// (c) Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// (c) Copyright 2022-2026 Advanced Micro Devices, Inc. All rights reserved.
// 
// This file contains confidential and proprietary information
// of AMD and is protected under U.S. and international copyright
// and other intellectual property laws.
// 
// DISCLAIMER
// This disclaimer is not a license and does not grant any
// rights to the materials distributed herewith. Except as
// otherwise provided in a valid license issued to you by
// AMD, and to the maximum extent permitted by applicable
// law: (1) THESE MATERIALS ARE MADE AVAILABLE "AS IS" AND
// WITH ALL FAULTS, AND AMD HEREBY DISCLAIMS ALL WARRANTIES
// AND CONDITIONS, EXPRESS, IMPLIED, OR STATUTORY, INCLUDING
// BUT NOT LIMITED TO WARRANTIES OF MERCHANTABILITY, NON-
// INFRINGEMENT, OR FITNESS FOR ANY PARTICULAR PURPOSE; and
// (2) AMD shall not be liable (whether in contract or tort,
// including negligence, or under any other theory of
// liability) for any loss or damage of any kind or nature
// related to, arising under or in connection with these
// materials, including for any direct, or any indirect,
// special, incidental, or consequential loss or damage
// (including loss of data, profits, goodwill, or any type of
// loss or damage suffered as a result of any action brought
// by a third party) even if such damage or loss was
// reasonably foreseeable or AMD had been advised of the
// possibility of the same.
// 
// CRITICAL APPLICATIONS
// AMD products are not designed or intended to be fail-
// safe, or for use in any application requiring fail-safe
// performance, such as life-support or safety devices or
// systems, Class III medical devices, nuclear facilities,
// applications related to the deployment of airbags, or any
// other applications that could lead to death, personal
// injury, or severe property or environmental damage
// (individually and collectively, "Critical
// Applications"). Customer assumes the sole risk and
// liability of any use of AMD products in Critical
// Applications, subject only to applicable laws and
// regulations governing limitations on product liability.
// 
// THIS COPYRIGHT NOTICE AND DISCLAIMER MUST BE RETAINED AS
// PART OF THIS FILE AT ALL TIMES.
// 
// DO NOT MODIFY THIS FILE.


// IP VLNV: xilinx.com:hls:ursa4_t3_top:1.0
// IP Revision: 2114892296

