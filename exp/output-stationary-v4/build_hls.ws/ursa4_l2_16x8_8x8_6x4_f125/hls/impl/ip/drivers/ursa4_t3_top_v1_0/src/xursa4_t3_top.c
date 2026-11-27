// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2023.2 (64-bit)
// Tool Version Limit: 2023.10
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
/***************************** Include Files *********************************/
#include "xursa4_t3_top.h"

/************************** Function Implementation *************************/
#ifndef __linux__
int XUrsa4_t3_top_CfgInitialize(XUrsa4_t3_top *InstancePtr, XUrsa4_t3_top_Config *ConfigPtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(ConfigPtr != NULL);

    InstancePtr->Ap_BaseAddress = ConfigPtr->Ap_BaseAddress;
    InstancePtr->Control_BaseAddress = ConfigPtr->Control_BaseAddress;
    InstancePtr->IsReady = XIL_COMPONENT_IS_READY;

    return XST_SUCCESS;
}
#endif

void XUrsa4_t3_top_Start(XUrsa4_t3_top *InstancePtr) {
    u32 Data;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XUrsa4_t3_top_ReadReg(InstancePtr->Ap_BaseAddress, XURSA4_T3_TOP_AP_ADDR_AP_CTRL) & 0x80;
    XUrsa4_t3_top_WriteReg(InstancePtr->Ap_BaseAddress, XURSA4_T3_TOP_AP_ADDR_AP_CTRL, Data | 0x01);
}

u32 XUrsa4_t3_top_IsDone(XUrsa4_t3_top *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XUrsa4_t3_top_ReadReg(InstancePtr->Ap_BaseAddress, XURSA4_T3_TOP_AP_ADDR_AP_CTRL);
    return (Data >> 1) & 0x1;
}

u32 XUrsa4_t3_top_IsIdle(XUrsa4_t3_top *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XUrsa4_t3_top_ReadReg(InstancePtr->Ap_BaseAddress, XURSA4_T3_TOP_AP_ADDR_AP_CTRL);
    return (Data >> 2) & 0x1;
}

u32 XUrsa4_t3_top_IsReady(XUrsa4_t3_top *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XUrsa4_t3_top_ReadReg(InstancePtr->Ap_BaseAddress, XURSA4_T3_TOP_AP_ADDR_AP_CTRL);
    // check ap_start to see if the pcore is ready for next input
    return !(Data & 0x1);
}

void XUrsa4_t3_top_EnableAutoRestart(XUrsa4_t3_top *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XUrsa4_t3_top_WriteReg(InstancePtr->Ap_BaseAddress, XURSA4_T3_TOP_AP_ADDR_AP_CTRL, 0x80);
}

void XUrsa4_t3_top_DisableAutoRestart(XUrsa4_t3_top *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XUrsa4_t3_top_WriteReg(InstancePtr->Ap_BaseAddress, XURSA4_T3_TOP_AP_ADDR_AP_CTRL, 0);
}

void XUrsa4_t3_top_Set_n_blocks(XUrsa4_t3_top *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XUrsa4_t3_top_WriteReg(InstancePtr->Ap_BaseAddress, XURSA4_T3_TOP_AP_ADDR_N_BLOCKS_DATA, Data);
}

u32 XUrsa4_t3_top_Get_n_blocks(XUrsa4_t3_top *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XUrsa4_t3_top_ReadReg(InstancePtr->Ap_BaseAddress, XURSA4_T3_TOP_AP_ADDR_N_BLOCKS_DATA);
    return Data;
}

void XUrsa4_t3_top_Set_slot_mask(XUrsa4_t3_top *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XUrsa4_t3_top_WriteReg(InstancePtr->Ap_BaseAddress, XURSA4_T3_TOP_AP_ADDR_SLOT_MASK_DATA, Data);
}

u32 XUrsa4_t3_top_Get_slot_mask(XUrsa4_t3_top *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XUrsa4_t3_top_ReadReg(InstancePtr->Ap_BaseAddress, XURSA4_T3_TOP_AP_ADDR_SLOT_MASK_DATA);
    return Data;
}

void XUrsa4_t3_top_Set_img_offset(XUrsa4_t3_top *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XUrsa4_t3_top_WriteReg(InstancePtr->Control_BaseAddress, XURSA4_T3_TOP_CONTROL_ADDR_IMG_OFFSET_DATA, Data);
}

u32 XUrsa4_t3_top_Get_img_offset(XUrsa4_t3_top *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XUrsa4_t3_top_ReadReg(InstancePtr->Control_BaseAddress, XURSA4_T3_TOP_CONTROL_ADDR_IMG_OFFSET_DATA);
    return Data;
}

void XUrsa4_t3_top_Set_res_offset(XUrsa4_t3_top *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XUrsa4_t3_top_WriteReg(InstancePtr->Control_BaseAddress, XURSA4_T3_TOP_CONTROL_ADDR_RES_OFFSET_DATA, Data);
}

u32 XUrsa4_t3_top_Get_res_offset(XUrsa4_t3_top *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XUrsa4_t3_top_ReadReg(InstancePtr->Control_BaseAddress, XURSA4_T3_TOP_CONTROL_ADDR_RES_OFFSET_DATA);
    return Data;
}

void XUrsa4_t3_top_InterruptGlobalEnable(XUrsa4_t3_top *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XUrsa4_t3_top_WriteReg(InstancePtr->Ap_BaseAddress, XURSA4_T3_TOP_AP_ADDR_GIE, 1);
}

void XUrsa4_t3_top_InterruptGlobalDisable(XUrsa4_t3_top *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XUrsa4_t3_top_WriteReg(InstancePtr->Ap_BaseAddress, XURSA4_T3_TOP_AP_ADDR_GIE, 0);
}

void XUrsa4_t3_top_InterruptEnable(XUrsa4_t3_top *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XUrsa4_t3_top_ReadReg(InstancePtr->Ap_BaseAddress, XURSA4_T3_TOP_AP_ADDR_IER);
    XUrsa4_t3_top_WriteReg(InstancePtr->Ap_BaseAddress, XURSA4_T3_TOP_AP_ADDR_IER, Register | Mask);
}

void XUrsa4_t3_top_InterruptDisable(XUrsa4_t3_top *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XUrsa4_t3_top_ReadReg(InstancePtr->Ap_BaseAddress, XURSA4_T3_TOP_AP_ADDR_IER);
    XUrsa4_t3_top_WriteReg(InstancePtr->Ap_BaseAddress, XURSA4_T3_TOP_AP_ADDR_IER, Register & (~Mask));
}

void XUrsa4_t3_top_InterruptClear(XUrsa4_t3_top *InstancePtr, u32 Mask) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XUrsa4_t3_top_WriteReg(InstancePtr->Ap_BaseAddress, XURSA4_T3_TOP_AP_ADDR_ISR, Mask);
}

u32 XUrsa4_t3_top_InterruptGetEnabled(XUrsa4_t3_top *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XUrsa4_t3_top_ReadReg(InstancePtr->Ap_BaseAddress, XURSA4_T3_TOP_AP_ADDR_IER);
}

u32 XUrsa4_t3_top_InterruptGetStatus(XUrsa4_t3_top *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XUrsa4_t3_top_ReadReg(InstancePtr->Ap_BaseAddress, XURSA4_T3_TOP_AP_ADDR_ISR);
}

