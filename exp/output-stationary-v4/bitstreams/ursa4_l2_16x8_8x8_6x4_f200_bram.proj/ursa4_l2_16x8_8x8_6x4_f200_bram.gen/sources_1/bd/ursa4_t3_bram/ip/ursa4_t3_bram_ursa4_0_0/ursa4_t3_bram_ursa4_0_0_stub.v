// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (lin64) Build 4029153 Fri Oct 13 20:13:54 MDT 2023
// Date        : Fri Nov 27 16:13:22 2026
// Host        : ulisses-desktop running 64-bit Ubuntu 26.04.1 LTS
// Command     : write_verilog -force -mode synth_stub
//               /home/ulisses/Projects/ursa/exp/output-stationary-v4/bitstreams/ursa4_l2_16x8_8x8_6x4_f200_bram.proj/ursa4_l2_16x8_8x8_6x4_f200_bram.gen/sources_1/bd/ursa4_t3_bram/ip/ursa4_t3_bram_ursa4_0_0/ursa4_t3_bram_ursa4_0_0_stub.v
// Design      : ursa4_t3_bram_ursa4_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "ursa4_t3_top,Vivado 2023.2" *)
module ursa4_t3_bram_ursa4_0_0(s_axi_ap_AWADDR, s_axi_ap_AWVALID, 
  s_axi_ap_AWREADY, s_axi_ap_WDATA, s_axi_ap_WSTRB, s_axi_ap_WVALID, s_axi_ap_WREADY, 
  s_axi_ap_BRESP, s_axi_ap_BVALID, s_axi_ap_BREADY, s_axi_ap_ARADDR, s_axi_ap_ARVALID, 
  s_axi_ap_ARREADY, s_axi_ap_RDATA, s_axi_ap_RRESP, s_axi_ap_RVALID, s_axi_ap_RREADY, 
  s_axi_control_AWADDR, s_axi_control_AWVALID, s_axi_control_AWREADY, 
  s_axi_control_WDATA, s_axi_control_WSTRB, s_axi_control_WVALID, s_axi_control_WREADY, 
  s_axi_control_BRESP, s_axi_control_BVALID, s_axi_control_BREADY, s_axi_control_ARADDR, 
  s_axi_control_ARVALID, s_axi_control_ARREADY, s_axi_control_RDATA, s_axi_control_RRESP, 
  s_axi_control_RVALID, s_axi_control_RREADY, ap_clk, ap_rst_n, interrupt, m_axi_img_AWID, 
  m_axi_img_AWADDR, m_axi_img_AWLEN, m_axi_img_AWSIZE, m_axi_img_AWBURST, m_axi_img_AWLOCK, 
  m_axi_img_AWREGION, m_axi_img_AWCACHE, m_axi_img_AWPROT, m_axi_img_AWQOS, 
  m_axi_img_AWVALID, m_axi_img_AWREADY, m_axi_img_WID, m_axi_img_WDATA, m_axi_img_WSTRB, 
  m_axi_img_WLAST, m_axi_img_WVALID, m_axi_img_WREADY, m_axi_img_BID, m_axi_img_BRESP, 
  m_axi_img_BVALID, m_axi_img_BREADY, m_axi_img_ARID, m_axi_img_ARADDR, m_axi_img_ARLEN, 
  m_axi_img_ARSIZE, m_axi_img_ARBURST, m_axi_img_ARLOCK, m_axi_img_ARREGION, 
  m_axi_img_ARCACHE, m_axi_img_ARPROT, m_axi_img_ARQOS, m_axi_img_ARVALID, 
  m_axi_img_ARREADY, m_axi_img_RID, m_axi_img_RDATA, m_axi_img_RRESP, m_axi_img_RLAST, 
  m_axi_img_RVALID, m_axi_img_RREADY, m_axi_res_AWID, m_axi_res_AWADDR, m_axi_res_AWLEN, 
  m_axi_res_AWSIZE, m_axi_res_AWBURST, m_axi_res_AWLOCK, m_axi_res_AWREGION, 
  m_axi_res_AWCACHE, m_axi_res_AWPROT, m_axi_res_AWQOS, m_axi_res_AWVALID, 
  m_axi_res_AWREADY, m_axi_res_WID, m_axi_res_WDATA, m_axi_res_WSTRB, m_axi_res_WLAST, 
  m_axi_res_WVALID, m_axi_res_WREADY, m_axi_res_BID, m_axi_res_BRESP, m_axi_res_BVALID, 
  m_axi_res_BREADY, m_axi_res_ARID, m_axi_res_ARADDR, m_axi_res_ARLEN, m_axi_res_ARSIZE, 
  m_axi_res_ARBURST, m_axi_res_ARLOCK, m_axi_res_ARREGION, m_axi_res_ARCACHE, 
  m_axi_res_ARPROT, m_axi_res_ARQOS, m_axi_res_ARVALID, m_axi_res_ARREADY, m_axi_res_RID, 
  m_axi_res_RDATA, m_axi_res_RRESP, m_axi_res_RLAST, m_axi_res_RVALID, m_axi_res_RREADY)