(* X_CORE_INFO = "ursa4_t3_top,Vivado 2023.2" *)
(* CHECK_LICENSE_TYPE = "ursa4_t3_bram_ursa4_0_0,ursa4_t3_top,{}" *)
(* CORE_GENERATION_INFO = "ursa4_t3_bram_ursa4_0_0,ursa4_t3_top,{x_ipProduct=Vivado 2023.2,x_ipVendor=xilinx.com,x_ipLibrary=hls,x_ipName=ursa4_t3_top,x_ipVersion=1.0,x_ipCoreRevision=2114892296,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED,C_S_AXI_AP_ADDR_WIDTH=5,C_S_AXI_AP_DATA_WIDTH=32,C_S_AXI_CONTROL_ADDR_WIDTH=5,C_S_AXI_CONTROL_DATA_WIDTH=32,C_M_AXI_IMG_ID_WIDTH=1,C_M_AXI_IMG_ADDR_WIDTH=32,C_M_AXI_IMG_DATA_WIDTH=64,C_M_AXI_IMG_AWUSER_WIDTH=1,C_M_AXI_IMG_ARUSER_WIDTH=1,C_M_AXI_IMG_WUSER_WIDTH=1,C_M_AXI_IMG_RUSER_WIDTH=1,\
C_M_AXI_IMG_BUSER_WIDTH=1,C_M_AXI_IMG_USER_VALUE=0x00000000,C_M_AXI_IMG_PROT_VALUE=000,C_M_AXI_IMG_CACHE_VALUE=0011,C_M_AXI_RES_ID_WIDTH=1,C_M_AXI_RES_ADDR_WIDTH=32,C_M_AXI_RES_DATA_WIDTH=64,C_M_AXI_RES_AWUSER_WIDTH=1,C_M_AXI_RES_ARUSER_WIDTH=1,C_M_AXI_RES_WUSER_WIDTH=1,C_M_AXI_RES_RUSER_WIDTH=1,C_M_AXI_RES_BUSER_WIDTH=1,C_M_AXI_RES_USER_VALUE=0x00000000,C_M_AXI_RES_PROT_VALUE=000,C_M_AXI_RES_CACHE_VALUE=0011}" *)
(* IP_DEFINITION_SOURCE = "HLS" *)
(* DowngradeIPIdentifiedWarnings = "yes" *)
module ursa4_t3_bram_ursa4_0_0 (
  s_axi_ap_AWADDR,
  s_axi_ap_AWVALID,
  s_axi_ap_AWREADY,
  s_axi_ap_WDATA,
  s_axi_ap_WSTRB,
  s_axi_ap_WVALID,
  s_axi_ap_WREADY,
  s_axi_ap_BRESP,
  s_axi_ap_BVALID,
  s_axi_ap_BREADY,
  s_axi_ap_ARADDR,
  s_axi_ap_ARVALID,
  s_axi_ap_ARREADY,
  s_axi_ap_RDATA,
  s_axi_ap_RRESP,
  s_axi_ap_RVALID,
  s_axi_ap_RREADY,
  s_axi_control_AWADDR,
  s_axi_control_AWVALID,
  s_axi_control_AWREADY,
  s_axi_control_WDATA,
  s_axi_control_WSTRB,
  s_axi_control_WVALID,
  s_axi_control_WREADY,
  s_axi_control_BRESP,
  s_axi_control_BVALID,
  s_axi_control_BREADY,
  s_axi_control_ARADDR,
  s_axi_control_ARVALID,
  s_axi_control_ARREADY,
  s_axi_control_RDATA,
  s_axi_control_RRESP,
  s_axi_control_RVALID,
  s_axi_control_RREADY,
  ap_clk,
  ap_rst_n,
  interrupt,
  m_axi_img_AWID,
  m_axi_img_AWADDR,
  m_axi_img_AWLEN,
  m_axi_img_AWSIZE,
  m_axi_img_AWBURST,
  m_axi_img_AWLOCK,
  m_axi_img_AWREGION,
  m_axi_img_AWCACHE,
  m_axi_img_AWPROT,
  m_axi_img_AWQOS,
  m_axi_img_AWVALID,
  m_axi_img_AWREADY,
  m_axi_img_WID,
  m_axi_img_WDATA,
  m_axi_img_WSTRB,
  m_axi_img_WLAST,
  m_axi_img_WVALID,
  m_axi_img_WREADY,
  m_axi_img_BID,
  m_axi_img_BRESP,
  m_axi_img_BVALID,
  m_axi_img_BREADY,
  m_axi_img_ARID,
  m_axi_img_ARADDR,
  m_axi_img_ARLEN,
  m_axi_img_ARSIZE,
  m_axi_img_ARBURST,
  m_axi_img_ARLOCK,
  m_axi_img_ARREGION,
  m_axi_img_ARCACHE,
  m_axi_img_ARPROT,
  m_axi_img_ARQOS,
  m_axi_img_ARVALID,
  m_axi_img_ARREADY,
  m_axi_img_RID,
  m_axi_img_RDATA,
  m_axi_img_RRESP,
  m_axi_img_RLAST,
  m_axi_img_RVALID,
  m_axi_img_RREADY,
  m_axi_res_AWID,
  m_axi_res_AWADDR,
  m_axi_res_AWLEN,
  m_axi_res_AWSIZE,
  m_axi_res_AWBURST,
  m_axi_res_AWLOCK,
  m_axi_res_AWREGION,
  m_axi_res_AWCACHE,
  m_axi_res_AWPROT,
  m_axi_res_AWQOS,
  m_axi_res_AWVALID,
  m_axi_res_AWREADY,
  m_axi_res_WID,
  m_axi_res_WDATA,
  m_axi_res_WSTRB,
  m_axi_res_WLAST,
  m_axi_res_WVALID,
  m_axi_res_WREADY,
  m_axi_res_BID,
  m_axi_res_BRESP,
  m_axi_res_BVALID,
  m_axi_res_BREADY,
  m_axi_res_ARID,
  m_axi_res_ARADDR,
  m_axi_res_ARLEN,
  m_axi_res_ARSIZE,
  m_axi_res_ARBURST,
  m_axi_res_ARLOCK,
  m_axi_res_ARREGION,
  m_axi_res_ARCACHE,
  m_axi_res_ARPROT,
  m_axi_res_ARQOS,
  m_axi_res_ARVALID,
  m_axi_res_ARREADY,
  m_axi_res_RID,
  m_axi_res_RDATA,
  m_axi_res_RRESP,
  m_axi_res_RLAST,
  m_axi_res_RVALID,
  m_axi_res_RREADY
);

