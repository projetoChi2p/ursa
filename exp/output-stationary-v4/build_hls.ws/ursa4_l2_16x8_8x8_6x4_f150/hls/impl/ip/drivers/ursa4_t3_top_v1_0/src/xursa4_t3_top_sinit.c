// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2023.2 (64-bit)
// Tool Version Limit: 2023.10
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
#ifndef __linux__

#include "xstatus.h"
#ifdef SDT
#include "xparameters.h"
#endif
#include "xursa4_t3_top.h"

extern XUrsa4_t3_top_Config XUrsa4_t3_top_ConfigTable[];

#ifdef SDT
XUrsa4_t3_top_Config *XUrsa4_t3_top_LookupConfig(UINTPTR BaseAddress) {
	XUrsa4_t3_top_Config *ConfigPtr = NULL;

	int Index;

	for (Index = (u32)0x0; XUrsa4_t3_top_ConfigTable[Index].Name != NULL; Index++) {
		if (!BaseAddress || XUrsa4_t3_top_ConfigTable[Index].Ap_BaseAddress == BaseAddress) {
			ConfigPtr = &XUrsa4_t3_top_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XUrsa4_t3_top_Initialize(XUrsa4_t3_top *InstancePtr, UINTPTR BaseAddress) {
	XUrsa4_t3_top_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XUrsa4_t3_top_LookupConfig(BaseAddress);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XUrsa4_t3_top_CfgInitialize(InstancePtr, ConfigPtr);
}
#else
XUrsa4_t3_top_Config *XUrsa4_t3_top_LookupConfig(u16 DeviceId) {
	XUrsa4_t3_top_Config *ConfigPtr = NULL;

	int Index;

	for (Index = 0; Index < XPAR_XURSA4_T3_TOP_NUM_INSTANCES; Index++) {
		if (XUrsa4_t3_top_ConfigTable[Index].DeviceId == DeviceId) {
			ConfigPtr = &XUrsa4_t3_top_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XUrsa4_t3_top_Initialize(XUrsa4_t3_top *InstancePtr, u16 DeviceId) {
	XUrsa4_t3_top_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XUrsa4_t3_top_LookupConfig(DeviceId);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XUrsa4_t3_top_CfgInitialize(InstancePtr, ConfigPtr);
}
#endif

#endif

