// URSA v4 - golden reference of the SAT-6 T3 inference (host, plain integers).
// Same arithmetic as vitis_component/cnn-sat-6 (v3 firmware):
//   conv 3x3, pad 1, im2col order k = (ci, kr, kc); acc = sum int8 w * uint8 x
//   epilogue: firmware does (macc_t)((float)acc * scale), then ReLU and clamp.
//             Here both the float form and the integer form (acc/127) are
//             computed and compared for every activation.
//   global pooling: sum of the 8x8 map per channel (uint16); argmax, first max.
#include <cstdio>
#include <cstdlib>
#include <cstdint>
#include <cstring>
#include <algorithm>
#include "cnn_weights.h"
#include "cnn_eval_images.h"

struct Layer { const weight_t* w; int cin, win, cout, wout, stride; float scale, clamp_scale; };

static long g_min_acc[3], g_max_acc[3], g_mismatch = 0;

static void conv(const Layer& L, int li, const uint8_t* in /*chw*/, uint8_t* out /*chw*/, FILE* dump) {
    const int K = 3, pad = 1;
    const int maxv = (int)std::min(255.0f, 255 * L.clamp_scale);
    for (int co = 0; co < L.cout; co++)
        for (int oy = 0; oy < L.wout; oy++)
            for (int ox = 0; ox < L.wout; ox++) {
                int32_t acc = 0;
                for (int ci = 0; ci < L.cin; ci++)
                    for (int kr = 0; kr < K; kr++)
                        for (int kc = 0; kc < K; kc++) {
                            int iy = oy * L.stride - pad + kr, ix = ox * L.stride - pad + kc;
                            if (iy < 0 || iy >= L.win || ix < 0 || ix >= L.win) continue;
                            acc += (int32_t)L.w[co * L.cin * 9 + ci * 9 + kr * 3 + kc] *
                                   (int32_t)in[ci * L.win * L.win + iy * L.win + ix];
                        }
                g_min_acc[li] = std::min<long>(g_min_acc[li], acc);
                g_max_acc[li] = std::max<long>(g_max_acc[li], acc);
                // firmware form
                float f = (float)acc; f *= L.scale; int32_t s = (int32_t)f;
                int ref = s < 0 ? 0 : (s > maxv ? maxv : s);
                // integer form for the hardware
                int hw = acc <= 0 ? 0 : std::min(maxv, (int)(((int64_t)acc * 33027) >> 22));
                if (hw != ref) g_mismatch++;
                out[co * L.wout * L.wout + oy * L.wout + ox] = (uint8_t)ref;
                if (dump) fwrite(&acc, 4, 1, dump);
            }
}

int main(int argc, char** argv) {
    const char* dumpdir = argc > 1 ? argv[1] : nullptr;
    Layer L[3] = {
        { g_weights_q_1.weights,  4, 32, 16, 16, 2, g_weights_scale_1, g_weights_scale_6  },
        { g_weights_q_2.weights, 16, 16, 16,  8, 2, g_weights_scale_2, g_weights_scale_9  },
        { g_weights_q_3.weights, 16,  8,  6,  8, 1, g_weights_scale_3, g_weights_scale_12 } };
    for (int i = 0; i < 3; i++) { g_min_acc[i] = 0; g_max_acc[i] = 0; }
    static uint8_t x0[4*32*32], x1[16*16*16], x2[16*8*8], x3[6*8*8];
    int ok = 0;
    printf("img,id,gold,pred,p0,p1,p2,p3,p4,p5\n");
    for (unsigned n = 0; n < TOTAL_NUM_IMAGES; n++) {
        const uint8_t* px = g_imageset.pixels + n * 32 * 32 * 4;       // hwc
        for (int ch = 0; ch < 4; ch++) for (int r = 0; r < 32; r++) for (int c = 0; c < 32; c++)
            x0[ch * 1024 + r * 32 + c] = px[r * 128 + c * 4 + ch];
        FILE* d = nullptr; char name[256];
        if (dumpdir) { snprintf(name, sizeof name, "%s/img%02u.bin", dumpdir, n); d = fopen(name, "wb");
                       fwrite(x0, 1, sizeof x0, d); }
        conv(L[0], 0, x0, x1, d); if (d) fwrite(x1, 1, sizeof x1, d);
        conv(L[1], 1, x1, x2, d); if (d) fwrite(x2, 1, sizeof x2, d);
        conv(L[2], 2, x2, x3, d); if (d) fwrite(x3, 1, sizeof x3, d);
        uint16_t pool[6]; int pred = 0xFF; uint16_t mx = 0;
        for (int co = 0; co < 6; co++) { uint16_t s = 0; for (int i = 0; i < 64; i++) s += x3[co * 64 + i];
                                         pool[co] = s; if (mx < s) { mx = s; pred = co; } }
        if (d) { fwrite(pool, 2, 6, d); fclose(d); }
        ok += pred == g_gold_labels.labels[n];
        printf("%u,%u,%u,%d,%u,%u,%u,%u,%u,%u\n", n, (unsigned)g_image_ids.ids[n], g_gold_labels.labels[n], pred,
               pool[0], pool[1], pool[2], pool[3], pool[4], pool[5]);
    }
    fprintf(stderr, "correct %d/%u | float-vs-int epilogue mismatches %ld\n", ok, (unsigned)TOTAL_NUM_IMAGES, g_mismatch);
    for (int i = 0; i < 3; i++) fprintf(stderr, "conv%d acc range [%ld, %ld]\n", i + 1, g_min_acc[i], g_max_acc[i]);
    int cl[3]; for (int i = 0; i < 3; i++) cl[i] = (int)std::min(255.0f, 255 * L[i].clamp_scale);
    fprintf(stderr, "clamps %d %d %d\n", cl[0], cl[1], cl[2]);
    return 0;
}
