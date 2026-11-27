#ifndef __URSA4_H__
#define __URSA4_H__
//===============================================================================
// URSA v4 -- one output-stationary array per layer, im2col and epilogue on chip
//
// What is kept from v3 (sa.cpp, shell.cpp): the PE registers (li->ri, tw->bw),
// the skew in shift registers, and the tile of T = m + (R-1) + (C-1) cycles.
//
// What is new:
//  1. RECTANGULAR ARRAY. R rows take A (filters), C columns take B (windows).
//  2. LANES. A pixel is LANES bytes wide: byte l belongs to image l of the
//     pass. All lanes share the weight, so the A path is unchanged. The PE
//     multiplier is used once per pair of lanes:
//         X = (b1 << 16) + b0 ;  P = X * w              (25 x 8 signed)
//         p0 = P[15:0] ;  p1 = P[31:16] + P[15]         (borrow correction)
//     LANES = 2: one multiplier use per PE per cycle (pure HLS).
//     LANES = 4: two uses per cycle; in hardware the second use is the same
//     DSP on a 2x clock, which HLS cannot describe (see README).
//  3. IM2COL IN THE READ. A feature map is stored one image row per word:
//         word [ci*WIN + y] : pixel x at bits [x*PXB, +PXB)
//     C divides WOUT, so the C windows of a tile are on the same output row
//     and, at step k = (ci, kr, kc), need the same input row. One read per
//     cycle feeds the whole edge of the array; there is no im2col matrix.
//  4. EPILOGUE IN THE DRAIN. Each accumulator becomes a pixel of the next map:
//         pixel = acc <= 0 ? 0 : min(CLAMP, (acc * 33027) >> 22)
//     which equals (macc_t)((float)acc * (1/127.f)), ReLU and clamp of the v3
//     firmware for every accumulator value (checked exhaustively).
//===============================================================================
#include "ap_int.h"

#ifndef LANES
    #define LANES 4
#endif
#if LANES != 2 && LANES != 4
    #error "LANES must be 2 or 4"
#endif
#ifndef ACC_BITS
    #define ACC_BITS 20
#endif
#define PXB (8 * LANES)                         /* bits of one pixel, all lanes */

typedef ap_int<8>          w_t;                 // weight
typedef ap_uint<PXB>       px_t;                // one pixel of every lane
typedef ap_int<ACC_BITS>   acc_t;

// One use of the multiplier: two activations that share the weight.
static inline void packed_mul(ap_uint<8> b0, ap_uint<8> b1, w_t w, ap_int<16> &p0, ap_int<16> &p1) {
    #pragma HLS INLINE
    ap_int<25> x = 0;
    x.range(7, 0)   = b0;
    x.range(23, 16) = b1;
    const ap_int<33> p = x * w;
    p0 = (ap_int<16>)p.range(15, 0);
    p1 = (ap_int<16>)(p.range(31, 16) + (ap_uint<16>)p[15]);
}

// Epilogue of one accumulator. 33027 = 2^15 + 2^8 + 2 + 1: three adders.
template<int CLAMP>
static inline ap_uint<8> epilogue(acc_t acc) {
    #pragma HLS INLINE
    if (acc <= 0) return 0;
    const ap_uint<ACC_BITS + 16> a = (ap_uint<ACC_BITS>)acc;
    const ap_uint<ACC_BITS + 16> v = ((a << 15) + (a << 8) + (a << 1) + a) >> 22;
    return (v > CLAMP) ? (ap_uint<8>)CLAMP : (ap_uint<8>)v;
}

template<int R, int C>
struct SA4 {
    w_t   li[R][C], ri[R][C];
    px_t  tw[R][C], bw[R][C];
    acc_t acc[R][C][LANES];
    w_t   dA[R][R];                             // skew of A: row i delayed i cycles
    px_t  dB[C][C];                             // skew of B: column j delayed j cycles

