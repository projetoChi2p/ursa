# Cycle-level RTL simulation of the v2 IP (Icarus Verilog)

Adapted from `../output-stationary-v3/sim` (same AXI memory model, same
register map). The testbench writes A and B row-major, as the v2 runtime does,
starts the IP, checks every element of C against a reference computed in the
testbench, and counts the cycles in which each sub-block of the shell is busy
(LOAD_A, LOAD_B, STREAM_K, sa_store; "control" = none of them).

    sudo apt install iverilog
    ./run_sim.sh ../ip_ursa/ursa_vanilla_8x8_acc20 8 64 64 64 1 1     # SA P Q M RDLAT WRLAT

RDLAT/WRLAT are the latency, in cycles, of every read burst and every write
response of the memory model. Array sizes 4, 8 and 16 (2x2 packs two B rows
per word and is not handled here).

Results, 8x8, GEMM 64x64x64 (64 tiles), all CHECK PASS (02/11/26):

| RDLAT = WRLAT | LOAD_A | LOAD_B | STREAM_K | sa_store | control | cycles per tile |
|---|---|---|---|---|---|---|
| 1  | 8.5  | 107 | 83 | 179 | 52.5 | 430.0 |
| 4  | 8.9  | 131 | 83 | 203 | 52.5 | 478.3 |
| 8  | 9.4  | 163 | 83 | 235 | 52.5 | 542.8 |
| 16 | 10.4 | 227 | 83 | 299 | 52.5 | 671.8 |
| 24 | 11.4 | 291 | 83 | 363 | 52.5 | 800.8 |

Board (v2, 8x8, BRAM, 100 MHz, GEMM 64x64x64): 430.14 us = 672 cycles per tile.
The same 64x64x64 GEMM on the v3 IP (../output-stationary-v3/sim): 80.1 cycles
per tile at latency 1 and 80.6 at latency 16.

The M = 144 case of 15/10/26 (P = 16, Q = 32) reproduces: LOAD_B 227,
STREAM_K 163, sa_store 179 per tile at latency 1.
