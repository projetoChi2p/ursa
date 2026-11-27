// URSA v4 testbench: runs ursa4_t3 on the 18 test images, LANES per pass, and
// compares pooling sums and labels with the golden reference (ref/golden_t3.csv).
//   usage: tb_t3 <ref dir>     (needs weights.bin, dump/imgNN.bin, golden_t3.csv)
#include <cstdio>
#include <cstdlib>
#include <string>
#include <vector>
#include "../src/ursa4.h"

static std::vector<signed char> W;
template<int R, typename WT> static void pack_w(WT* dst, int base, int P, int M) {
    for (int it = 0; it < (P + R - 1) / R; it++) for (int k = 0; k < M; k++) {
        WT v = 0;
        for (int i = 0; i < R; i++) { int r = it * R + i; if (r < P) v.range(8*i + 7, 8*i) = (ap_int<8>)W[base + r * M + k]; }
        dst[it * M + k] = v;
    }
}
int main(int argc, char** argv) {
    const std::string ref = argc > 1 ? argv[1] : "../../ref";
    { FILE* f = fopen((ref + "/weights.bin").c_str(), "rb"); if (!f) { perror("weights.bin"); return 2; }
      W.resize(3744); if (fread(W.data(), 1, 3744, f) != 3744) return 2; fclose(f); }
    static t3_w1_t w1[T3_W1_WORDS]; static t3_w2_t w2[T3_W2_WORDS]; static t3_w3_t w3[T3_W3_WORDS];
    pack_w<L1_R>(w1, 0, 16, 36); pack_w<L2_R>(w2, 576, 16, 144); pack_w<L3_R>(w3, 576 + 2304, 6, 144);

    int gpool[18][6], gpred[18];
    { FILE* f = fopen((ref + "/golden_t3.csv").c_str(), "r"); if (!f) { perror("golden_t3.csv"); return 2; }
      char line[256]; if (!fgets(line, sizeof line, f)) return 2;
      for (int n = 0; n < 18; n++) { int i, id, gold;
          if (fscanf(f, "%d,%d,%d,%d,%d,%d,%d,%d,%d,%d", &i, &id, &gold, &gpred[n], &gpool[n][0], &gpool[n][1], &gpool[n][2], &gpool[n][3], &gpool[n][4], &gpool[n][5]) != 10) return 2; }
      fclose(f); }

    int bad = 0; unsigned long cyc[3] = {0, 0, 0}; int passes = 0;
    for (int base = 0; base < 18; base += LANES, passes++) {
        static t3_f0_t f0[4 * 32];
        for (int i = 0; i < 4 * 32; i++) f0[i] = 0;
        for (int l = 0; l < LANES; l++) {
            int n = base + l < 18 ? base + l : 17; char name[64]; snprintf(name, sizeof name, "/dump/img%02d.bin", n);
            FILE* f = fopen((ref + name).c_str(), "rb"); if (!f) { perror(name); return 2; }
            unsigned char x0[4096]; if (fread(x0, 1, 4096, f) != 4096) return 2; fclose(f);
            for (int ci = 0; ci < 4; ci++) for (int y = 0; y < 32; y++) for (int x = 0; x < 32; x++)
                f0[ci * 32 + y].range(PXB*x + 8*l + 7, PXB*x + 8*l) = x0[ci * 1024 + y * 32 + x];
        }
        ap_uint<16> pool[LANES][6]; ap_uint<8> label[LANES];
        ursa4_t3(w1, w2, w3, f0, pool, label, cyc);
        for (int l = 0; l < LANES && base + l < 18; l++) {
            int n = base + l, e = (int)label[l] != gpred[n];
            for (int c = 0; c < 6; c++) e |= (int)pool[l][c] != gpool[n][c];
            if (e) { bad++; printf("image %d MISMATCH\n", n); }
        }
    }
    printf("LANES %d  shape %dx%d,%dx%d,%dx%d  cycles/pass %lu %lu %lu\n", LANES, L1_R, L1_C, L2_R, L2_C, L3_R, L3_C,
           cyc[0] / passes, cyc[1] / passes, cyc[2] / passes);
    printf("%s: %d of 18 images differ from the golden reference\n", bad ? "FAIL" : "PASS", bad);
    return bad ? 1 : 0;
}