    void init() {
        for (int i = 0; i < R; i++) for (int j = 0; j < C; j++) {
            #pragma HLS UNROLL
            li[i][j] = 0; ri[i][j] = 0; tw[i][j] = 0; bw[i][j] = 0;
            for (int l = 0; l < LANES; l++) acc[i][j][l] = 0;
        }
        for (int i = 0; i < R; i++) for (int d = 0; d < R; d++) { 
            #pragma HLS UNROLL
            dA[i][d] = 0; }
        for (int j = 0; j < C; j++) for (int d = 0; d < C; d++) { 
            #pragma HLS UNROLL
            dB[j][d] = 0; }
    }
    void clear_acc() {
        for (int i = 0; i < R; i++) for (int j = 0; j < C; j++) for (int l = 0; l < LANES; l++) {
            #pragma HLS UNROLL
            acc[i][j][l] = 0;
        }
    }
    // One clock cycle: a[i] is step k of filter row i, b[j] of window j.
    void step(const w_t a[R], const px_t b[C]) {
        #pragma HLS INLINE
        w_t ea[R]; px_t eb[C];
        for (int i = 0; i < R; i++) {
            #pragma HLS UNROLL
            if (i == 0) ea[0] = a[0];
            else { ea[i] = dA[i][i-1]; for (int d = i - 1; d > 0; d--) dA[i][d] = dA[i][d-1]; dA[i][0] = a[i]; }
        }
        for (int j = 0; j < C; j++) {
            #pragma HLS UNROLL
            if (j == 0) eb[0] = b[0];
            else { eb[j] = dB[j][j-1]; for (int d = j - 1; d > 0; d--) dB[j][d] = dB[j][d-1]; dB[j][0] = b[j]; }
        }
        for (int i = 0; i < R; i++) for (int j = 0; j < C; j++) {
            #pragma HLS UNROLL
            li[i][j] = (j == 0) ? ea[i] : ri[i][j-1];
            tw[i][j] = (i == 0) ? eb[j] : bw[i-1][j];
        }
        for (int i = R - 1; i >= 0; i--) for (int j = C - 1; j >= 0; j--) {
            #pragma HLS UNROLL
            for (int l = 0; l < LANES; l += 2) {
                ap_int<16> p0, p1;
                packed_mul(tw[i][j].range(8*l + 7, 8*l), tw[i][j].range(8*l + 15, 8*l + 8), li[i][j], p0, p1);
                acc[i][j][l]     += p0;
                acc[i][j][l + 1] += p1;
            }
            ri[i][j] = li[i][j];
            bw[i][j] = tw[i][j];
        }
    }
};

//-------------------------------------------------------------------------------
// One layer: 3x3 convolution, pad 1.
//   wmem [it*M + k]      : byte i = weight of filter it*R + i at step k
//                          (zero for filters beyond P), k = (ci, kr, kc)
//   fin  [ci*WIN + y]    : input map, one row per word
//   fout [co*WOUT + oy]  : output map, one row per word
// Tile (it, oy, xt) covers filters it*R.. and windows (oy, xt*C..).
// In this description the epilogue runs after the tile; in the hardware it
// overlaps the next tile through a shadow register, as the store does in v3.
//-------------------------------------------------------------------------------
template<int R, int C, int P, int CIN, int WIN, int WOUT, int STRIDE, int CLAMP>
void conv_layer(const ap_uint<8*R>       wmem[((P + R - 1) / R) * CIN * 9],
                const ap_uint<PXB*WIN>   fin [CIN * WIN],
                ap_uint<PXB*WOUT>        fout[P * WOUT],
                unsigned long           *cycles = 0)
{
    const int M = CIN * 9, T = M + (R - 1) + (C - 1);
    static SA4<R, C> sa;
    sa.init();

    L_IT: for (int it = 0; it < (P + R - 1) / R; it++)
    L_OY: for (int oy = 0; oy < WOUT; oy++)
    L_XT: for (int xt = 0; xt < WOUT / C; xt++) {
        L_T: for (int t = 0; t < T; t++) {
            #pragma HLS PIPELINE II=1
            w_t a[R]; px_t b[C];
            for (int i = 0; i < R; i++) { 
                #pragma HLS UNROLL
                a[i] = 0; }
            for (int j = 0; j < C; j++) { 
                #pragma HLS UNROLL
                b[j] = 0; }
            if (t < M) {
                const int ci = t / 9, kr = (t % 9) / 3, kc = t % 3;
                const ap_uint<8*R> aw = wmem[it * M + t];
                for (int i = 0; i < R; i++) {
                    #pragma HLS UNROLL
                    a[i] = (w_t)aw.range(8*i + 7, 8*i);
                }
                const int iy = oy * STRIDE - 1 + kr;
                if (iy >= 0 && iy < WIN) {
                    const ap_uint<PXB*WIN> row = fin[ci * WIN + iy];        // the only read of B
                    for (int j = 0; j < C; j++) {
                        #pragma HLS UNROLL
                        const int ix = (xt * C + j) * STRIDE - 1 + kc;
                        if (ix >= 0 && ix < WIN) b[j] = row.range(PXB*ix + PXB - 1, PXB*ix);
                    }
                }
            }
            sa.step(a, b);
        }
        // drain + epilogue: R partial writes of C pixels each
        L_DR: for (int i = 0; i < R; i++) {
            const int co = it * R + i;
            if (co < P) {
                ap_uint<PXB*WOUT> word = fout[co * WOUT + oy];
                for (int j = 0; j < C; j++) for (int l = 0; l < LANES; l++) {
                    #pragma HLS UNROLL
                    const int x = xt * C + j;
                    word.range(PXB*x + 8*l + 7, PXB*x + 8*l) = epilogue<CLAMP>(sa.acc[i][j][l]);
                }
                fout[co * WOUT + oy] = word;
            }
        }
        sa.clear_acc();
        if (cycles) *cycles += T;
    }
}

