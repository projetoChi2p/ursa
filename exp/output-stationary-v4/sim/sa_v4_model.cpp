// URSA v4 - bit-accurate C++ model of the rectangular, multi-lane array.
//   * R x C output-stationary array, registers as in v3 sa.cpp (li->ri, tw->bw)
//   * skew as in v3 shell.cpp: row i of A delayed i cycles, column j of B j cycles
//   * tile: T = m + (R-1) + (C-1) cycles, accumulators captured at the last one
//   * PE: one 25x18 signed multiplier used twice per cycle (clk2x). Each use packs
//     two unsigned 8-bit activations that share the signed 8-bit weight:
//         X = (b1 << 16) + b0 ;  P = X * w
//         lo = P[15:0] (signed) ; hi = P[31:16] + lo[15]      (borrow correction)
//     four ACC_BITS accumulators per PE, outside the multiplier.
// Checked against the golden reference dumps (ref_t3): every accumulator of
// every layer of every image must match.
#include <cstdio>
#include <cstdlib>
#include <cstdint>
#include <cstring>
#include <vector>
#include <string>

static const int ACC_BITS = 20, LANES = 4;

static inline int32_t sext(int64_t v, int bits) { uint64_t m = 1ull << (bits - 1); v &= (1ull << bits) - 1; return (int32_t)((v ^ m) - m); }

// One use of the DSP multiplier: two products that share w.
static inline void packed_mul(uint8_t b0, uint8_t b1, int8_t w, int32_t& p0, int32_t& p1) {
    const int32_t X = ((int32_t)b1 << 16) + b0;          // 24 bits, fits the 25-bit signed port
    const int64_t P = (int64_t)X * w;                    // 25x18 signed multiplier (43-bit result)
    const int32_t lo = sext(P, 16);
    const int32_t hi = sext((P >> 16) + ((P >> 15) & 1), 16);
    p0 = lo; p1 = hi;
}

struct PE { int8_t li, ri; uint8_t tw[LANES], bw[LANES]; int32_t acc[LANES]; };

struct Layer { const char* name; int P, cin, win, wout, stride, R, C; };

