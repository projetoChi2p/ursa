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
// Anything at or above (CLAMP+1)*127 saturates, so only 15 bits are scaled.
template<int CLAMP>
static inline ap_uint<8> epilogue(acc_t acc) {
    #pragma HLS INLINE
    if (acc <= 0) return 0;
    if (acc >= (CLAMP + 1) * 127) return (ap_uint<8>)CLAMP;
    const ap_uint<31> a = (ap_uint<15>)acc.range(14, 0);
    const ap_uint<31> v = ((a << 15) + (a << 8) + (a << 1) + a) >> 22;
    return (ap_uint<8>)v;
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
// conv_stage: one layer, 3x3 convolution, pad 1. One flattened loop, II = 1.
//   wrom [co][k]         : weights, k = (ci, kr, kc)            (ROM)
//   fin  [ci*WIN + y]    : input map, one image row per word
//   fout [co*WOUT + oy]  : output map, one image row per word
// Tile (it, oy, xt) = filters it*R.. x windows (oy, xt*C..), T cycles:
//   t in [0, M)   : step k = t enters the edge (one read of fin, one of wrom)
//   t in [M, T)   : zeros flush the last steps through
//   t == T-1      : accumulators -> shadow, array cleared
// The shadow leaves one PE row per cycle during the first R cycles of the next
// tile (T >= R). Each row goes through the epilogue into rowbuf[i], and when
// the last tile of the output row has landed, rowbuf[i] is written to fout:
// at most one write per cycle and no read-modify-write of the memory.
//-------------------------------------------------------------------------------
template<int R, int C, int P, int CIN, int WIN, int WOUT, int STRIDE, int CLAMP>
void conv_stage(const signed char        wrom[P][CIN * 9],
                const ap_uint<PXB*WIN>   fin [CIN * WIN],
                ap_uint<PXB*WOUT>        fout[P * WOUT])
{
    enum { M = CIN * 9, T = M + (R - 1) + (C - 1), TR = (P + R - 1) / R, NX = WOUT / C,
           TILES = TR * WOUT * NX, TOTAL = TILES * T };

    SA4<R, C> sa;
    #pragma HLS ARRAY_PARTITION variable=sa.li  complete dim=0
    #pragma HLS ARRAY_PARTITION variable=sa.ri  complete dim=0
    #pragma HLS ARRAY_PARTITION variable=sa.tw  complete dim=0
    #pragma HLS ARRAY_PARTITION variable=sa.bw  complete dim=0
    #pragma HLS ARRAY_PARTITION variable=sa.acc complete dim=0
    #pragma HLS ARRAY_PARTITION variable=sa.dA  complete dim=0
    #pragma HLS ARRAY_PARTITION variable=sa.dB  complete dim=0
    sa.init();

    acc_t shadow[R][C][LANES];
    ap_uint<PXB*WOUT> rowbuf[R];
    #pragma HLS ARRAY_PARTITION variable=shadow complete dim=0
    #pragma HLS ARRAY_PARTITION variable=rowbuf complete dim=0
    for (int i = 0; i < R; i++) {
        #pragma HLS UNROLL
        rowbuf[i] = 0;
        for (int j = 0; j < C; j++) for (int l = 0; l < LANES; l++) shadow[i][j][l] = 0;
    }

    // position of the tile being computed and of the tile in the shadow
    ap_uint<16> t = 0;  ap_uint<8> ci = 0;  ap_uint<2> kr = 0, kc = 0;
    ap_uint<8>  it = 0, oy = 0, xt = 0;
    ap_uint<8>  s_it = 0, s_oy = 0, s_xt = 0;
    ap_uint<8>  drain = R;                          /* next shadow row; R = idle */

    CK: for (int n = 0; n < TOTAL + R; n++) {
        #pragma HLS PIPELINE II=1
        const bool active = (n < TOTAL);

        // 1. drain one PE row of the previous tile through the epilogue.
        //    The row is selected first, so there are C*LANES epilogues, not
        //    R*C*LANES (first synthesis, 27/11/26: 256 of them at 16x8).
        if (drain < R) {
            acc_t rowacc[C][LANES];
            ap_uint<PXB*WOUT> word = 0;
            for (int j = 0; j < C; j++) for (int l = 0; l < LANES; l++) {
                #pragma HLS UNROLL
                rowacc[j][l] = 0;
            }
            for (int i = 0; i < R; i++) {
                #pragma HLS UNROLL
                if (drain == i) {
                    word = rowbuf[i];
                    for (int j = 0; j < C; j++) for (int l = 0; l < LANES; l++) {
                        #pragma HLS UNROLL
                        rowacc[j][l] = shadow[i][j][l];
                    }
                }
            }
            ap_uint<PXB*C> seg = 0;
            for (int j = 0; j < C; j++) for (int l = 0; l < LANES; l++) {
                #pragma HLS UNROLL
                seg.range(PXB*j + 8*l + 7, PXB*j + 8*l) = epilogue<CLAMP>(rowacc[j][l]);
            }
            for (int xc = 0; xc < NX; xc++) {
                #pragma HLS UNROLL
                if (s_xt == xc) word.range(PXB*C*(xc + 1) - 1, PXB*C*xc) = seg;
                for (int i = 0; i < R; i++) {
                    #pragma HLS UNROLL
                    if (s_xt == xc && drain == i) rowbuf[i].range(PXB*C*(xc + 1) - 1, PXB*C*xc) = seg;
                }
            }
            const int co = (int)s_it * R + (int)drain;
            if (s_xt == NX - 1 && co < P) fout[co * WOUT + (int)s_oy] = word;
            drain++;
        }

        if (active) {
            // 2. one step of A and B, or zeros while the array flushes
            w_t a[R]; px_t b[C];
            for (int i = 0; i < R; i++) { 
                #pragma HLS UNROLL
                a[i] = 0; }
            for (int j = 0; j < C; j++) { 
                #pragma HLS UNROLL
                b[j] = 0; }
            const bool feed = (t < M);
            const int  k    = (int)t;
            const int  iy   = (int)oy * STRIDE - 1 + (int)kr;
            const bool yok  = feed && iy >= 0 && iy < WIN;
            const ap_uint<PXB*WIN> row = fin[(int)ci * WIN + (yok ? iy : 0)];     // the only read of B
            for (int i = 0; i < R; i++) {
                #pragma HLS UNROLL
                for (int ic = 0; ic < TR; ic++) {
                    #pragma HLS UNROLL
                    const int co = ic * R + i;
                    if (feed && it == ic && co < P) a[i] = (w_t)wrom[co][feed ? k : 0];
                }
            }
            for (int j = 0; j < C; j++) {
                #pragma HLS UNROLL
                for (int xc = 0; xc < NX; xc++) for (int kk = 0; kk < 3; kk++) {
                    #pragma HLS UNROLL
                    const int ix = (xc * C + j) * STRIDE - 1 + kk;
                    if (yok && xt == xc && kc == kk && ix >= 0 && ix < WIN)
                        b[j] = (px_t)row.range(PXB*ix + PXB - 1, PXB*ix);
                }
            }

            // 3. one cycle of the array (skew inside)
            sa.step(a, b);

            // 4. end of tile: accumulators -> shadow, array cleared, next tile
            if (t == T - 1) {
                for (int i = 0; i < R; i++) for (int j = 0; j < C; j++) for (int l = 0; l < LANES; l++) {
                    #pragma HLS UNROLL
                    shadow[i][j][l] = sa.acc[i][j][l];
                }
                sa.clear_acc();
                s_it = it; s_oy = oy; s_xt = xt; drain = 0;
                t = 0; ci = 0; kr = 0; kc = 0;
                if (xt == NX - 1) { xt = 0; if (oy == WOUT - 1) { oy = 0; it++; } else oy++; } else xt++;
            } else {
                t++;
                if (kc == 2) { kc = 0; if (kr == 2) { kr = 0; ci++; } else kr++; } else kc++;
            }
        }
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

typedef ap_uint<PXB*32>   t3_f0_t;      // input image row
typedef ap_uint<PXB*16>   t3_f1_t;
typedef ap_uint<PXB*8>    t3_f2_t;
typedef ap_uint<PXB*8>    t3_f3_t;
typedef ap_uint<64>       t3_img_t;     // beat of the image port
typedef ap_uint<64>       t3_res_t;     // beat of the result port

#define T3_IMG_WORDS 128                /* rows of one pass: 4 channels x 32 rows */
#define T3_ROW_BEATS (PXB * 32 / 64)    /* 64-bit beats per row: 8 (LANES 2) or 16 (LANES 4) */

// Image memory (port img, 64-bit beats, little endian), pass slot s:
//   byte ((s*128 + ci*32 + y)*32 + x)*LANES + l  =  pixel (ci, y, x) of the image of lane l
// Result memory (port res): two 64-bit words per image, image s*LANES + l:
//   word 0: [7:0] label, [31:16] [47:32] [63:48] pooling sums of classes 0, 1, 2
//   word 1: [15:0] [31:16] [47:32] pooling sums of classes 3, 4, 5
// A call runs n_blocks blocks of T3_BLOCK passes; pass p of a block uses slot
// p & slot_mask, so a few stored passes can be replayed for any number of
// inferences without the processor in the loop.
#ifndef T3_BLOCK
    #define T3_BLOCK 256
#endif
void ursa4_t3_top(const t3_img_t *img, t3_res_t *res, ap_uint<16> n_blocks, ap_uint<8> slot_mask);

#endif
