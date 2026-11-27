// URSA v4 testbench: the synthesizable top on the 18 test images, LANES per
// pass, against the golden reference. Self-checking: returns 0 only on PASS.
//   usage: tb_t3 <ref dir>     (needs dump/imgNN.bin and golden_t3.csv)
#include <cstdio>
#include <cstdlib>
#include <string>
#include "../src/ursa4.h"

#define SLOTS 16
int main(int argc, char** argv) {
    const std::string ref = argc > 1 ? argv[1] : "../../ref";
    int gpool[18][6], gpred[18];
    { FILE* f = fopen((ref + "/golden_t3.csv").c_str(), "r"); if (!f) { perror("golden_t3.csv"); return 2; }
      char line[256]; if (!fgets(line, sizeof line, f)) return 2;
      for (int n = 0; n < 18; n++) { int i, id, gold;
          if (fscanf(f, "%d,%d,%d,%d,%d,%d,%d,%d,%d,%d", &i, &id, &gold, &gpred[n], &gpool[n][0], &gpool[n][1], &gpool[n][2], &gpool[n][3], &gpool[n][4], &gpool[n][5]) != 10) return 2; }
      fclose(f); }

    static t3_img_t img[SLOTS * T3_IMG_WORDS * T3_ROW_BEATS]; static t3_res_t res[SLOTS * LANES * 2];
    const int passes = (18 + LANES - 1) / LANES;
    for (int p = 0; p < passes; p++) for (int l = 0; l < LANES; l++) {
        int n = p * LANES + l < 18 ? p * LANES + l : 17; char name[64]; snprintf(name, sizeof name, "/dump/img%02d.bin", n);
        FILE* f = fopen((ref + name).c_str(), "rb"); if (!f) { perror(name); return 2; }
        unsigned char x0[4096]; if (fread(x0, 1, 4096, f) != 4096) return 2; fclose(f);
        for (int ci = 0; ci < 4; ci++) for (int y = 0; y < 32; y++) for (int x = 0; x < 32; x++) {
            const long B = ((long)(p * 128 + ci * 32 + y) * 32 + x) * LANES + l;     // byte address in the image memory
            img[B / 8].range(8 * (B % 8) + 7, 8 * (B % 8)) = x0[ci * 1024 + y * 32 + x];
        }
    }
    if (passes > SLOTS || passes > T3_BLOCK) { printf("testbench needs SLOTS and T3_BLOCK >= %d\n", passes); return 2; }
    ursa4_t3_top(img, res, 1, SLOTS - 1);          // one block: every stored pass at least once
    int bad = 0;
    for (int n = 0; n < 18; n++) {
        const t3_res_t w0 = res[2 * n], w1 = res[2 * n + 1];
        const int pool[6] = { (int)w0.range(31, 16), (int)w0.range(47, 32), (int)w0.range(63, 48),
                              (int)w1.range(15, 0),  (int)w1.range(31, 16), (int)w1.range(47, 32) };
        int e = (int)w0.range(7, 0) != gpred[n];
        for (int c = 0; c < 6; c++) e |= pool[c] != gpool[n][c];
        if (e) { bad++; printf("image %d MISMATCH\n", n); }
    }
    printf("LANES %d  shape %dx%d,%dx%d,%dx%d\n", LANES, L1_R, L1_C, L2_R, L2_C, L3_R, L3_C);
    printf("%s: %d of 18 images differ from the golden reference\n", bad ? "FAIL" : "PASS", bad);
    return bad ? 1 : 0;
}
