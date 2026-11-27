//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2023.2 (lin64) Build 4029153 Fri Oct 13 20:13:54 MDT 2023
//Date        : Fri Nov 27 15:07:29 2026
//Host        : ulisses-desktop running 64-bit Ubuntu 26.04.1 LTS
//Command     : generate_target bd_0.bd
//Design      : bd_0
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "bd_0,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=bd_0,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=1,numReposBlks=1,numNonXlnxBlks=0,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=1,numHdlrefBlks=0,numPkgbdBlks=0,bdsource=USER,synth_mode=Hierarchical}" *) (* HW_HANDOFF = "bd_0.hwdef" *) 
module bd_0
   (ap_clk,
    ap_rst_n,
    interrupt,
    m_axi_img_araddr,
    m_axi_img_arburst,
    m_axi_img_arcache,
    m_axi_img_arid,
    m_axi_img_arlen,
    m_axi_img_arlock,
    m_axi_img_arprot,
    m_axi_img_arqos,
    m_axi_img_arready,
    m_axi_img_arregion,
    m_axi_img_arsize,
    m_axi_img_arvalid,
    m_axi_img_awaddr,
    m_axi_img_awburst,
    m_axi_img_awcache,
    m_axi_img_awid,
    m_axi_img_awlen,
    m_axi_img_awlock,
    m_axi_img_awprot,
    m_axi_img_awqos,
    m_axi_img_awready,
    m_axi_img_awregion,
    m_axi_img_awsize,
    m_axi_img_awvalid,
    m_axi_img_bid,
    m_axi_img_bready,
    m_axi_img_bresp,
    m_axi_img_bvalid,
    m_axi_img_rdata,
    m_axi_img_rid,
    m_axi_img_rlast,
    m_axi_img_rready,
    m_axi_img_rresp,
    m_axi_img_rvalid,
    m_axi_img_wdata,
    m_axi_img_wid,
    m_axi_img_wlast,
    m_axi_img_wready,
    m_axi_img_wstrb,
    m_axi_img_wvalid,
    m_axi_res_araddr,
    m_axi_res_arburst,
    m_axi_res_arcache,
    m_axi_res_arid,
    m_axi_res_arlen,
    m_axi_res_arlock,
    m_axi_res_arprot,
    m_axi_res_arqos,
    m_axi_res_arready,
    m_axi_res_arregion,
    m_axi_res_arsize,
    m_axi_res_arvalid,
    m_axi_res_awaddr,
    m_axi_res_awburst,
    m_axi_res_awcache,
    m_axi_res_awid,
    m_axi_res_awlen,
    m_axi_res_awlock,
    m_axi_res_awprot,
    m_axi_res_awqos,
    m_axi_res_awready,
    m_axi_res_awregion,
    m_axi_res_awsize,
    m_axi_res_awvalid,
    m_axi_res_bid,
    m_axi_res_bready,
    m_axi_res_bresp,
    m_axi_res_bvalid,
    m_axi_res_rdata,
    m_axi_res_rid,
    m_axi_res_rlast,
    m_axi_res_rready,
    m_axi_res_rresp,
    m_axi_res_rvalid,
    m_axi_res_wdata,
    m_axi_res_wid,
    m_axi_res_wlast,
    m_axi_res_wready,
    m_axi_res_wstrb,
    m_axi_res_wvalid,
    s_axi_ap_araddr,
    s_axi_ap_arready,
    s_axi_ap_arvalid,
    s_axi_ap_awaddr,
    s_axi_ap_awready,
    s_axi_ap_awvalid,
    s_axi_ap_bready,
    s_axi_ap_bresp,
    s_axi_ap_bvalid,
    s_axi_ap_rdata,
    s_axi_ap_rready,
    s_axi_ap_rresp,
    s_axi_ap_rvalid,
    s_axi_ap_wdata,
    s_axi_ap_wready,
    s_axi_ap_wstrb,
    s_axi_ap_wvalid,
    s_axi_control_araddr,
    s_axi_control_arready,
    s_axi_control_arvalid,
    s_axi_control_awaddr,
    s_axi_control_awready,
    s_axi_control_awvalid,
    s_axi_control_bready,
    s_axi_control_bresp,
    s_axi_control_bvalid,
    s_axi_control_rdata,
    s_axi_control_rready,
    s_axi_control_rresp,
    s_axi_control_rvalid,
    s_axi_control_wdata,
    s_axi_control_wready,
    s_axi_control_wstrb,
    s_axi_control_wvalid);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.AP_CLK CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.AP_CLK, ASSOCIATED_BUSIF m_axi_img:m_axi_res:s_axi_ap:s_axi_control, ASSOCIATED_RESET ap_rst_n, CLK_DOMAIN bd_0_ap_clk_0, FREQ_HZ 200000000.0, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0" *) input ap_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.AP_RST_N RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.AP_RST_N, INSERT_VIP 0, POLARITY ACTIVE_LOW" *) input ap_rst_n;
  (* X_INTERFACE_INFO = "xilinx.com:signal:interrupt:1.0 INTR.INTERRUPT INTERRUPT" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME INTR.INTERRUPT, PortWidth 1, SENSITIVITY LEVEL_HIGH" *) output interrupt;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axi_img, ADDR_WIDTH 32, ARUSER_WIDTH 0, AWUSER_WIDTH 0, BUSER_WIDTH 0, CLK_DOMAIN bd_0_ap_clk_0, DATA_WIDTH 64, FREQ_HZ 200000000.0, HAS_BRESP 1, HAS_BURST 0, HAS_CACHE 1, HAS_LOCK 1, HAS_PROT 1, HAS_QOS 1, HAS_REGION 1, HAS_RRESP 1, HAS_WSTRB 1, ID_WIDTH 1, INSERT_VIP 0, MAX_BURST_LENGTH 256, NUM_READ_OUTSTANDING 8, NUM_READ_THREADS 1, NUM_WRITE_OUTSTANDING 16, NUM_WRITE_THREADS 1, PHASE 0.0, PROTOCOL AXI4, READ_WRITE_MODE READ_ONLY, RUSER_BITS_PER_BYTE 0, RUSER_WIDTH 0, SUPPORTS_NARROW_BURST 0, WUSER_BITS_PER_BYTE 0, WUSER_WIDTH 0" *) output [31:0]m_axi_img_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output [1:0]m_axi_img_arburst;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output [3:0]m_axi_img_arcache;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output [0:0]m_axi_img_arid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output [7:0]m_axi_img_arlen;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output [1:0]m_axi_img_arlock;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output [2:0]m_axi_img_arprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output [3:0]m_axi_img_arqos;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) input m_axi_img_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output [3:0]m_axi_img_arregion;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output [2:0]m_axi_img_arsize;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output m_axi_img_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output [31:0]m_axi_img_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output [1:0]m_axi_img_awburst;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output [3:0]m_axi_img_awcache;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output [0:0]m_axi_img_awid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output [7:0]m_axi_img_awlen;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output [1:0]m_axi_img_awlock;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output [2:0]m_axi_img_awprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output [3:0]m_axi_img_awqos;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) input m_axi_img_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output [3:0]m_axi_img_awregion;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output [2:0]m_axi_img_awsize;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output m_axi_img_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) input [0:0]m_axi_img_bid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output m_axi_img_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) input [1:0]m_axi_img_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) input m_axi_img_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) input [63:0]m_axi_img_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) input [0:0]m_axi_img_rid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) input m_axi_img_rlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output m_axi_img_rready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) input [1:0]m_axi_img_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) input m_axi_img_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output [63:0]m_axi_img_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output [0:0]m_axi_img_wid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output m_axi_img_wlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) input m_axi_img_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output [7:0]m_axi_img_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_img " *) output m_axi_img_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axi_res, ADDR_WIDTH 32, ARUSER_WIDTH 0, AWUSER_WIDTH 0, BUSER_WIDTH 0, CLK_DOMAIN bd_0_ap_clk_0, DATA_WIDTH 64, FREQ_HZ 200000000.0, HAS_BRESP 1, HAS_BURST 0, HAS_CACHE 1, HAS_LOCK 1, HAS_PROT 1, HAS_QOS 1, HAS_REGION 1, HAS_RRESP 1, HAS_WSTRB 1, ID_WIDTH 1, INSERT_VIP 0, MAX_BURST_LENGTH 256, NUM_READ_OUTSTANDING 16, NUM_READ_THREADS 1, NUM_WRITE_OUTSTANDING 8, NUM_WRITE_THREADS 1, PHASE 0.0, PROTOCOL AXI4, READ_WRITE_MODE WRITE_ONLY, RUSER_BITS_PER_BYTE 0, RUSER_WIDTH 0, SUPPORTS_NARROW_BURST 0, WUSER_BITS_PER_BYTE 0, WUSER_WIDTH 0" *) output [31:0]m_axi_res_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output [1:0]m_axi_res_arburst;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output [3:0]m_axi_res_arcache;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output [0:0]m_axi_res_arid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output [7:0]m_axi_res_arlen;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output [1:0]m_axi_res_arlock;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output [2:0]m_axi_res_arprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output [3:0]m_axi_res_arqos;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) input m_axi_res_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output [3:0]m_axi_res_arregion;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output [2:0]m_axi_res_arsize;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output m_axi_res_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output [31:0]m_axi_res_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output [1:0]m_axi_res_awburst;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output [3:0]m_axi_res_awcache;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output [0:0]m_axi_res_awid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output [7:0]m_axi_res_awlen;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output [1:0]m_axi_res_awlock;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output [2:0]m_axi_res_awprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output [3:0]m_axi_res_awqos;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) input m_axi_res_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output [3:0]m_axi_res_awregion;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output [2:0]m_axi_res_awsize;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output m_axi_res_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) input [0:0]m_axi_res_bid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output m_axi_res_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) input [1:0]m_axi_res_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) input m_axi_res_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) input [63:0]m_axi_res_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) input [0:0]m_axi_res_rid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) input m_axi_res_rlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output m_axi_res_rready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) input [1:0]m_axi_res_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) input m_axi_res_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output [63:0]m_axi_res_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output [0:0]m_axi_res_wid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output m_axi_res_wlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) input m_axi_res_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output [7:0]m_axi_res_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 m_axi_res " *) output m_axi_res_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap " *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axi_ap, ADDR_WIDTH 32, ARUSER_WIDTH 0, AWUSER_WIDTH 0, BUSER_WIDTH 0, CLK_DOMAIN bd_0_ap_clk_0, DATA_WIDTH 32, FREQ_HZ 200000000.0, HAS_BRESP 1, HAS_BURST 0, HAS_CACHE 0, HAS_LOCK 0, HAS_PROT 0, HAS_QOS 0, HAS_REGION 0, HAS_RRESP 1, HAS_WSTRB 1, ID_WIDTH 0, INSERT_VIP 0, MAX_BURST_LENGTH 1, NUM_READ_OUTSTANDING 1, NUM_READ_THREADS 1, NUM_WRITE_OUTSTANDING 1, NUM_WRITE_THREADS 1, PHASE 0.0, PROTOCOL AXI4LITE, READ_WRITE_MODE READ_WRITE, RUSER_BITS_PER_BYTE 0, RUSER_WIDTH 0, SUPPORTS_NARROW_BURST 0, WUSER_BITS_PER_BYTE 0, WUSER_WIDTH 0" *) input [4:0]s_axi_ap_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap " *) output s_axi_ap_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap " *) input s_axi_ap_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap " *) input [4:0]s_axi_ap_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap " *) output s_axi_ap_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap " *) input s_axi_ap_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap " *) input s_axi_ap_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap " *) output [1:0]s_axi_ap_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap " *) output s_axi_ap_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap " *) output [31:0]s_axi_ap_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap " *) input s_axi_ap_rready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap " *) output [1:0]s_axi_ap_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap " *) output s_axi_ap_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap " *) input [31:0]s_axi_ap_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap " *) output s_axi_ap_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap " *) input [3:0]s_axi_ap_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_ap " *) input s_axi_ap_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control " *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axi_control, ADDR_WIDTH 32, ARUSER_WIDTH 0, AWUSER_WIDTH 0, BUSER_WIDTH 0, CLK_DOMAIN bd_0_ap_clk_0, DATA_WIDTH 32, FREQ_HZ 200000000.0, HAS_BRESP 1, HAS_BURST 0, HAS_CACHE 0, HAS_LOCK 0, HAS_PROT 0, HAS_QOS 0, HAS_REGION 0, HAS_RRESP 1, HAS_WSTRB 1, ID_WIDTH 0, INSERT_VIP 0, MAX_BURST_LENGTH 1, NUM_READ_OUTSTANDING 1, NUM_READ_THREADS 1, NUM_WRITE_OUTSTANDING 1, NUM_WRITE_THREADS 1, PHASE 0.0, PROTOCOL AXI4LITE, READ_WRITE_MODE READ_WRITE, RUSER_BITS_PER_BYTE 0, RUSER_WIDTH 0, SUPPORTS_NARROW_BURST 0, WUSER_BITS_PER_BYTE 0, WUSER_WIDTH 0" *) input [4:0]s_axi_control_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control " *) output s_axi_control_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control " *) input s_axi_control_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control " *) input [4:0]s_axi_control_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control " *) output s_axi_control_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control " *) input s_axi_control_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control " *) input s_axi_control_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control " *) output [1:0]s_axi_control_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control " *) output s_axi_control_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control " *) output [31:0]s_axi_control_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control " *) input s_axi_control_rready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control " *) output [1:0]s_axi_control_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control " *) output s_axi_control_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control " *) input [31:0]s_axi_control_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control " *) output s_axi_control_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control " *) input [3:0]s_axi_control_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_control " *) input s_axi_control_wvalid;

  wire ap_clk_0_1;
  wire ap_rst_n_0_1;
  wire hls_inst_interrupt;
  wire [31:0]hls_inst_m_axi_img_ARADDR;
  wire [1:0]hls_inst_m_axi_img_ARBURST;
  wire [3:0]hls_inst_m_axi_img_ARCACHE;
  wire [0:0]hls_inst_m_axi_img_ARID;
  wire [7:0]hls_inst_m_axi_img_ARLEN;
  wire [1:0]hls_inst_m_axi_img_ARLOCK;
  wire [2:0]hls_inst_m_axi_img_ARPROT;
  wire [3:0]hls_inst_m_axi_img_ARQOS;
  wire hls_inst_m_axi_img_ARREADY;
  wire [3:0]hls_inst_m_axi_img_ARREGION;
  wire [2:0]hls_inst_m_axi_img_ARSIZE;
  wire hls_inst_m_axi_img_ARVALID;
  wire [31:0]hls_inst_m_axi_img_AWADDR;
  wire [1:0]hls_inst_m_axi_img_AWBURST;
  wire [3:0]hls_inst_m_axi_img_AWCACHE;
  wire [0:0]hls_inst_m_axi_img_AWID;
  wire [7:0]hls_inst_m_axi_img_AWLEN;
  wire [1:0]hls_inst_m_axi_img_AWLOCK;
  wire [2:0]hls_inst_m_axi_img_AWPROT;
  wire [3:0]hls_inst_m_axi_img_AWQOS;
  wire hls_inst_m_axi_img_AWREADY;
  wire [3:0]hls_inst_m_axi_img_AWREGION;
  wire [2:0]hls_inst_m_axi_img_AWSIZE;
  wire hls_inst_m_axi_img_AWVALID;
  wire [0:0]hls_inst_m_axi_img_BID;
  wire hls_inst_m_axi_img_BREADY;
  wire [1:0]hls_inst_m_axi_img_BRESP;
  wire hls_inst_m_axi_img_BVALID;
  wire [63:0]hls_inst_m_axi_img_RDATA;
  wire [0:0]hls_inst_m_axi_img_RID;
  wire hls_inst_m_axi_img_RLAST;
  wire hls_inst_m_axi_img_RREADY;
  wire [1:0]hls_inst_m_axi_img_RRESP;
  wire hls_inst_m_axi_img_RVALID;
  wire [63:0]hls_inst_m_axi_img_WDATA;
  wire [0:0]hls_inst_m_axi_img_WID;
  wire hls_inst_m_axi_img_WLAST;
  wire hls_inst_m_axi_img_WREADY;
  wire [7:0]hls_inst_m_axi_img_WSTRB;
  wire hls_inst_m_axi_img_WVALID;
  wire [31:0]hls_inst_m_axi_res_ARADDR;
  wire [1:0]hls_inst_m_axi_res_ARBURST;
  wire [3:0]hls_inst_m_axi_res_ARCACHE;
  wire [0:0]hls_inst_m_axi_res_ARID;
  wire [7:0]hls_inst_m_axi_res_ARLEN;
  wire [1:0]hls_inst_m_axi_res_ARLOCK;
  wire [2:0]hls_inst_m_axi_res_ARPROT;
  wire [3:0]hls_inst_m_axi_res_ARQOS;
  wire hls_inst_m_axi_res_ARREADY;
  wire [3:0]hls_inst_m_axi_res_ARREGION;
  wire [2:0]hls_inst_m_axi_res_ARSIZE;
  wire hls_inst_m_axi_res_ARVALID;
  wire [31:0]hls_inst_m_axi_res_AWADDR;
  wire [1:0]hls_inst_m_axi_res_AWBURST;
  wire [3:0]hls_inst_m_axi_res_AWCACHE;
  wire [0:0]hls_inst_m_axi_res_AWID;
  wire [7:0]hls_inst_m_axi_res_AWLEN;
  wire [1:0]hls_inst_m_axi_res_AWLOCK;
  wire [2:0]hls_inst_m_axi_res_AWPROT;
  wire [3:0]hls_inst_m_axi_res_AWQOS;
  wire hls_inst_m_axi_res_AWREADY;
  wire [3:0]hls_inst_m_axi_res_AWREGION;
  wire [2:0]hls_inst_m_axi_res_AWSIZE;
  wire hls_inst_m_axi_res_AWVALID;
  wire [0:0]hls_inst_m_axi_res_BID;
  wire hls_inst_m_axi_res_BREADY;
  wire [1:0]hls_inst_m_axi_res_BRESP;
  wire hls_inst_m_axi_res_BVALID;
  wire [63:0]hls_inst_m_axi_res_RDATA;
  wire [0:0]hls_inst_m_axi_res_RID;
  wire hls_inst_m_axi_res_RLAST;
  wire hls_inst_m_axi_res_RREADY;
  wire [1:0]hls_inst_m_axi_res_RRESP;
  wire hls_inst_m_axi_res_RVALID;
  wire [63:0]hls_inst_m_axi_res_WDATA;
  wire [0:0]hls_inst_m_axi_res_WID;
  wire hls_inst_m_axi_res_WLAST;
  wire hls_inst_m_axi_res_WREADY;
  wire [7:0]hls_inst_m_axi_res_WSTRB;
  wire hls_inst_m_axi_res_WVALID;
  wire [4:0]s_axi_ap_0_1_ARADDR;
  wire s_axi_ap_0_1_ARREADY;
  wire s_axi_ap_0_1_ARVALID;
  wire [4:0]s_axi_ap_0_1_AWADDR;
  wire s_axi_ap_0_1_AWREADY;
  wire s_axi_ap_0_1_AWVALID;
  wire s_axi_ap_0_1_BREADY;
  wire [1:0]s_axi_ap_0_1_BRESP;
  wire s_axi_ap_0_1_BVALID;
  wire [31:0]s_axi_ap_0_1_RDATA;
  wire s_axi_ap_0_1_RREADY;
  wire [1:0]s_axi_ap_0_1_RRESP;
  wire s_axi_ap_0_1_RVALID;
  wire [31:0]s_axi_ap_0_1_WDATA;
  wire s_axi_ap_0_1_WREADY;
  wire [3:0]s_axi_ap_0_1_WSTRB;
  wire s_axi_ap_0_1_WVALID;
  wire [4:0]s_axi_control_0_1_ARADDR;
  wire s_axi_control_0_1_ARREADY;
  wire s_axi_control_0_1_ARVALID;
  wire [4:0]s_axi_control_0_1_AWADDR;
  wire s_axi_control_0_1_AWREADY;
  wire s_axi_control_0_1_AWVALID;
  wire s_axi_control_0_1_BREADY;
  wire [1:0]s_axi_control_0_1_BRESP;
  wire s_axi_control_0_1_BVALID;
  wire [31:0]s_axi_control_0_1_RDATA;
  wire s_axi_control_0_1_RREADY;
  wire [1:0]s_axi_control_0_1_RRESP;
  wire s_axi_control_0_1_RVALID;
  wire [31:0]s_axi_control_0_1_WDATA;
  wire s_axi_control_0_1_WREADY;
  wire [3:0]s_axi_control_0_1_WSTRB;
  wire s_axi_control_0_1_WVALID;

  assign ap_clk_0_1 = ap_clk;
  assign ap_rst_n_0_1 = ap_rst_n;
  assign hls_inst_m_axi_img_ARREADY = m_axi_img_arready;
  assign hls_inst_m_axi_img_AWREADY = m_axi_img_awready;
  assign hls_inst_m_axi_img_BID = m_axi_img_bid[0];
  assign hls_inst_m_axi_img_BRESP = m_axi_img_bresp[1:0];
  assign hls_inst_m_axi_img_BVALID = m_axi_img_bvalid;
  assign hls_inst_m_axi_img_RDATA = m_axi_img_rdata[63:0];
  assign hls_inst_m_axi_img_RID = m_axi_img_rid[0];
  assign hls_inst_m_axi_img_RLAST = m_axi_img_rlast;
  assign hls_inst_m_axi_img_RRESP = m_axi_img_rresp[1:0];
  assign hls_inst_m_axi_img_RVALID = m_axi_img_rvalid;
  assign hls_inst_m_axi_img_WREADY = m_axi_img_wready;
  assign hls_inst_m_axi_res_ARREADY = m_axi_res_arready;
  assign hls_inst_m_axi_res_AWREADY = m_axi_res_awready;
  assign hls_inst_m_axi_res_BID = m_axi_res_bid[0];
  assign hls_inst_m_axi_res_BRESP = m_axi_res_bresp[1:0];
  assign hls_inst_m_axi_res_BVALID = m_axi_res_bvalid;
  assign hls_inst_m_axi_res_RDATA = m_axi_res_rdata[63:0];
  assign hls_inst_m_axi_res_RID = m_axi_res_rid[0];
  assign hls_inst_m_axi_res_RLAST = m_axi_res_rlast;
  assign hls_inst_m_axi_res_RRESP = m_axi_res_rresp[1:0];
  assign hls_inst_m_axi_res_RVALID = m_axi_res_rvalid;
  assign hls_inst_m_axi_res_WREADY = m_axi_res_wready;
  assign interrupt = hls_inst_interrupt;
  assign m_axi_img_araddr[31:0] = hls_inst_m_axi_img_ARADDR;
  assign m_axi_img_arburst[1:0] = hls_inst_m_axi_img_ARBURST;
  assign m_axi_img_arcache[3:0] = hls_inst_m_axi_img_ARCACHE;
  assign m_axi_img_arid[0] = hls_inst_m_axi_img_ARID;
  assign m_axi_img_arlen[7:0] = hls_inst_m_axi_img_ARLEN;
  assign m_axi_img_arlock[1:0] = hls_inst_m_axi_img_ARLOCK;
  assign m_axi_img_arprot[2:0] = hls_inst_m_axi_img_ARPROT;
  assign m_axi_img_arqos[3:0] = hls_inst_m_axi_img_ARQOS;
  assign m_axi_img_arregion[3:0] = hls_inst_m_axi_img_ARREGION;
  assign m_axi_img_arsize[2:0] = hls_inst_m_axi_img_ARSIZE;
  assign m_axi_img_arvalid = hls_inst_m_axi_img_ARVALID;
  assign m_axi_img_awaddr[31:0] = hls_inst_m_axi_img_AWADDR;
  assign m_axi_img_awburst[1:0] = hls_inst_m_axi_img_AWBURST;
  assign m_axi_img_awcache[3:0] = hls_inst_m_axi_img_AWCACHE;
  assign m_axi_img_awid[0] = hls_inst_m_axi_img_AWID;
  assign m_axi_img_awlen[7:0] = hls_inst_m_axi_img_AWLEN;
  assign m_axi_img_awlock[1:0] = hls_inst_m_axi_img_AWLOCK;
  assign m_axi_img_awprot[2:0] = hls_inst_m_axi_img_AWPROT;
  assign m_axi_img_awqos[3:0] = hls_inst_m_axi_img_AWQOS;
  assign m_axi_img_awregion[3:0] = hls_inst_m_axi_img_AWREGION;
  assign m_axi_img_awsize[2:0] = hls_inst_m_axi_img_AWSIZE;
  assign m_axi_img_awvalid = hls_inst_m_axi_img_AWVALID;
  assign m_axi_img_bready = hls_inst_m_axi_img_BREADY;
  assign m_axi_img_rready = hls_inst_m_axi_img_RREADY;
  assign m_axi_img_wdata[63:0] = hls_inst_m_axi_img_WDATA;
  assign m_axi_img_wid[0] = hls_inst_m_axi_img_WID;
  assign m_axi_img_wlast = hls_inst_m_axi_img_WLAST;
  assign m_axi_img_wstrb[7:0] = hls_inst_m_axi_img_WSTRB;
  assign m_axi_img_wvalid = hls_inst_m_axi_img_WVALID;
  assign m_axi_res_araddr[31:0] = hls_inst_m_axi_res_ARADDR;
  assign m_axi_res_arburst[1:0] = hls_inst_m_axi_res_ARBURST;
  assign m_axi_res_arcache[3:0] = hls_inst_m_axi_res_ARCACHE;
  assign m_axi_res_arid[0] = hls_inst_m_axi_res_ARID;
  assign m_axi_res_arlen[7:0] = hls_inst_m_axi_res_ARLEN;
  assign m_axi_res_arlock[1:0] = hls_inst_m_axi_res_ARLOCK;
  assign m_axi_res_arprot[2:0] = hls_inst_m_axi_res_ARPROT;
  assign m_axi_res_arqos[3:0] = hls_inst_m_axi_res_ARQOS;
  assign m_axi_res_arregion[3:0] = hls_inst_m_axi_res_ARREGION;
  assign m_axi_res_arsize[2:0] = hls_inst_m_axi_res_ARSIZE;
  assign m_axi_res_arvalid = hls_inst_m_axi_res_ARVALID;
  assign m_axi_res_awaddr[31:0] = hls_inst_m_axi_res_AWADDR;
  assign m_axi_res_awburst[1:0] = hls_inst_m_axi_res_AWBURST;
  assign m_axi_res_awcache[3:0] = hls_inst_m_axi_res_AWCACHE;
  assign m_axi_res_awid[0] = hls_inst_m_axi_res_AWID;
  assign m_axi_res_awlen[7:0] = hls_inst_m_axi_res_AWLEN;
  assign m_axi_res_awlock[1:0] = hls_inst_m_axi_res_AWLOCK;
  assign m_axi_res_awprot[2:0] = hls_inst_m_axi_res_AWPROT;
  assign m_axi_res_awqos[3:0] = hls_inst_m_axi_res_AWQOS;
  assign m_axi_res_awregion[3:0] = hls_inst_m_axi_res_AWREGION;
  assign m_axi_res_awsize[2:0] = hls_inst_m_axi_res_AWSIZE;
  assign m_axi_res_awvalid = hls_inst_m_axi_res_AWVALID;
  assign m_axi_res_bready = hls_inst_m_axi_res_BREADY;
  assign m_axi_res_rready = hls_inst_m_axi_res_RREADY;
  assign m_axi_res_wdata[63:0] = hls_inst_m_axi_res_WDATA;
  assign m_axi_res_wid[0] = hls_inst_m_axi_res_WID;
  assign m_axi_res_wlast = hls_inst_m_axi_res_WLAST;
  assign m_axi_res_wstrb[7:0] = hls_inst_m_axi_res_WSTRB;
  assign m_axi_res_wvalid = hls_inst_m_axi_res_WVALID;
  assign s_axi_ap_0_1_ARADDR = s_axi_ap_araddr[4:0];
  assign s_axi_ap_0_1_ARVALID = s_axi_ap_arvalid;
  assign s_axi_ap_0_1_AWADDR = s_axi_ap_awaddr[4:0];
  assign s_axi_ap_0_1_AWVALID = s_axi_ap_awvalid;
  assign s_axi_ap_0_1_BREADY = s_axi_ap_bready;
  assign s_axi_ap_0_1_RREADY = s_axi_ap_rready;
  assign s_axi_ap_0_1_WDATA = s_axi_ap_wdata[31:0];
  assign s_axi_ap_0_1_WSTRB = s_axi_ap_wstrb[3:0];
  assign s_axi_ap_0_1_WVALID = s_axi_ap_wvalid;
  assign s_axi_ap_arready = s_axi_ap_0_1_ARREADY;
  assign s_axi_ap_awready = s_axi_ap_0_1_AWREADY;
  assign s_axi_ap_bresp[1:0] = s_axi_ap_0_1_BRESP;
  assign s_axi_ap_bvalid = s_axi_ap_0_1_BVALID;
  assign s_axi_ap_rdata[31:0] = s_axi_ap_0_1_RDATA;
  assign s_axi_ap_rresp[1:0] = s_axi_ap_0_1_RRESP;
  assign s_axi_ap_rvalid = s_axi_ap_0_1_RVALID;
  assign s_axi_ap_wready = s_axi_ap_0_1_WREADY;
  assign s_axi_control_0_1_ARADDR = s_axi_control_araddr[4:0];
  assign s_axi_control_0_1_ARVALID = s_axi_control_arvalid;
  assign s_axi_control_0_1_AWADDR = s_axi_control_awaddr[4:0];
  assign s_axi_control_0_1_AWVALID = s_axi_control_awvalid;
  assign s_axi_control_0_1_BREADY = s_axi_control_bready;
  assign s_axi_control_0_1_RREADY = s_axi_control_rready;
  assign s_axi_control_0_1_WDATA = s_axi_control_wdata[31:0];
  assign s_axi_control_0_1_WSTRB = s_axi_control_wstrb[3:0];
  assign s_axi_control_0_1_WVALID = s_axi_control_wvalid;
  assign s_axi_control_arready = s_axi_control_0_1_ARREADY;
  assign s_axi_control_awready = s_axi_control_0_1_AWREADY;
  assign s_axi_control_bresp[1:0] = s_axi_control_0_1_BRESP;
  assign s_axi_control_bvalid = s_axi_control_0_1_BVALID;
  assign s_axi_control_rdata[31:0] = s_axi_control_0_1_RDATA;
  assign s_axi_control_rresp[1:0] = s_axi_control_0_1_RRESP;
  assign s_axi_control_rvalid = s_axi_control_0_1_RVALID;
  assign s_axi_control_wready = s_axi_control_0_1_WREADY;
  bd_0_hls_inst_0 hls_inst
       (.ap_clk(ap_clk_0_1),
        .ap_rst_n(ap_rst_n_0_1),
        .interrupt(hls_inst_interrupt),
        .m_axi_img_ARADDR(hls_inst_m_axi_img_ARADDR),
        .m_axi_img_ARBURST(hls_inst_m_axi_img_ARBURST),
        .m_axi_img_ARCACHE(hls_inst_m_axi_img_ARCACHE),
        .m_axi_img_ARID(hls_inst_m_axi_img_ARID),
        .m_axi_img_ARLEN(hls_inst_m_axi_img_ARLEN),
        .m_axi_img_ARLOCK(hls_inst_m_axi_img_ARLOCK),
        .m_axi_img_ARPROT(hls_inst_m_axi_img_ARPROT),
        .m_axi_img_ARQOS(hls_inst_m_axi_img_ARQOS),
        .m_axi_img_ARREADY(hls_inst_m_axi_img_ARREADY),
        .m_axi_img_ARREGION(hls_inst_m_axi_img_ARREGION),
        .m_axi_img_ARSIZE(hls_inst_m_axi_img_ARSIZE),
        .m_axi_img_ARVALID(hls_inst_m_axi_img_ARVALID),
        .m_axi_img_AWADDR(hls_inst_m_axi_img_AWADDR),
        .m_axi_img_AWBURST(hls_inst_m_axi_img_AWBURST),
        .m_axi_img_AWCACHE(hls_inst_m_axi_img_AWCACHE),
        .m_axi_img_AWID(hls_inst_m_axi_img_AWID),
        .m_axi_img_AWLEN(hls_inst_m_axi_img_AWLEN),
        .m_axi_img_AWLOCK(hls_inst_m_axi_img_AWLOCK),
        .m_axi_img_AWPROT(hls_inst_m_axi_img_AWPROT),
        .m_axi_img_AWQOS(hls_inst_m_axi_img_AWQOS),
        .m_axi_img_AWREADY(hls_inst_m_axi_img_AWREADY),
        .m_axi_img_AWREGION(hls_inst_m_axi_img_AWREGION),
        .m_axi_img_AWSIZE(hls_inst_m_axi_img_AWSIZE),
        .m_axi_img_AWVALID(hls_inst_m_axi_img_AWVALID),
        .m_axi_img_BID(hls_inst_m_axi_img_BID),
        .m_axi_img_BREADY(hls_inst_m_axi_img_BREADY),
        .m_axi_img_BRESP(hls_inst_m_axi_img_BRESP),
        .m_axi_img_BVALID(hls_inst_m_axi_img_BVALID),
        .m_axi_img_RDATA(hls_inst_m_axi_img_RDATA),
        .m_axi_img_RID(hls_inst_m_axi_img_RID),
        .m_axi_img_RLAST(hls_inst_m_axi_img_RLAST),
        .m_axi_img_RREADY(hls_inst_m_axi_img_RREADY),
        .m_axi_img_RRESP(hls_inst_m_axi_img_RRESP),
        .m_axi_img_RVALID(hls_inst_m_axi_img_RVALID),
        .m_axi_img_WDATA(hls_inst_m_axi_img_WDATA),
        .m_axi_img_WID(hls_inst_m_axi_img_WID),
        .m_axi_img_WLAST(hls_inst_m_axi_img_WLAST),
        .m_axi_img_WREADY(hls_inst_m_axi_img_WREADY),
        .m_axi_img_WSTRB(hls_inst_m_axi_img_WSTRB),
        .m_axi_img_WVALID(hls_inst_m_axi_img_WVALID),
        .m_axi_res_ARADDR(hls_inst_m_axi_res_ARADDR),
        .m_axi_res_ARBURST(hls_inst_m_axi_res_ARBURST),
        .m_axi_res_ARCACHE(hls_inst_m_axi_res_ARCACHE),
        .m_axi_res_ARID(hls_inst_m_axi_res_ARID),
        .m_axi_res_ARLEN(hls_inst_m_axi_res_ARLEN),
        .m_axi_res_ARLOCK(hls_inst_m_axi_res_ARLOCK),
        .m_axi_res_ARPROT(hls_inst_m_axi_res_ARPROT),
        .m_axi_res_ARQOS(hls_inst_m_axi_res_ARQOS),
        .m_axi_res_ARREADY(hls_inst_m_axi_res_ARREADY),
        .m_axi_res_ARREGION(hls_inst_m_axi_res_ARREGION),
        .m_axi_res_ARSIZE(hls_inst_m_axi_res_ARSIZE),
        .m_axi_res_ARVALID(hls_inst_m_axi_res_ARVALID),
        .m_axi_res_AWADDR(hls_inst_m_axi_res_AWADDR),
        .m_axi_res_AWBURST(hls_inst_m_axi_res_AWBURST),
        .m_axi_res_AWCACHE(hls_inst_m_axi_res_AWCACHE),
        .m_axi_res_AWID(hls_inst_m_axi_res_AWID),
        .m_axi_res_AWLEN(hls_inst_m_axi_res_AWLEN),
        .m_axi_res_AWLOCK(hls_inst_m_axi_res_AWLOCK),
        .m_axi_res_AWPROT(hls_inst_m_axi_res_AWPROT),
        .m_axi_res_AWQOS(hls_inst_m_axi_res_AWQOS),
        .m_axi_res_AWREADY(hls_inst_m_axi_res_AWREADY),
        .m_axi_res_AWREGION(hls_inst_m_axi_res_AWREGION),
        .m_axi_res_AWSIZE(hls_inst_m_axi_res_AWSIZE),
        .m_axi_res_AWVALID(hls_inst_m_axi_res_AWVALID),
        .m_axi_res_BID(hls_inst_m_axi_res_BID),
        .m_axi_res_BREADY(hls_inst_m_axi_res_BREADY),
        .m_axi_res_BRESP(hls_inst_m_axi_res_BRESP),
        .m_axi_res_BVALID(hls_inst_m_axi_res_BVALID),
        .m_axi_res_RDATA(hls_inst_m_axi_res_RDATA),
        .m_axi_res_RID(hls_inst_m_axi_res_RID),
        .m_axi_res_RLAST(hls_inst_m_axi_res_RLAST),
        .m_axi_res_RREADY(hls_inst_m_axi_res_RREADY),
        .m_axi_res_RRESP(hls_inst_m_axi_res_RRESP),
        .m_axi_res_RVALID(hls_inst_m_axi_res_RVALID),
        .m_axi_res_WDATA(hls_inst_m_axi_res_WDATA),
        .m_axi_res_WID(hls_inst_m_axi_res_WID),
        .m_axi_res_WLAST(hls_inst_m_axi_res_WLAST),
        .m_axi_res_WREADY(hls_inst_m_axi_res_WREADY),
        .m_axi_res_WSTRB(hls_inst_m_axi_res_WSTRB),
        .m_axi_res_WVALID(hls_inst_m_axi_res_WVALID),
        .s_axi_ap_ARADDR(s_axi_ap_0_1_ARADDR),
        .s_axi_ap_ARREADY(s_axi_ap_0_1_ARREADY),
        .s_axi_ap_ARVALID(s_axi_ap_0_1_ARVALID),
        .s_axi_ap_AWADDR(s_axi_ap_0_1_AWADDR),
        .s_axi_ap_AWREADY(s_axi_ap_0_1_AWREADY),
        .s_axi_ap_AWVALID(s_axi_ap_0_1_AWVALID),
        .s_axi_ap_BREADY(s_axi_ap_0_1_BREADY),
        .s_axi_ap_BRESP(s_axi_ap_0_1_BRESP),
        .s_axi_ap_BVALID(s_axi_ap_0_1_BVALID),
        .s_axi_ap_RDATA(s_axi_ap_0_1_RDATA),
        .s_axi_ap_RREADY(s_axi_ap_0_1_RREADY),
        .s_axi_ap_RRESP(s_axi_ap_0_1_RRESP),
        .s_axi_ap_RVALID(s_axi_ap_0_1_RVALID),
        .s_axi_ap_WDATA(s_axi_ap_0_1_WDATA),
        .s_axi_ap_WREADY(s_axi_ap_0_1_WREADY),
        .s_axi_ap_WSTRB(s_axi_ap_0_1_WSTRB),
        .s_axi_ap_WVALID(s_axi_ap_0_1_WVALID),
        .s_axi_control_ARADDR(s_axi_control_0_1_ARADDR),
        .s_axi_control_ARREADY(s_axi_control_0_1_ARREADY),
        .s_axi_control_ARVALID(s_axi_control_0_1_ARVALID),
        .s_axi_control_AWADDR(s_axi_control_0_1_AWADDR),
        .s_axi_control_AWREADY(s_axi_control_0_1_AWREADY),
        .s_axi_control_AWVALID(s_axi_control_0_1_AWVALID),
        .s_axi_control_BREADY(s_axi_control_0_1_BREADY),
        .s_axi_control_BRESP(s_axi_control_0_1_BRESP),
        .s_axi_control_BVALID(s_axi_control_0_1_BVALID),
        .s_axi_control_RDATA(s_axi_control_0_1_RDATA),
        .s_axi_control_RREADY(s_axi_control_0_1_RREADY),
        .s_axi_control_RRESP(s_axi_control_0_1_RRESP),
        .s_axi_control_RVALID(s_axi_control_0_1_RVALID),
        .s_axi_control_WDATA(s_axi_control_0_1_WDATA),
        .s_axi_control_WREADY(s_axi_control_0_1_WREADY),
        .s_axi_control_WSTRB(s_axi_control_0_1_WSTRB),
        .s_axi_control_WVALID(s_axi_control_0_1_WVALID));
endmodule
