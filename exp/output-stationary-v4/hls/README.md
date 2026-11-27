# URSA v4 - fonte HLS (primeira versao funcional, 27/11/2026)

- `src/ursa4.h`: array retangular R x C com faixas (`SA4`), camada completa (`conv_layer`:
  im2col na leitura, array, epilogo) e a rede T3 (`ursa4_t3`).
- `tb/tb_t3.cpp`: roda as 18 imagens, LANES por passada, e compara pooling e rotulo com `ref/golden_t3.csv`.

## Rodar (simulacao C, sem Vitis)

    git clone --depth 1 https://github.com/Xilinx/HLS_arbitrary_Precision_Types ap_types
    g++ -O2 -std=c++14 -w -Iap_types/include -DLANES=4 tb/tb_t3.cpp -o tb_t3 && ./tb_t3 ../ref
    # formas: -DL1_R=8 -DL1_C=8 -DL2_R=8 -DL2_C=8 -DL3_R=8 -DL3_C=8   faixas: -DLANES=2

`../ref` precisa de `weights.bin`, `dump/` e `golden_t3.csv` (ver README da raiz).

## Estado

Passa nas 18 imagens com LANES=4 e LANES=2, em 16x8+8x8+6x4 e em 8x8+8x8+8x8.
Ainda NAO e o topo sintetizavel: faltam as interfaces, o DATAFLOW entre as camadas com mapas em
ping-pong, e o epilogo sobreposto ao tile seguinte (registrador sombra, como o store do v3).
Nunca passou pelo Vitis HLS.

LANES=4 em HLS puro usa dois multiplicadores por PE (432 DSPs, nao cabe). O segundo uso do mesmo
DSP em clock dobrado tem que entrar como RTL; a primeira sintese deve ser com LANES=2 (216 DSPs).
