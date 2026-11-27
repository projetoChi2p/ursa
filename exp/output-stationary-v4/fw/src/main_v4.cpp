//===============================================================================
// URSA v4 - board test of the T3 pipeline (bare metal, ZedBoard).
//
//   1. CHECK   the 18 test images go through the accelerator and every label and
//              pooling sum is compared with the golden reference (t3_golden.h).
//              The image memory holds NSLOTS passes of LANES images, fewer than
//              18 images, so the check is done in two rounds (images 0.. and 2..).
//   2. TIMING  n_blocks blocks of T3_BLOCK passes over the stored slots, timed
//              from the write of ap_start to ap_done. The processor does nothing
//              in between: this is the throughput of the accelerator with the
//              images already in block RAM.
//   3. CHECK   again after the timed runs.
//
// Every line the host script parses starts with "V4 ".
//===============================================================================
#include <stdint.h>
#include <string.h>
#include "xil_io.h"
#include "xil_printf.h"
#include "xstatus.h"
#include "xparameters.h"
#include "platform.h"
#include "timer.h"
#include "cnn_eval_images.h"
#include "t3_golden.h"

#ifndef LANES
    #define LANES 2
#endif
#ifndef T3_BLOCK
    #define T3_BLOCK 256                 /* must match the IP (ursa4.h) */
#endif
#ifndef TIMING_BLOCKS
    #define TIMING_BLOCKS 200            /* blocks per timed run */
#endif
#ifndef TIMING_RUNS
    #define TIMING_RUNS 3
#endif

// Block design (tcl/bd_bram.tcl)
#define URSA_AP_BASE     0x40000000u    /* CTRL 0x00, n_blocks 0x10, slot_mask 0x18 */
#define URSA_CTRL_BASE   0x40010000u    /* img_offset 0x10, res_offset 0x18 */
#define BRAM_IMG_BASE    0x40100000u
#define BRAM_IMG_BYTES   0x00010000u
#define BRAM_RES_BASE    0x40110000u

#define PASS_BYTES       (128u * 32u * LANES)            /* one pass slot */
#define NSLOTS           (BRAM_IMG_BYTES / PASS_BYTES)   /* 8 at LANES=2, 4 at LANES=4 */

static uint8_t g_stage[BRAM_IMG_BYTES];

// Byte ((s*128 + ci*32 + y)*32 + x)*LANES + l of the image memory is pixel
// (ci, y, x) of the image in lane l of slot s. The test images are stored hwc.
static void load_slots(unsigned first_image)
{
    for (unsigned s = 0; s < NSLOTS; s++)
        for (unsigned l = 0; l < LANES; l++) {
            const unsigned n = (first_image + s * LANES + l) % TOTAL_NUM_IMAGES;
            const uint8_t *px = g_imageset.pixels + n * (32 * 32 * 4);
            for (unsigned ci = 0; ci < 4; ci++)
                for (unsigned y = 0; y < 32; y++)
                    for (unsigned x = 0; x < 32; x++)
                        g_stage[((s * 128 + ci * 32 + y) * 32 + x) * LANES + l] = px[(y * 32 + x) * 4 + ci];
        }
    for (unsigned i = 0; i < BRAM_IMG_BYTES; i += 4) {
        uint32_t w; memcpy(&w, g_stage + i, 4);
        Xil_Out32(BRAM_IMG_BASE + i, w);
    }
}

// Starts the IP and waits for ap_done. Returns the elapsed timer ticks, or 0
// on timeout.
static uint32_t run_blocks(uint32_t n_blocks)
{
    Xil_Out32(URSA_CTRL_BASE + 0x10, BRAM_IMG_BASE);
    Xil_Out32(URSA_CTRL_BASE + 0x18, BRAM_RES_BASE);
    Xil_Out32(URSA_AP_BASE + 0x10, n_blocks);
    Xil_Out32(URSA_AP_BASE + 0x18, NSLOTS - 1);

    const uint32_t limit = 20u * APP_TIMER_COUNTS_PER_MILLISECOND * 500u;      /* 10 s */
    const app_timer_t t0 = app_timer_now();
    Xil_Out32(URSA_AP_BASE + 0x00, 1);                                         /* ap_start */
    for (;;) {
        const uint32_t ctrl = Xil_In32(URSA_AP_BASE + 0x00);
        const app_timer_t t1 = app_timer_now();
        const uint32_t dt = app_timer_subtract(t0, t1);
        if (ctrl & 2u) return dt ? dt : 1;                                     /* ap_done */
        if (dt > limit) return 0;
    }
}

