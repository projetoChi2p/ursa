// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2023.2 (64-bit)
// Tool Version Limit: 2023.10
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
// ap
// 0x00 : Control signals
//        bit 0  - ap_start (Read/Write/COH)
//        bit 1  - ap_done (Read/COR)
//        bit 2  - ap_idle (Read)
//        bit 3  - ap_ready (Read/COR)
//        bit 7  - auto_restart (Read/Write)
//        bit 9  - interrupt (Read)
//        others - reserved
// 0x04 : Global Interrupt Enable Register
//        bit 0  - Global Interrupt Enable (Read/Write)
//        others - reserved
// 0x08 : IP Interrupt Enable Register (Read/Write)
//        bit 0 - enable ap_done interrupt (Read/Write)
//        bit 1 - enable ap_ready interrupt (Read/Write)
//        others - reserved
// 0x0c : IP Interrupt Status Register (Read/TOW)
//        bit 0 - ap_done (Read/TOW)
//        bit 1 - ap_ready (Read/TOW)
//        others - reserved
// 0x10 : Data signal of n_blocks
//        bit 15~0 - n_blocks[15:0] (Read/Write)
//        others   - reserved
// 0x14 : reserved
// 0x18 : Data signal of slot_mask
//        bit 7~0 - slot_mask[7:0] (Read/Write)
//        others  - reserved
// 0x1c : reserved
// (SC = Self Clear, COR = Clear on Read, TOW = Toggle on Write, COH = Clear on Handshake)

#define XURSA4_T3_TOP_AP_ADDR_AP_CTRL        0x00
#define XURSA4_T3_TOP_AP_ADDR_GIE            0x04
#define XURSA4_T3_TOP_AP_ADDR_IER            0x08
#define XURSA4_T3_TOP_AP_ADDR_ISR            0x0c
#define XURSA4_T3_TOP_AP_ADDR_N_BLOCKS_DATA  0x10
#define XURSA4_T3_TOP_AP_BITS_N_BLOCKS_DATA  16
#define XURSA4_T3_TOP_AP_ADDR_SLOT_MASK_DATA 0x18
#define XURSA4_T3_TOP_AP_BITS_SLOT_MASK_DATA 8

// control
// 0x00 : reserved
// 0x04 : reserved
// 0x08 : reserved
// 0x0c : reserved
// 0x10 : Data signal of img_offset
//        bit 31~0 - img_offset[31:0] (Read/Write)
// 0x14 : reserved
// 0x18 : Data signal of res_offset
//        bit 31~0 - res_offset[31:0] (Read/Write)
// 0x1c : reserved
// (SC = Self Clear, COR = Clear on Read, TOW = Toggle on Write, COH = Clear on Handshake)

#define XURSA4_T3_TOP_CONTROL_ADDR_IMG_OFFSET_DATA 0x10
#define XURSA4_T3_TOP_CONTROL_BITS_IMG_OFFSET_DATA 32
#define XURSA4_T3_TOP_CONTROL_ADDR_RES_OFFSET_DATA 0x18
#define XURSA4_T3_TOP_CONTROL_BITS_RES_OFFSET_DATA 32

