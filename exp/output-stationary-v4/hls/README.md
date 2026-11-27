# URSA v4 - fonte HLS do pipeline da T3 (27/11/2026)

| arquivo | conteudo |
|---|---|
| `src/ursa4.h` | PE empacotado, epilogo, array `SA4<R,C>` com faixas, `conv_stage` (uma camada, laco unico II=1) |
| `src/ursa4_top.cpp` | topo `ursa4_t3_top`: load -> conv1 -> conv2 -> conv3 -> pool em DATAFLOW dentro do laco de passadas |
| `src/t3_weights.h` | ROMs dos pesos, geradas por `gen_weights.py` |
| `tb/tb_t3.cpp` | testbench autoverificante: 18 imagens contra `ref/golden_t3.csv` |
| `hls_config.cfg.in` | configuracao do Vitis HLS, preenchida pelo `02_do_hls.sh` |

## Fluxo

    ./00_make_ref.sh                 # referencia + dumps + ROM de pesos (usa os dados do firmware do v3)
    LANES=2 ./02_do_hls.sh           # csim + sintese C; relatorio em ip_ursa/ursa4_<nome>_compile.rpt

Sem Vitis (so simulacao C):

    git clone --depth 1 https://github.com/Xilinx/HLS_arbitrary_Precision_Types ap_types
    g++ -O2 -std=c++14 -w -Iap_types/include -DLANES=2 hls/tb/tb_t3.cpp hls/src/ursa4_top.cpp -o tb_t3 && ./tb_t3 ref

## Interface

- `img` (m_axi, 64 bits): byte `((slot*128 + ci*32 + y)*32 + x)*LANES + faixa` = pixel (ci, y, x) da imagem da faixa.
- `res` (m_axi, 64 bits): duas palavras por imagem (`slot*LANES + faixa`): palavra 0 = rotulo em [7:0] e somas do
  pooling das classes 0, 1, 2 em [31:16], [47:32], [63:48]; palavra 1 = classes 3, 4, 5 em [15:0], [31:16], [47:32].
- `n_blocks`, `slot_mask` (AXI-Lite): uma chamada roda `n_blocks` blocos de `T3_BLOCK` (256) passadas, ou seja
  `n_blocks * 256 * LANES` inferencias; a passada p do bloco usa o slot `p & slot_mask`.

## Estado

Simulacao C com g++: PASS nas 18 imagens com LANES 2 e 4, em 16x8+8x8+6x4, 8x8+8x8+8x8 e 8x16+4x4+2x8.

Primeira sintese (27/11/26, LANES=2, 100 MHz): 216 DSPs, II=1 nos tres lacos CK, intervalo do DATAFLOW 2557
ciclos, mas 148 mil LUTs estimadas (278 %). Segunda versao: epilogo so na linha em drenagem (C*LANES instancias
em vez de R*C*LANES), epilogo de 15 bits com saturacao, portas img e res de 64 bits (o adaptador de 512 bits
custava 58 BRAMs). LANES=4 em HLS puro usa dois multiplicadores por PE (432 DSPs): sintetizar com LANES=2.

Primeiro bitstream (27/11/26, 123 MHz, um clock): WNS -0,404 ns, com o pior caminho nos conversores de largura
do interconnect da GP0; no IP sozinho o pior caminho era o `ap_bound` do laco DATAFLOW de limite variavel.
Terceira versao: laco DATAFLOW de limite constante (`T3_BLOCK`) e block design com dois clocks.
