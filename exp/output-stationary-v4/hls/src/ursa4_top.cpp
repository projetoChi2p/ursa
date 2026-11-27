#include "ursa4.h"
#include "t3_weights.h"

//===============================================================================
// URSA v4 top for SAT-6 T3: five processes per pass in a DATAFLOW loop.
//   load -> f0 -> conv1 -> f1 -> conv2 -> f2 -> conv3 -> f3 -> pool
// The maps between processes are PIPOs (ping-pong memories), so pass p+1 is in
// conv1 while pass p is in conv2: the pace is the slowest stage, not the sum.
//===============================================================================
// One image row is T3_ROW_BEATS beats of the 64-bit port, low bytes first.
static void load_stage(const t3_img_t *img, int p, ap_uint<8> slot_mask, t3_f0_t f0[T3_IMG_WORDS]) {
    const int base = (int)((ap_uint<8>)p & slot_mask) * (T3_IMG_WORDS * T3_ROW_BEATS);
    t3_f0_t row = 0;
    LD: for (int n = 0; n < T3_IMG_WORDS * T3_ROW_BEATS; n++) {
        #pragma HLS PIPELINE II=1
        const t3_img_t beat = img[base + n];
        row = (row >> 64) | ((t3_f0_t)beat << (PXB * 32 - 64));
        if ((n % T3_ROW_BEATS) == T3_ROW_BEATS - 1) f0[n / T3_ROW_BEATS] = row;
    }
}

// Global pooling (sum of the 8x8 map) and argmax, first maximum wins.
static void pool_stage(const t3_f3_t f3[6 * 8], t3_res_t *res, int p, ap_uint<8> slot_mask) {
    const ap_uint<8> slot = (ap_uint<8>)p & slot_mask;
    ap_uint<16> sum[LANES][6];
    #pragma HLS ARRAY_PARTITION variable=sum complete dim=0
    for (int l = 0; l < LANES; l++) for (int c = 0; c < 6; c++) {
        #pragma HLS UNROLL
        sum[l][c] = 0;
    }
    PL: for (int i = 0; i < 6 * 8; i++) {
        #pragma HLS PIPELINE II=1
        const t3_f3_t row = f3[i];
        const int co = i / 8;
        for (int l = 0; l < LANES; l++) {
            #pragma HLS UNROLL
            ap_uint<12> s = 0;
            for (int x = 0; x < 8; x++) {
                #pragma HLS UNROLL
                s += (ap_uint<8>)row.range(PXB*x + 8*l + 7, PXB*x + 8*l);
            }
            for (int c = 0; c < 6; c++) {
                #pragma HLS UNROLL
                if (co == c) sum[l][c] += s;
            }
        }
    }
    WR: for (int n = 0; n < 2 * LANES; n++) {
        #pragma HLS PIPELINE II=1
        t3_res_t w = 0;
        for (int l = 0; l < LANES; l++) {
            #pragma HLS UNROLL
            if (n / 2 == l) {
                ap_uint<16> best = 0; ap_uint<8> lab = 0xFF;
                for (int c = 0; c < 6; c++) {
                    #pragma HLS UNROLL
                    if (best < sum[l][c]) { best = sum[l][c]; lab = c; }
                }
                if (n % 2 == 0) {
                    w.range(7, 0)   = lab;
                    w.range(31, 16) = sum[l][0]; w.range(47, 32) = sum[l][1]; w.range(63, 48) = sum[l][2];
                } else {
                    w.range(15, 0)  = sum[l][3]; w.range(31, 16) = sum[l][4]; w.range(47, 32) = sum[l][5];
                }
            }
        }
        res[(int)slot * LANES * 2 + n] = w;
    }
}

// One block of T3_BLOCK passes. The DATAFLOW loop has a constant bound: with
// the variable bound of the first version, the worst path of the IP was the
// loop-bound logic HLS adds to a dataflow loop (ap_bound, 32-bit compare:
// 8.98 ns at both the 100 and the 123 MHz builds), not the arrays.
static void t3_block(const t3_img_t *img, t3_res_t *res, ap_uint<8> slot_mask) {
    PASS: for (int p = 0; p < T3_BLOCK; p++) {
        #pragma HLS DATAFLOW
        t3_f0_t f0[T3_IMG_WORDS];
        t3_f1_t f1[16 * 16];
        t3_f2_t f2[16 * 8];
        t3_f3_t f3[6 * 8];
        load_stage(img, p, slot_mask, f0);
        conv_stage<L1_R, L1_C, 16,  4, 32, 16, 2, T3_CLAMP1>(t3_w1, f0, f1);
        conv_stage<L2_R, L2_C, 16, 16, 16,  8, 2, T3_CLAMP2>(t3_w2, f1, f2);
        conv_stage<L3_R, L3_C,  6, 16,  8,  8, 1, T3_CLAMP3>(t3_w3, f2, f3);
        pool_stage(f3, res, p, slot_mask);
    }
}

// n_blocks blocks of T3_BLOCK passes: n_blocks * T3_BLOCK * LANES inferences.
// The pipeline empties between blocks (about three passes per block).
void ursa4_t3_top(const t3_img_t *img, t3_res_t *res, ap_uint<16> n_blocks, ap_uint<8> slot_mask)
{
    #pragma HLS INTERFACE mode=m_axi port=img bundle=img offset=slave depth=32768 \
            num_read_outstanding=8 max_read_burst_length=64
    #pragma HLS INTERFACE mode=m_axi port=res bundle=res offset=slave depth=128 \
            num_write_outstanding=8 max_write_burst_length=16
    #pragma HLS INTERFACE mode=s_axilite port=n_blocks  bundle=ap
    #pragma HLS INTERFACE mode=s_axilite port=slot_mask bundle=ap
    #pragma HLS INTERFACE mode=s_axilite port=return    bundle=ap

    BLOCKS: for (ap_uint<16> b = 0; b < n_blocks; b++) {
        t3_block(img, res, slot_mask);
    }
}