int main(int argc, char** argv) {
    // 1. exhaustive check of the packed multiplier
    long bad = 0;
    for (int w = -128; w < 128; w++) for (int b0 = 0; b0 < 256; b0++) for (int b1 = 0; b1 < 256; b1++) {
        int32_t p0, p1; packed_mul((uint8_t)b0, (uint8_t)b1, (int8_t)w, p0, p1);
        if (p0 != b0 * w || p1 != b1 * w) bad++;
    }
    printf("packed multiplier: %ld mismatches in 2^24 cases\n", bad);

    const char* dumpdir = argc > 1 ? argv[1] : "../ref/dump";
    const char* wfile   = argc > 2 ? argv[2] : "../ref/weights.bin";
    Layer L[3] = { {"CONV1", 16,  4, 32, 16, 2, 16, 8}, {"CONV2", 16, 16, 16, 8, 2, 8, 8}, {"CONV3", 6, 16, 8, 8, 1, 6, 4} };
    if (argc > 3) sscanf(argv[3], "%dx%d,%dx%d,%dx%d", &L[0].R, &L[0].C, &L[1].R, &L[1].C, &L[2].R, &L[2].C);

    std::vector<int8_t> W[3];
    { FILE* f = fopen(wfile, "rb"); if (!f) { perror(wfile); return 1; }
      for (int l = 0; l < 3; l++) { W[l].resize(L[l].P * L[l].cin * 9); if (fread(W[l].data(), 1, W[l].size(), f) != W[l].size()) return 1; }
      fclose(f); }

    const int NIMG = 18;
    long total_bad = 0, total_chk = 0, total_cycles[3] = {0, 0, 0};
    for (int base = 0; base < NIMG; base += LANES) {
        // load the dumps of the LANES images of this pass (last pass repeats image 17)
        std::vector<uint8_t> in[3][LANES]; std::vector<int32_t> ref[3][LANES];
        for (int ln = 0; ln < LANES; ln++) {
            int n = base + ln < NIMG ? base + ln : NIMG - 1;
            char name[512]; snprintf(name, sizeof name, "%s/img%02d.bin", dumpdir, n);
            FILE* f = fopen(name, "rb"); if (!f) { perror(name); return 1; }
            for (int l = 0; l < 3; l++) {
                in[l][ln].resize(L[l].cin * L[l].win * L[l].win);
                ref[l][ln].resize(L[l].P * L[l].wout * L[l].wout);
                if (fread(in[l][ln].data(), 1, in[l][ln].size(), f) != in[l][ln].size()) return 1;
                if (fread(ref[l][ln].data(), 4, ref[l][ln].size(), f) != ref[l][ln].size()) return 1;
            }
            fclose(f);
        }
        for (int l = 0; l < 3; l++) {
            const Layer& Y = L[l]; const int R = Y.R, C = Y.C, M = Y.cin * 9, Q = Y.wout * Y.wout;
            const int T = M + (R - 1) + (C - 1);
            auto Bq = [&](int ln, int k, int q) -> uint8_t {            // im2col element
                if (q >= Q) return 0;
                int ci = k / 9, kr = (k % 9) / 3, kc = k % 3, oy = q / Y.wout, ox = q % Y.wout;
                int iy = oy * Y.stride - 1 + kr, ix = ox * Y.stride - 1 + kc;
                if (iy < 0 || iy >= Y.win || ix < 0 || ix >= Y.win) return 0;
                return in[l][ln][ci * Y.win * Y.win + iy * Y.win + ix];
            };
            std::vector<PE> pe(R * C);
            std::vector<std::vector<int8_t>> dA(R, std::vector<int8_t>(R, 0));
            std::vector<std::vector<std::vector<uint8_t>>> dB(C, std::vector<std::vector<uint8_t>>(C, std::vector<uint8_t>(LANES, 0)));
            for (int it = 0; it < (Y.P + R - 1) / R; it++) for (int jt = 0; jt < (Q + C - 1) / C; jt++) {
                for (auto& p : pe) memset(&p, 0, sizeof p);
                for (int t = 0; t < T; t++) {
                    std::vector<int8_t> ea(R); std::vector<std::vector<uint8_t>> eb(C, std::vector<uint8_t>(LANES));
                    for (int i = 0; i < R; i++) {                        // skew of A
                        int8_t ca = 0; int r = it * R + i;
                        if (t < M && r < Y.P) ca = W[l][r * M + t];
                        if (i == 0) ea[0] = ca; else { ea[i] = dA[i][i-1]; for (int d = i - 1; d > 0; d--) dA[i][d] = dA[i][d-1]; dA[i][0] = ca; }
                    }
                    for (int j = 0; j < C; j++) for (int ln = 0; ln < LANES; ln++) {   // skew of B
                        uint8_t cb = t < M ? Bq(ln, t, jt * C + j) : 0;
                        if (j == 0) eb[0][ln] = cb; else { eb[j][ln] = dB[j][j-1][ln]; for (int d = j - 1; d > 0; d--) dB[j][d][ln] = dB[j][d-1][ln]; dB[j][0][ln] = cb; }
                    }
                    for (int i = 0; i < R; i++) for (int j = 0; j < C; j++) {          // wiring
                        PE& p = pe[i * C + j];
                        p.li = j == 0 ? ea[i] : pe[i * C + j - 1].ri;
                        for (int ln = 0; ln < LANES; ln++) p.tw[ln] = i == 0 ? eb[j][ln] : pe[(i - 1) * C + j].bw[ln];
                    }
                    for (int i = R - 1; i >= 0; i--) for (int j = C - 1; j >= 0; j--) { // all PEs, one clock edge
                        PE& p = pe[i * C + j]; int32_t q0, q1, q2, q3;
                        packed_mul(p.tw[0], p.tw[1], p.li, q0, q1);                    // clk2x phase 0
                        packed_mul(p.tw[2], p.tw[3], p.li, q2, q3);                    // clk2x phase 1
                        p.acc[0] = sext((int64_t)p.acc[0] + q0, ACC_BITS); p.acc[1] = sext((int64_t)p.acc[1] + q1, ACC_BITS);
                        p.acc[2] = sext((int64_t)p.acc[2] + q2, ACC_BITS); p.acc[3] = sext((int64_t)p.acc[3] + q3, ACC_BITS);
                        p.ri = p.li; memcpy(p.bw, p.tw, LANES);
                    }
                }
                total_cycles[l] += T;
                for (int i = 0; i < R; i++) for (int j = 0; j < C; j++) for (int ln = 0; ln < LANES; ln++) {
                    int r = it * R + i, q = jt * C + j; if (r >= Y.P || q >= Q) continue;
                    total_chk++; if (pe[i * C + j].acc[ln] != ref[l][ln][r * Q + q]) total_bad++;
                }
            }
        }
    }
    const int passes = (NIMG + LANES - 1) / LANES;
    for (int l = 0; l < 3; l++) printf("%s %2dx%-2d  %ld cycles per pass\n", L[l].name, L[l].R, L[l].C, total_cycles[l] / passes);
    printf("accumulators checked: %ld   mismatches: %ld\n", total_chk, total_bad);
    return (bad || total_bad) ? 1 : 0;
}