(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap AWADDR" *)
input wire [4 : 0] s_axi_ap_AWADDR;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap AWVALID" *)
input wire s_axi_ap_AWVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap AWREADY" *)
output wire s_axi_ap_AWREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap WDATA" *)
input wire [31 : 0] s_axi_ap_WDATA;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap WSTRB" *)
input wire [3 : 0] s_axi_ap_WSTRB;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap WVALID" *)
input wire s_axi_ap_WVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap WREADY" *)
output wire s_axi_ap_WREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap BRESP" *)
output wire [1 : 0] s_axi_ap_BRESP;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap BVALID" *)
output wire s_axi_ap_BVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap BREADY" *)
input wire s_axi_ap_BREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap ARADDR" *)
input wire [4 : 0] s_axi_ap_ARADDR;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap ARVALID" *)
input wire s_axi_ap_ARVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap ARREADY" *)
output wire s_axi_ap_ARREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap RDATA" *)
output wire [31 : 0] s_axi_ap_RDATA;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap RRESP" *)
output wire [1 : 0] s_axi_ap_RRESP;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap RVALID" *)
output wire s_axi_ap_RVALID;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axi_ap, ADDR_WIDTH 5, DATA_WIDTH 32, PROTOCOL AXI4LITE, READ_WRITE_MODE READ_WRITE, FREQ_HZ 175000000, ID_WIDTH 0, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN ursa4_t3_bram_processing_system7_0_0_FCLK_CLK0, NUM_READ_T\
HREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap RREADY" *)
input wire s_axi_ap_RREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control AWADDR" *)
input wire [4 : 0] s_axi_control_AWADDR;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control AWVALID" *)
input wire s_axi_control_AWVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control AWREADY" *)
output wire s_axi_control_AWREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control WDATA" *)
input wire [31 : 0] s_axi_control_WDATA;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control WSTRB" *)
input wire [3 : 0] s_axi_control_WSTRB;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control WVALID" *)
input wire s_axi_control_WVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control WREADY" *)
output wire s_axi_control_WREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control BRESP" *)
output wire [1 : 0] s_axi_control_BRESP;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control BVALID" *)
output wire s_axi_control_BVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control BREADY" *)
input wire s_axi_control_BREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control ARADDR" *)
input wire [4 : 0] s_axi_control_ARADDR;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control ARVALID" *)
input wire s_axi_control_ARVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control ARREADY" *)
output wire s_axi_control_ARREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control RDATA" *)
output wire [31 : 0] s_axi_control_RDATA;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control RRESP" *)
output wire [1 : 0] s_axi_control_RRESP;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control RVALID" *)
output wire s_axi_control_RVALID;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axi_control, ADDR_WIDTH 5, DATA_WIDTH 32, PROTOCOL AXI4LITE, READ_WRITE_MODE READ_WRITE, FREQ_HZ 175000000, ID_WIDTH 0, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN ursa4_t3_bram_processing_system7_0_0_FCLK_CLK0, NUM_R\
EAD_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control RREADY" *)
input wire s_axi_control_RREADY;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF s_axi_ap:s_axi_control:m_axi_img:m_axi_res, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 175000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN ursa4_t3_bram_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk CLK" *)
input wire ap_clk;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 ap_rst_n RST" *)
input wire ap_rst_n;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME interrupt, SENSITIVITY LEVEL_HIGH, PortWidth 1" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:interrupt:1.0 interrupt INTERRUPT" *)
output wire interrupt;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img AWID" *)
output wire [0 : 0] m_axi_img_AWID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img AWADDR" *)
output wire [31 : 0] m_axi_img_AWADDR;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img AWLEN" *)
output wire [7 : 0] m_axi_img_AWLEN;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img AWSIZE" *)
output wire [2 : 0] m_axi_img_AWSIZE;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img AWBURST" *)
output wire [1 : 0] m_axi_img_AWBURST;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img AWLOCK" *)
output wire [1 : 0] m_axi_img_AWLOCK;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img AWREGION" *)
output wire [3 : 0] m_axi_img_AWREGION;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img AWCACHE" *)
output wire [3 : 0] m_axi_img_AWCACHE;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img AWPROT" *)
output wire [2 : 0] m_axi_img_AWPROT;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img AWQOS" *)
output wire [3 : 0] m_axi_img_AWQOS;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img AWVALID" *)
output wire m_axi_img_AWVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img AWREADY" *)
input wire m_axi_img_AWREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img WID" *)
output wire [0 : 0] m_axi_img_WID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img WDATA" *)
output wire [63 : 0] m_axi_img_WDATA;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img WSTRB" *)
output wire [7 : 0] m_axi_img_WSTRB;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img WLAST" *)
output wire m_axi_img_WLAST;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img WVALID" *)
output wire m_axi_img_WVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img WREADY" *)
input wire m_axi_img_WREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img BID" *)
input wire [0 : 0] m_axi_img_BID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img BRESP" *)
input wire [1 : 0] m_axi_img_BRESP;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img BVALID" *)
input wire m_axi_img_BVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img BREADY" *)
output wire m_axi_img_BREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img ARID" *)
output wire [0 : 0] m_axi_img_ARID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img ARADDR" *)
output wire [31 : 0] m_axi_img_ARADDR;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img ARLEN" *)
output wire [7 : 0] m_axi_img_ARLEN;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img ARSIZE" *)
output wire [2 : 0] m_axi_img_ARSIZE;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img ARBURST" *)
output wire [1 : 0] m_axi_img_ARBURST;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img ARLOCK" *)
output wire [1 : 0] m_axi_img_ARLOCK;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img ARREGION" *)
output wire [3 : 0] m_axi_img_ARREGION;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img ARCACHE" *)
output wire [3 : 0] m_axi_img_ARCACHE;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img ARPROT" *)
output wire [2 : 0] m_axi_img_ARPROT;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img ARQOS" *)
output wire [3 : 0] m_axi_img_ARQOS;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img ARVALID" *)
output wire m_axi_img_ARVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img ARREADY" *)
input wire m_axi_img_ARREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img RID" *)
input wire [0 : 0] m_axi_img_RID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img RDATA" *)
input wire [63 : 0] m_axi_img_RDATA;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img RRESP" *)
input wire [1 : 0] m_axi_img_RRESP;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img RLAST" *)
input wire m_axi_img_RLAST;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img RVALID" *)
input wire m_axi_img_RVALID;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axi_img, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 16, MAX_READ_BURST_LENGTH 64, MAX_WRITE_BURST_LENGTH 16, MAX_BURST_LENGTH 256, PROTOCOL AXI4, READ_WRITE_MODE READ_ONLY, HAS_BURST 0, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 64, FREQ_HZ 175000000, ID_WIDTH 1, ADDR_WIDTH 32, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_LOCK 1, HAS_PROT 1, HAS_CACHE 1, HAS_QOS 1, HAS_REGION 1, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, PHASE 0.0, CLK_DOMAIN ursa4\
_t3_bram_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img RREADY" *)
output wire m_axi_img_RREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res AWID" *)
output wire [0 : 0] m_axi_res_AWID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res AWADDR" *)
output wire [31 : 0] m_axi_res_AWADDR;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res AWLEN" *)
output wire [7 : 0] m_axi_res_AWLEN;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res AWSIZE" *)
output wire [2 : 0] m_axi_res_AWSIZE;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res AWBURST" *)
output wire [1 : 0] m_axi_res_AWBURST;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res AWLOCK" *)
output wire [1 : 0] m_axi_res_AWLOCK;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res AWREGION" *)
output wire [3 : 0] m_axi_res_AWREGION;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res AWCACHE" *)
output wire [3 : 0] m_axi_res_AWCACHE;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res AWPROT" *)
output wire [2 : 0] m_axi_res_AWPROT;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res AWQOS" *)
output wire [3 : 0] m_axi_res_AWQOS;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res AWVALID" *)
output wire m_axi_res_AWVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res AWREADY" *)
input wire m_axi_res_AWREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res WID" *)
output wire [0 : 0] m_axi_res_WID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res WDATA" *)
output wire [63 : 0] m_axi_res_WDATA;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res WSTRB" *)
output wire [7 : 0] m_axi_res_WSTRB;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res WLAST" *)
output wire m_axi_res_WLAST;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res WVALID" *)
output wire m_axi_res_WVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res WREADY" *)
input wire m_axi_res_WREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res BID" *)
input wire [0 : 0] m_axi_res_BID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res BRESP" *)
input wire [1 : 0] m_axi_res_BRESP;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res BVALID" *)
input wire m_axi_res_BVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res BREADY" *)
output wire m_axi_res_BREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res ARID" *)
output wire [0 : 0] m_axi_res_ARID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res ARADDR" *)
output wire [31 : 0] m_axi_res_ARADDR;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res ARLEN" *)
output wire [7 : 0] m_axi_res_ARLEN;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res ARSIZE" *)
output wire [2 : 0] m_axi_res_ARSIZE;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res ARBURST" *)
output wire [1 : 0] m_axi_res_ARBURST;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res ARLOCK" *)
output wire [1 : 0] m_axi_res_ARLOCK;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res ARREGION" *)
output wire [3 : 0] m_axi_res_ARREGION;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res ARCACHE" *)
output wire [3 : 0] m_axi_res_ARCACHE;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res ARPROT" *)
output wire [2 : 0] m_axi_res_ARPROT;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res ARQOS" *)
output wire [3 : 0] m_axi_res_ARQOS;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res ARVALID" *)
output wire m_axi_res_ARVALID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res ARREADY" *)
input wire m_axi_res_ARREADY;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res RID" *)
input wire [0 : 0] m_axi_res_RID;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res RDATA" *)
input wire [63 : 0] m_axi_res_RDATA;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res RRESP" *)
input wire [1 : 0] m_axi_res_RRESP;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res RLAST" *)
input wire m_axi_res_RLAST;
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res RVALID" *)
input wire m_axi_res_RVALID;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axi_res, NUM_READ_OUTSTANDING 16, NUM_WRITE_OUTSTANDING 8, MAX_READ_BURST_LENGTH 16, MAX_WRITE_BURST_LENGTH 16, MAX_BURST_LENGTH 256, PROTOCOL AXI4, READ_WRITE_MODE WRITE_ONLY, HAS_BURST 0, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 64, FREQ_HZ 175000000, ID_WIDTH 1, ADDR_WIDTH 32, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_LOCK 1, HAS_PROT 1, HAS_CACHE 1, HAS_QOS 1, HAS_REGION 1, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, PHASE 0.0, CLK_DOMAIN ursa\
4_t3_bram_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res RREADY" *)
output wire m_axi_res_RREADY;