//-------------------------------------------------------------------------------
// SAT-6 T3: array shape per layer (override with -D).
//-------------------------------------------------------------------------------
#ifndef L1_R
    #define L1_R 16
    #define L1_C 8
    #define L2_R 8
    #define L2_C 8
    #define L3_R 6
    #define L3_C 4
#endif
#define T3_CLAMP1 212
#define T3_CLAMP2 172
#define T3_CLAMP3 52

typedef ap_uint<8*L1_R>   t3_w1_t;   typedef ap_uint<8*L2_R>   t3_w2_t;   typedef ap_uint<8*L3_R> t3_w3_t;
typedef ap_uint<PXB*32>   t3_f0_t;   typedef ap_uint<PXB*16>   t3_f1_t;   typedef ap_uint<PXB*8>  t3_f2_t;
typedef ap_uint<PXB*8>    t3_f3_t;

#define T3_W1_WORDS (((16 + L1_R - 1) / L1_R) * 36)
#define T3_W2_WORDS (((16 + L2_R - 1) / L2_R) * 144)
#define T3_W3_WORDS ((( 6 + L3_R - 1) / L3_R) * 144)

// One pass: LANES images in, LANES labels and 6 pooling sums per lane out.
static void ursa4_t3(const t3_w1_t w1[T3_W1_WORDS], const t3_w2_t w2[T3_W2_WORDS], const t3_w3_t w3[T3_W3_WORDS],
                     const t3_f0_t f0[4 * 32], ap_uint<16> pool[LANES][6], ap_uint<8> label[LANES],
                     unsigned long cyc[3] = 0)
{
    static t3_f1_t f1[16 * 16]; static t3_f2_t f2[16 * 8]; static t3_f3_t f3[6 * 8];
    conv_layer<L1_R, L1_C, 16,  4, 32, 16, 2, T3_CLAMP1>(w1, f0, f1, cyc ? &cyc[0] : 0);
    conv_layer<L2_R, L2_C, 16, 16, 16,  8, 2, T3_CLAMP2>(w2, f1, f2, cyc ? &cyc[1] : 0);
    conv_layer<L3_R, L3_C,  6, 16,  8,  8, 1, T3_CLAMP3>(w3, f2, f3, cyc ? &cyc[2] : 0);
    // global pooling (sum) and argmax, first maximum wins, as in the firmware
    for (int l = 0; l < LANES; l++) {
        ap_uint<16> best = 0; ap_uint<8> lab = 0xFF;
        for (int co = 0; co < 6; co++) {
            ap_uint<16> s = 0;
            for (int y = 0; y < 8; y++) for (int x = 0; x < 8; x++) s += f3[co * 8 + y].range(PXB*x + 8*l + 7, PXB*x + 8*l);
            pool[l][co] = s;
            if (best < s) { best = s; lab = co; }
        }
        label[l] = lab;
    }
}
#endif