/* synthesis syn_black_box black_box_pad_pin="s_axi_ap_AWADDR[4:0],s_axi_ap_AWVALID,s_axi_ap_AWREADY,s_axi_ap_WDATA[31:0],s_axi_ap_WSTRB[3:0],s_axi_ap_WVALID,s_axi_ap_WREADY,s_axi_ap_BRESP[1:0],s_axi_ap_BVALID,s_axi_ap_BREADY,s_axi_ap_ARADDR[4:0],s_axi_ap_ARVALID,s_axi_ap_ARREADY,s_axi_ap_RDATA[31:0],s_axi_ap_RRESP[1:0],s_axi_ap_RVALID,s_axi_ap_RREADY,s_axi_control_AWADDR[4:0],s_axi_control_AWVALID,s_axi_control_AWREADY,s_axi_control_WDATA[31:0],s_axi_control_WSTRB[3:0],s_axi_control_WVALID,s_axi_control_WREADY,s_axi_control_BRESP[1:0],s_axi_control_BVALID,s_axi_control_BREADY,s_axi_control_ARADDR[4:0],s_axi_control_ARVALID,s_axi_control_ARREADY,s_axi_control_RDATA[31:0],s_axi_control_RRESP[1:0],s_axi_control_RVALID,s_axi_control_RREADY,ap_rst_n,interrupt,m_axi_img_AWID[0:0],m_axi_img_AWADDR[31:0],m_axi_img_AWLEN[7:0],m_axi_img_AWSIZE[2:0],m_axi_img_AWBURST[1:0],m_axi_img_AWLOCK[1:0],m_axi_img_AWREGION[3:0],m_axi_img_AWCACHE[3:0],m_axi_img_AWPROT[2:0],m_axi_img_AWQOS[3:0],m_axi_img_AWVALID,m_axi_img_AWREADY,m_axi_img_WID[0:0],m_axi_img_WDATA[63:0],m_axi_img_WSTRB[7:0],m_axi_img_WLAST,m_axi_img_WVALID,m_axi_img_WREADY,m_axi_img_BID[0:0],m_axi_img_BRESP[1:0],m_axi_img_BVALID,m_axi_img_BREADY,m_axi_img_ARID[0:0],m_axi_img_ARADDR[31:0],m_axi_img_ARLEN[7:0],m_axi_img_ARSIZE[2:0],m_axi_img_ARBURST[1:0],m_axi_img_ARLOCK[1:0],m_axi_img_ARREGION[3:0],m_axi_img_ARCACHE[3:0],m_axi_img_ARPROT[2:0],m_axi_img_ARQOS[3:0],m_axi_img_ARVALID,m_axi_img_ARREADY,m_axi_img_RID[0:0],m_axi_img_RDATA[63:0],m_axi_img_RRESP[1:0],m_axi_img_RLAST,m_axi_img_RVALID,m_axi_img_RREADY,m_axi_res_AWID[0:0],m_axi_res_AWADDR[31:0],m_axi_res_AWLEN[7:0],m_axi_res_AWSIZE[2:0],m_axi_res_AWBURST[1:0],m_axi_res_AWLOCK[1:0],m_axi_res_AWREGION[3:0],m_axi_res_AWCACHE[3:0],m_axi_res_AWPROT[2:0],m_axi_res_AWQOS[3:0],m_axi_res_AWVALID,m_axi_res_AWREADY,m_axi_res_WID[0:0],m_axi_res_WDATA[63:0],m_axi_res_WSTRB[7:0],m_axi_res_WLAST,m_axi_res_WVALID,m_axi_res_WREADY,m_axi_res_BID[0:0],m_axi_res_BRESP[1:0],m_axi_res_BVALID,m_axi_res_BREADY,m_axi_res_ARID[0:0],m_axi_res_ARADDR[31:0],m_axi_res_ARLEN[7:0],m_axi_res_ARSIZE[2:0],m_axi_res_ARBURST[1:0],m_axi_res_ARLOCK[1:0],m_axi_res_ARREGION[3:0],m_axi_res_ARCACHE[3:0],m_axi_res_ARPROT[2:0],m_axi_res_ARQOS[3:0],m_axi_res_ARVALID,m_axi_res_ARREADY,m_axi_res_RID[0:0],m_axi_res_RDATA[63:0],m_axi_res_RRESP[1:0],m_axi_res_RLAST,m_axi_res_RVALID,m_axi_res_RREADY" */
/* synthesis syn_force_seq_prim="ap_clk" */;
  input [4:0]s_axi_ap_AWADDR;
  input s_axi_ap_AWVALID;
  output s_axi_ap_AWREADY;
  input [31:0]s_axi_ap_WDATA;
  input [3:0]s_axi_ap_WSTRB;
  input s_axi_ap_WVALID;
  output s_axi_ap_WREADY;
  output [1:0]s_axi_ap_BRESP;
  output s_axi_ap_BVALID;
  input s_axi_ap_BREADY;
  input [4:0]s_axi_ap_ARADDR;
  input s_axi_ap_ARVALID;
  output s_axi_ap_ARREADY;
  output [31:0]s_axi_ap_RDATA;
  output [1:0]s_axi_ap_RRESP;
  output s_axi_ap_RVALID;
  input s_axi_ap_RREADY;
  input [4:0]s_axi_control_AWADDR;
  input s_axi_control_AWVALID;
  output s_axi_control_AWREADY;
  input [31:0]s_axi_control_WDATA;
  input [3:0]s_axi_control_WSTRB;
  input s_axi_control_WVALID;
  output s_axi_control_WREADY;
  output [1:0]s_axi_control_BRESP;
  output s_axi_control_BVALID;
  input s_axi_control_BREADY;
  input [4:0]s_axi_control_ARADDR;
  input s_axi_control_ARVALID;
  output s_axi_control_ARREADY;
  output [31:0]s_axi_control_RDATA;
  output [1:0]s_axi_control_RRESP;
  output s_axi_control_RVALID;
  input s_axi_control_RREADY;
  input ap_clk /* synthesis syn_isclock = 1 */;
  input ap_rst_n;
  output interrupt;
  output [0:0]m_axi_img_AWID;
  output [31:0]m_axi_img_AWADDR;
  output [7:0]m_axi_img_AWLEN;
  output [2:0]m_axi_img_AWSIZE;
  output [1:0]m_axi_img_AWBURST;
  output [1:0]m_axi_img_AWLOCK;
  output [3:0]m_axi_img_AWREGION;
  output [3:0]m_axi_img_AWCACHE;
  output [2:0]m_axi_img_AWPROT;
  output [3:0]m_axi_img_AWQOS;
  output m_axi_img_AWVALID;
  input m_axi_img_AWREADY;
  output [0:0]m_axi_img_WID;
  output [63:0]m_axi_img_WDATA;
  output [7:0]m_axi_img_WSTRB;
  output m_axi_img_WLAST;
  output m_axi_img_WVALID;
  input m_axi_img_WREADY;
  input [0:0]m_axi_img_BID;
  input [1:0]m_axi_img_BRESP;
  input m_axi_img_BVALID;
  output m_axi_img_BREADY;
  output [0:0]m_axi_img_ARID;
  output [31:0]m_axi_img_ARADDR;
  output [7:0]m_axi_img_ARLEN;
  output [2:0]m_axi_img_ARSIZE;
  output [1:0]m_axi_img_ARBURST;
  output [1:0]m_axi_img_ARLOCK;
  output [3:0]m_axi_img_ARREGION;
  output [3:0]m_axi_img_ARCACHE;
  output [2:0]m_axi_img_ARPROT;
  output [3:0]m_axi_img_ARQOS;
  output m_axi_img_ARVALID;
  input m_axi_img_ARREADY;
  input [0:0]m_axi_img_RID;
  input [63:0]m_axi_img_RDATA;
  input [1:0]m_axi_img_RRESP;
  input m_axi_img_RLAST;
  input m_axi_img_RVALID;
  output m_axi_img_RREADY;
  output [0:0]m_axi_res_AWID;
  output [31:0]m_axi_res_AWADDR;
  output [7:0]m_axi_res_AWLEN;
  output [2:0]m_axi_res_AWSIZE;
  output [1:0]m_axi_res_AWBURST;
  output [1:0]m_axi_res_AWLOCK;
  output [3:0]m_axi_res_AWREGION;
  output [3:0]m_axi_res_AWCACHE;
  output [2:0]m_axi_res_AWPROT;
  output [3:0]m_axi_res_AWQOS;
  output m_axi_res_AWVALID;
  input m_axi_res_AWREADY;
  output [0:0]m_axi_res_WID;
  output [63:0]m_axi_res_WDATA;
  output [7:0]m_axi_res_WSTRB;
  output m_axi_res_WLAST;
  output m_axi_res_WVALID;
  input m_axi_res_WREADY;
  input [0:0]m_axi_res_BID;
  input [1:0]m_axi_res_BRESP;
  input m_axi_res_BVALID;
  output m_axi_res_BREADY;
  output [0:0]m_axi_res_ARID;
  output [31:0]m_axi_res_ARADDR;
  output [7:0]m_axi_res_ARLEN;
  output [2:0]m_axi_res_ARSIZE;
  output [1:0]m_axi_res_ARBURST;
  output [1:0]m_axi_res_ARLOCK;
  output [3:0]m_axi_res_ARREGION;
  output [3:0]m_axi_res_ARCACHE;
  output [2:0]m_axi_res_ARPROT;
  output [3:0]m_axi_res_ARQOS;
  output m_axi_res_ARVALID;
  input m_axi_res_ARREADY;
  input [0:0]m_axi_res_RID;
  input [63:0]m_axi_res_RDATA;
  input [1:0]m_axi_res_RRESP;
  input m_axi_res_RLAST;
  input m_axi_res_RVALID;
  output m_axi_res_RREADY;
endmodule