(* SDX_KERNEL = "true" *)
(* SDX_KERNEL_TYPE = "hls" *)
(* SDX_KERNEL_SYNTH_INST = "inst" *)
  ursa4_t3_top #(
    .C_S_AXI_AP_ADDR_WIDTH(5),
    .C_S_AXI_AP_DATA_WIDTH(32),
    .C_S_AXI_CONTROL_ADDR_WIDTH(5),
    .C_S_AXI_CONTROL_DATA_WIDTH(32),
    .C_M_AXI_IMG_ID_WIDTH(1),
    .C_M_AXI_IMG_ADDR_WIDTH(32),
    .C_M_AXI_IMG_DATA_WIDTH(64),
    .C_M_AXI_IMG_AWUSER_WIDTH(1),
    .C_M_AXI_IMG_ARUSER_WIDTH(1),
    .C_M_AXI_IMG_WUSER_WIDTH(1),
    .C_M_AXI_IMG_RUSER_WIDTH(1),
    .C_M_AXI_IMG_BUSER_WIDTH(1),
    .C_M_AXI_IMG_USER_VALUE(32'H00000000),
    .C_M_AXI_IMG_PROT_VALUE(3'B000),
    .C_M_AXI_IMG_CACHE_VALUE(4'B0011),
    .C_M_AXI_RES_ID_WIDTH(1),
    .C_M_AXI_RES_ADDR_WIDTH(32),
    .C_M_AXI_RES_DATA_WIDTH(64),
    .C_M_AXI_RES_AWUSER_WIDTH(1),
    .C_M_AXI_RES_ARUSER_WIDTH(1),
    .C_M_AXI_RES_WUSER_WIDTH(1),
    .C_M_AXI_RES_RUSER_WIDTH(1),
    .C_M_AXI_RES_BUSER_WIDTH(1),
    .C_M_AXI_RES_USER_VALUE(32'H00000000),
    .C_M_AXI_RES_PROT_VALUE(3'B000),
    .C_M_AXI_RES_CACHE_VALUE(4'B0011)
  ) inst (
    .s_axi_ap_AWADDR(s_axi_ap_AWADDR),
    .s_axi_ap_AWVALID(s_axi_ap_AWVALID),
    .s_axi_ap_AWREADY(s_axi_ap_AWREADY),
    .s_axi_ap_WDATA(s_axi_ap_WDATA),
    .s_axi_ap_WSTRB(s_axi_ap_WSTRB),
    .s_axi_ap_WVALID(s_axi_ap_WVALID),
    .s_axi_ap_WREADY(s_axi_ap_WREADY),
    .s_axi_ap_BRESP(s_axi_ap_BRESP),
    .s_axi_ap_BVALID(s_axi_ap_BVALID),
    .s_axi_ap_BREADY(s_axi_ap_BREADY),
    .s_axi_ap_ARADDR(s_axi_ap_ARADDR),
    .s_axi_ap_ARVALID(s_axi_ap_ARVALID),
    .s_axi_ap_ARREADY(s_axi_ap_ARREADY),
    .s_axi_ap_RDATA(s_axi_ap_RDATA),
    .s_axi_ap_RRESP(s_axi_ap_RRESP),
    .s_axi_ap_RVALID(s_axi_ap_RVALID),
    .s_axi_ap_RREADY(s_axi_ap_RREADY),
    .s_axi_control_AWADDR(s_axi_control_AWADDR),
    .s_axi_control_AWVALID(s_axi_control_AWVALID),
    .s_axi_control_AWREADY(s_axi_control_AWREADY),
    .s_axi_control_WDATA(s_axi_control_WDATA),
    .s_axi_control_WSTRB(s_axi_control_WSTRB),
    .s_axi_control_WVALID(s_axi_control_WVALID),
    .s_axi_control_WREADY(s_axi_control_WREADY),
    .s_axi_control_BRESP(s_axi_control_BRESP),
    .s_axi_control_BVALID(s_axi_control_BVALID),
    .s_axi_control_BREADY(s_axi_control_BREADY),
    .s_axi_control_ARADDR(s_axi_control_ARADDR),
    .s_axi_control_ARVALID(s_axi_control_ARVALID),
    .s_axi_control_ARREADY(s_axi_control_ARREADY),
    .s_axi_control_RDATA(s_axi_control_RDATA),
    .s_axi_control_RRESP(s_axi_control_RRESP),
    .s_axi_control_RVALID(s_axi_control_RVALID),
    .s_axi_control_RREADY(s_axi_control_RREADY),
    .ap_clk(ap_clk),
    .ap_rst_n(ap_rst_n),
    .interrupt(interrupt),
    .m_axi_img_AWID(m_axi_img_AWID),
    .m_axi_img_AWADDR(m_axi_img_AWADDR),
    .m_axi_img_AWLEN(m_axi_img_AWLEN),
    .m_axi_img_AWSIZE(m_axi_img_AWSIZE),
    .m_axi_img_AWBURST(m_axi_img_AWBURST),
    .m_axi_img_AWLOCK(m_axi_img_AWLOCK),
    .m_axi_img_AWREGION(m_axi_img_AWREGION),
    .m_axi_img_AWCACHE(m_axi_img_AWCACHE),
    .m_axi_img_AWPROT(m_axi_img_AWPROT),
    .m_axi_img_AWQOS(m_axi_img_AWQOS),
    .m_axi_img_AWUSER(),
    .m_axi_img_AWVALID(m_axi_img_AWVALID),
    .m_axi_img_AWREADY(m_axi_img_AWREADY),
    .m_axi_img_WID(m_axi_img_WID),
    .m_axi_img_WDATA(m_axi_img_WDATA),
    .m_axi_img_WSTRB(m_axi_img_WSTRB),
    .m_axi_img_WLAST(m_axi_img_WLAST),
    .m_axi_img_WUSER(),
    .m_axi_img_WVALID(m_axi_img_WVALID),
    .m_axi_img_WREADY(m_axi_img_WREADY),
    .m_axi_img_BID(m_axi_img_BID),
    .m_axi_img_BRESP(m_axi_img_BRESP),
    .m_axi_img_BUSER(1'B0),
    .m_axi_img_BVALID(m_axi_img_BVALID),
    .m_axi_img_BREADY(m_axi_img_BREADY),
    .m_axi_img_ARID(m_axi_img_ARID),
    .m_axi_img_ARADDR(m_axi_img_ARADDR),
    .m_axi_img_ARLEN(m_axi_img_ARLEN),
    .m_axi_img_ARSIZE(m_axi_img_ARSIZE),
    .m_axi_img_ARBURST(m_axi_img_ARBURST),
    .m_axi_img_ARLOCK(m_axi_img_ARLOCK),
    .m_axi_img_ARREGION(m_axi_img_ARREGION),
    .m_axi_img_ARCACHE(m_axi_img_ARCACHE),
    .m_axi_img_ARPROT(m_axi_img_ARPROT),
    .m_axi_img_ARQOS(m_axi_img_ARQOS),
    .m_axi_img_ARUSER(),
    .m_axi_img_ARVALID(m_axi_img_ARVALID),
    .m_axi_img_ARREADY(m_axi_img_ARREADY),
    .m_axi_img_RID(m_axi_img_RID),
    .m_axi_img_RDATA(m_axi_img_RDATA),
    .m_axi_img_RRESP(m_axi_img_RRESP),
    .m_axi_img_RLAST(m_axi_img_RLAST),
    .m_axi_img_RUSER(1'B0),
    .m_axi_img_RVALID(m_axi_img_RVALID),
    .m_axi_img_RREADY(m_axi_img_RREADY),
    .m_axi_res_AWID(m_axi_res_AWID),
    .m_axi_res_AWADDR(m_axi_res_AWADDR),
    .m_axi_res_AWLEN(m_axi_res_AWLEN),
    .m_axi_res_AWSIZE(m_axi_res_AWSIZE),
    .m_axi_res_AWBURST(m_axi_res_AWBURST),
    .m_axi_res_AWLOCK(m_axi_res_AWLOCK),
    .m_axi_res_AWREGION(m_axi_res_AWREGION),
    .m_axi_res_AWCACHE(m_axi_res_AWCACHE),
    .m_axi_res_AWPROT(m_axi_res_AWPROT),
    .m_axi_res_AWQOS(m_axi_res_AWQOS),
    .m_axi_res_AWUSER(),
    .m_axi_res_AWVALID(m_axi_res_AWVALID),
    .m_axi_res_AWREADY(m_axi_res_AWREADY),
    .m_axi_res_WID(m_axi_res_WID),
    .m_axi_res_WDATA(m_axi_res_WDATA),
    .m_axi_res_WSTRB(m_axi_res_WSTRB),
    .m_axi_res_WLAST(m_axi_res_WLAST),
    .m_axi_res_WUSER(),
    .m_axi_res_WVALID(m_axi_res_WVALID),
    .m_axi_res_WREADY(m_axi_res_WREADY),
    .m_axi_res_BID(m_axi_res_BID),
    .m_axi_res_BRESP(m_axi_res_BRESP),
    .m_axi_res_BUSER(1'B0),
    .m_axi_res_BVALID(m_axi_res_BVALID),
    .m_axi_res_BREADY(m_axi_res_BREADY),
    .m_axi_res_ARID(m_axi_res_ARID),
    .m_axi_res_ARADDR(m_axi_res_ARADDR),
    .m_axi_res_ARLEN(m_axi_res_ARLEN),
    .m_axi_res_ARSIZE(m_axi_res_ARSIZE),
    .m_axi_res_ARBURST(m_axi_res_ARBURST),
    .m_axi_res_ARLOCK(m_axi_res_ARLOCK),
    .m_axi_res_ARREGION(m_axi_res_ARREGION),
    .m_axi_res_ARCACHE(m_axi_res_ARCACHE),
    .m_axi_res_ARPROT(m_axi_res_ARPROT),
    .m_axi_res_ARQOS(m_axi_res_ARQOS),
    .m_axi_res_ARUSER(),
    .m_axi_res_ARVALID(m_axi_res_ARVALID),
    .m_axi_res_ARREADY(m_axi_res_ARREADY),
    .m_axi_res_RID(m_axi_res_RID),
    .m_axi_res_RDATA(m_axi_res_RDATA),
    .m_axi_res_RRESP(m_axi_res_RRESP),
    .m_axi_res_RLAST(m_axi_res_RLAST),
    .m_axi_res_RUSER(1'B0),
    .m_axi_res_RVALID(m_axi_res_RVALID),
    .m_axi_res_RREADY(m_axi_res_RREADY)
  );
endmodule
