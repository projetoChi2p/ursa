# URSA v4 - material de partida (27/11/2026)

Alvo: T3 SAT-6 em BRAM, tres arrays em pipeline (CONV1 16x8, CONV2 8x8, CONV3 6x4 = 216 DSPs),
4 imagens por passada (2 por empacotamento no DSP x 2 por clk2x).

| pasta | o que e | como rodar |
|---|---|---|
| `ref/`   | referencia bit a bit da inferencia (mesma aritmetica do firmware do v3) | ver abaixo |
| `model/` | modelo de ciclos do pipeline (T = m + R + C - 2 por tile, como no shell do v3) | `python3 pipeline_model.py --shape 16x8,8x8,6x4 --lanes 4 --mhz 100` |
| `sim/`   | modelo bit a bit do array retangular com PE de 4 faixas | `./sa_v4_model [dump] [weights.bin] [RxC,RxC,RxC]` |

## Compilar (a partir de exp/output-stationary-v3/vitis_component/cnn-sat-6/src = $S)

    cd ref && mkdir -p fw dump
    cp $S/{cnn_weights.h,cnn_network.h,ursa_math.h,cnn_eval_images.h,cnn_weights_qonnx_t3w8.cpp,cnn_eval_images_hwc_8_8_18.cpp} fw/
    printf '#ifndef URSA_H_\n#define URSA_H_\n#include <stdint.h>\n#ifndef SA_SIZE\n#define SA_SIZE 8\n#endif\n#endif\n' > fw/ursa.h
    g++ -O2 -std=c++17 -Ifw -DSA_SIZE=8 -DCNN_NETWORK_T3 ref_t3.cpp fw/cnn_weights_qonnx_t3w8.cpp fw/cnn_eval_images_hwc_8_8_18.cpp -o ref_t3
    ./ref_t3 dump > golden_t3.csv
    g++ -O2 -Ifw -DSA_SIZE=8 -DCNN_NETWORK_T3 dump_w.cpp fw/cnn_weights_qonnx_t3w8.cpp -o dump_w && ./dump_w
    cd ../sim && g++ -O2 -std=c++17 sa_v4_model.cpp -o sa_v4_model && ./sa_v4_model

`fw/ursa.h` e um stub: o ursa.h do firmware inclui headers da placa (sleep.h, xparameters.h).

## Resultados desta rodada

- ref: 18/18 imagens corretas; epilogo inteiro `min(max, (acc*33027)>>22)` identico ao float do firmware
  em todas as ativacoes; clamps 212, 172, 52; acumulador entre -128084 e 38293 (cabe em 18 bits com sinal).
- sim: multiplicador empacotado `X=(b1<<16)+b0; P=X*w; lo=P[15:0]; hi=P[31:16]+lo[15]` sem erro nos 2^24 casos;
  110080 acumuladores (3 camadas, 18 imagens, 4 faixas) identicos a referencia, em 16x8+8x8+6x4 e em 8x8+8x8+8x8.
- model: 2536 ciclos por passada (CONV2 marca o passo) -> 157,7k FPS a 100 MHz com 4 faixas, se o
  alimentador e o epilogo nao pararem o array.

`dump/imgNN.bin`: x0 (4096 B, chw) | acc1 (16x256 int32) | x1 (4096 B) | acc2 (16x64 int32) | x2 (1024 B) |
acc3 (6x64 int32) | x3 (384 B) | pooling (6 x uint16).
