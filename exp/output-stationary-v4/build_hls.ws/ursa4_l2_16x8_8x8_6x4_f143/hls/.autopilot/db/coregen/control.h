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

#define CONTROL_ADDR_IMG_OFFSET_DATA 0x10
#define CONTROL_BITS_IMG_OFFSET_DATA 32
#define CONTROL_ADDR_RES_OFFSET_DATA 0x18
#define CONTROL_BITS_RES_OFFSET_DATA 32
