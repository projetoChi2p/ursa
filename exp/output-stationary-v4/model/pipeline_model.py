#!/usr/bin/env python3
"""URSA v4 - cycle model of the per-layer pipeline on the SAT-6 T3 network.

One output-stationary array per layer, R x C PEs (rows take A = filters,
columns take B = im2col windows). Tile cost is the one of the v3 shell
(shell.cpp, compute): T = m + (R-1) + (C-1), shadow drain overlapped.
The model assumes the feeder (im2col) and the epilogue (/127, ReLU, clamp)
never stall the array; what they must deliver for that is printed as demand.
"""
import argparse, math

LAYERS = [  # name, P (filters), M (reduction), Q (windows), in (H,W,C)
    ("CONV1", 16,  36, 256, (32, 32, 4)),
    ("CONV2", 16, 144,  64, (16, 16, 16)),
    ("CONV3",  6, 144,  64, (8, 8, 16)),
]
DSP_DEVICE = 220

def stage(P, M, Q, R, C):
    tr, tc = math.ceil(P / R), math.ceil(Q / C)
    T = M + (R - 1) + (C - 1)
    cycles = tr * tc * T + R                      # + last shadow drain
    return dict(tiles=tr * tc, T=T, cycles=cycles,
                util=P * M * Q / (cycles * R * C), pad=tr * R * tc * C * M / (P * M * Q))

def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--shape", default="16x8,8x8,6x4", help="RxC per layer")
    ap.add_argument("--lanes", type=int, default=4, help="images per pass (1, 2 = packing, 4 = packing + clk2x)")
    ap.add_argument("--mhz", type=float, default=100.0)
    a = ap.parse_args()
    shapes = [tuple(int(v) for v in s.split("x")) for s in a.shape.split(",")]
    dsp, worst = 0, 0
    print(f"shape {a.shape}  lanes {a.lanes}  clk {a.mhz:g} MHz" + (f" (DSP clk {2*a.mhz:g} MHz)" if a.lanes == 4 else ""))
    print(f"{'layer':6} {'array':>6} {'DSP':>4} {'tiles':>5} {'T':>4} {'cycles':>7} {'util':>6} {'B bytes/cyc':>12} {'C out/cyc':>10}")
    for (name, P, M, Q, _), (R, C) in zip(LAYERS, shapes):
        s = stage(P, M, Q, R, C)
        dsp += R * C; worst = max(worst, s["cycles"])
        print(f"{name:6} {R:>3}x{C:<2} {R*C:>4} {s['tiles']:>5} {s['T']:>4} {s['cycles']:>7} {100*s['util']:>5.1f}% "
              f"{C*a.lanes:>12} {P*Q*a.lanes/s['cycles']:>10.2f}")
    fps = a.lanes * a.mhz * 1e6 / worst
    print(f"DSP {dsp}/{DSP_DEVICE}   pace {worst} cycles/pass   {fps:,.0f} FPS   "
          f"margin over 100k: {100*(fps/1e5-1):+.0f}%")

if __name__ == "__main__":
    main()
