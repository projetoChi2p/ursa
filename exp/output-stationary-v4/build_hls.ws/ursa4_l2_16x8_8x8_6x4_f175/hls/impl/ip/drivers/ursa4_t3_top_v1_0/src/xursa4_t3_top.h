// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2023.2 (64-bit)
// Tool Version Limit: 2023.10
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
#ifndef XURSA4_T3_TOP_H
#define XURSA4_T3_TOP_H

#ifdef __cplusplus
extern "C" {
#endif

/***************************** Include Files *********************************/
#ifndef __linux__
#include "xil_types.h"
#include "xil_assert.h"
#include "xstatus.h"
#include "xil_io.h"
#else
#include <stdint.h>
#include <assert.h>
#include <dirent.h>
#include <fcntl.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <sys/mman.h>
#include <unistd.h>
#include <stddef.h>
#endif
#include "xursa4_t3_top_hw.h"

/**************************** Type Definitions ******************************/
#ifdef __linux__
typedef uint8_t u8;
typedef uint16_t u16;
typedef uint32_t u32;
typedef uint64_t u64;
#else
typedef struct {
#ifdef SDT
    char *Name;
#else
    u16 DeviceId;
#endif
    u32 Ap_BaseAddress;
    u32 Control_BaseAddress;
} XUrsa4_t3_top_Config;
#endif

typedef struct {
    u32 Ap_BaseAddress;
    u32 Control_BaseAddress;
    u32 IsReady;
} XUrsa4_t3_top;

typedef u32 word_type;

/***************** Macros (Inline Functions) Definitions *********************/
#ifndef __linux__
#define XUrsa4_t3_top_WriteReg(BaseAddress, RegOffset, Data) \
    Xil_Out32((BaseAddress) + (RegOffset), (u32)(Data))
#define XUrsa4_t3_top_ReadReg(BaseAddress, RegOffset) \
    Xil_In32((BaseAddress) + (RegOffset))
#else
#define XUrsa4_t3_top_WriteReg(BaseAddress, RegOffset, Data) \
    *(volatile u32*)((BaseAddress) + (RegOffset)) = (u32)(Data)
#define XUrsa4_t3_top_ReadReg(BaseAddress, RegOffset) \
    *(volatile u32*)((BaseAddress) + (RegOffset))

#define Xil_AssertVoid(expr)    assert(expr)
#define Xil_AssertNonvoid(expr) assert(expr)

#define XST_SUCCESS             0
#define XST_DEVICE_NOT_FOUND    2
#define XST_OPEN_DEVICE_FAILED  3
#define XIL_COMPONENT_IS_READY  1
#endif

/************************** Function Prototypes *****************************/
#ifndef __linux__
#ifdef SDT
int XUrsa4_t3_top_Initialize(XUrsa4_t3_top *InstancePtr, UINTPTR BaseAddress);
XUrsa4_t3_top_Config* XUrsa4_t3_top_LookupConfig(UINTPTR BaseAddress);
#else
int XUrsa4_t3_top_Initialize(XUrsa4_t3_top *InstancePtr, u16 DeviceId);
XUrsa4_t3_top_Config* XUrsa4_t3_top_LookupConfig(u16 DeviceId);
#endif
int XUrsa4_t3_top_CfgInitialize(XUrsa4_t3_top *InstancePtr, XUrsa4_t3_top_Config *ConfigPtr);
#else
int XUrsa4_t3_top_Initialize(XUrsa4_t3_top *InstancePtr, const char* InstanceName);
int XUrsa4_t3_top_Release(XUrsa4_t3_top *InstancePtr);
#endif

void XUrsa4_t3_top_Start(XUrsa4_t3_top *InstancePtr);
u32 XUrsa4_t3_top_IsDone(XUrsa4_t3_top *InstancePtr);
u32 XUrsa4_t3_top_IsIdle(XUrsa4_t3_top *InstancePtr);
u32 XUrsa4_t3_top_IsReady(XUrsa4_t3_top *InstancePtr);
void XUrsa4_t3_top_EnableAutoRestart(XUrsa4_t3_top *InstancePtr);
void XUrsa4_t3_top_DisableAutoRestart(XUrsa4_t3_top *InstancePtr);

void XUrsa4_t3_top_Set_n_blocks(XUrsa4_t3_top *InstancePtr, u32 Data);
u32 XUrsa4_t3_top_Get_n_blocks(XUrsa4_t3_top *InstancePtr);
void XUrsa4_t3_top_Set_slot_mask(XUrsa4_t3_top *InstancePtr, u32 Data);
u32 XUrsa4_t3_top_Get_slot_mask(XUrsa4_t3_top *InstancePtr);
void XUrsa4_t3_top_Set_img_offset(XUrsa4_t3_top *InstancePtr, u32 Data);
u32 XUrsa4_t3_top_Get_img_offset(XUrsa4_t3_top *InstancePtr);
void XUrsa4_t3_top_Set_res_offset(XUrsa4_t3_top *InstancePtr, u32 Data);
u32 XUrsa4_t3_top_Get_res_offset(XUrsa4_t3_top *InstancePtr);

void XUrsa4_t3_top_InterruptGlobalEnable(XUrsa4_t3_top *InstancePtr);
void XUrsa4_t3_top_InterruptGlobalDisable(XUrsa4_t3_top *InstancePtr);
void XUrsa4_t3_top_InterruptEnable(XUrsa4_t3_top *InstancePtr, u32 Mask);
void XUrsa4_t3_top_InterruptDisable(XUrsa4_t3_top *InstancePtr, u32 Mask);
void XUrsa4_t3_top_InterruptClear(XUrsa4_t3_top *InstancePtr, u32 Mask);
u32 XUrsa4_t3_top_InterruptGetEnabled(XUrsa4_t3_top *InstancePtr);
u32 XUrsa4_t3_top_InterruptGetStatus(XUrsa4_t3_top *InstancePtr);

#ifdef __cplusplus
}
#endif

#endif