// One block over the stored slots, then every result against the reference.
static int check_round(unsigned first_image, const char *tag)
{
    load_slots(first_image);
    if (run_blocks(1) == 0) { xil_printf("V4 TIMEOUT %s\r\n", tag); return -1; }
    int bad = 0;
    for (unsigned s = 0; s < NSLOTS; s++)
        for (unsigned l = 0; l < LANES; l++) {
            const unsigned n = (first_image + s * LANES + l) % TOTAL_NUM_IMAGES;
            const uint32_t a = BRAM_RES_BASE + (s * LANES + l) * 16;
            const uint32_t w0 = Xil_In32(a), w1 = Xil_In32(a + 4), w2 = Xil_In32(a + 8), w3 = Xil_In32(a + 12);
            const unsigned label = w0 & 0xFF;
            const unsigned pool[6] = { w0 >> 16, w1 & 0xFFFF, w1 >> 16, w2 & 0xFFFF, w2 >> 16, w3 & 0xFFFF };
            int ok = (label == t3_golden_label[n]);
            for (int c = 0; c < 6; c++) ok &= (pool[c] == t3_golden_pool[n][c]);
            if (!ok) bad++;
            xil_printf("V4 IMG %s slot %d lane %d image %d gold %d pred %d pool %d %d %d %d %d %d %s\r\n",
                       tag, s, l, n, g_gold_labels.labels[n], label,
                       pool[0], pool[1], pool[2], pool[3], pool[4], pool[5], ok ? "OK" : "FAIL");
        }
    xil_printf("V4 CHECK %s images %d mismatches %d\r\n", tag, NSLOTS * LANES, bad);
    return bad;
}

int main(void)
{
    init_platform();
    xil_printf("\r\nV4 START lanes %d block %d slots %d\r\n", LANES, T3_BLOCK, NSLOTS);
    if (app_timer_init() != XST_SUCCESS) { xil_printf("V4 ERROR timer\r\n"); return 1; }

    int bad = 0, r;
    if ((r = check_round(0, "A")) < 0) goto done; bad += r;
    if ((r = check_round(2, "B")) < 0) goto done; bad += r;

    for (int k = 0; k < TIMING_RUNS; k++) {
        const uint32_t ticks = run_blocks(TIMING_BLOCKS);
        if (ticks == 0) { xil_printf("V4 TIMEOUT timing\r\n"); goto done; }
        const uint32_t inferences = (uint32_t)TIMING_BLOCKS * T3_BLOCK * LANES;
        const uint32_t fps = (uint32_t)(((uint64_t)inferences * APP_TIMER_COUNTS_PER_SECOND) / ticks);
        const uint32_t us  = (uint32_t)(((uint64_t)ticks * 1000000u) / APP_TIMER_COUNTS_PER_SECOND);
        xil_printf("V4 TIMING run %d blocks %d inferences %d ticks %d ticks_per_s %d us %d fps %d\r\n",
                   k, TIMING_BLOCKS, inferences, ticks, (uint32_t)APP_TIMER_COUNTS_PER_SECOND, us, fps);
    }

    // the timed runs left slots of round B in memory: same results expected
    if ((r = check_round(2, "C")) < 0) goto done; bad += r;
    xil_printf("V4 RESULT mismatches %d %s\r\n", bad, bad ? "FAIL" : "PASS");

done:
    xil_printf("V4 DONE\r\n");
    cleanup_platform();
    return 0;
}
