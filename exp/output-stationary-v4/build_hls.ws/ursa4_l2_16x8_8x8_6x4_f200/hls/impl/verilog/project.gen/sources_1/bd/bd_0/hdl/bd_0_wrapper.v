//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2023.2 (lin64) Build 4029153 Fri Oct 13 20:13:54 MDT 2023
//Date        : Fri Nov 27 15:07:29 2026
//Host        : ulisses-desktop running 64-bit Ubuntu 26.04.1 LTS
//Command     : generate_target bd_0_wrapper.bd
//Design      : bd_0_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module bd_0_wrapper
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
  input ap_clk;
  input ap_rst_n;
  output interrupt;
  output [31:0]m_axi_img_araddr;
  output [1:0]m_axi_img_arburst;
  output [3:0]m_axi_img_arcache;
  output [0:0]m_axi_img_arid;
  output [7:0]m_axi_img_arlen;
  output [1:0]m_axi_img_arlock;
  output [2:0]m_axi_img_arprot;
  output [3:0]m_axi_img_arqos;
  input m_axi_img_arready;
  output [3:0]m_axi_img_arregion;
  output [2:0]m_axi_img_arsize;
  output m_axi_img_arvalid;
  output [31:0]m_axi_img_awaddr;
  output [1:0]m_axi_img_awburst;
  output [3:0]m_axi_img_awcache;
  output [0:0]m_axi_img_awid;
  output [7:0]m_axi_img_awlen;
  output [1:0]m_axi_img_awlock;
  output [2:0]m_axi_img_awprot;
  output [3:0]m_axi_img_awqos;
  input m_axi_img_awready;
  output [3:0]m_axi_img_awregion;
  output [2:0]m_axi_img_awsize;
  output m_axi_img_awvalid;
  input [0:0]m_axi_img_bid;
  output m_axi_img_bready;
  input [1:0]m_axi_img_bresp;
  input m_axi_img_bvalid;
  input [63:0]m_axi_img_rdata;
  input [0:0]m_axi_img_rid;
  input m_axi_img_rlast;
  output m_axi_img_rready;
  input [1:0]m_axi_img_rresp;
  input m_axi_img_rvalid;
  output [63:0]m_axi_img_wdata;
  output [0:0]m_axi_img_wid;
  output m_axi_img_wlast;
  input m_axi_img_wready;
  output [7:0]m_axi_img_wstrb;
  output m_axi_img_wvalid;
  output [31:0]m_axi_res_araddr;
  output [1:0]m_axi_res_arburst;
  output [3:0]m_axi_res_arcache;
  output [0:0]m_axi_res_arid;
  output [7:0]m_axi_res_arlen;
  output [1:0]m_axi_res_arlock;
  output [2:0]m_axi_res_arprot;
  output [3:0]m_axi_res_arqos;
  input m_axi_res_arready;
  output [3:0]m_axi_res_arregion;
  output [2:0]m_axi_res_arsize;
  output m_axi_res_arvalid;
  output [31:0]m_axi_res_awaddr;
  output [1:0]m_axi_res_awburst;
  output [3:0]m_axi_res_awcache;
  output [0:0]m_axi_res_awid;
  output [7:0]m_axi_res_awlen;
  output [1:0]m_axi_res_awlock;
  output [2:0]m_axi_res_awprot;
  output [3:0]m_axi_res_awqos;
  input m_axi_res_awready;
  output [3:0]m_axi_res_awregion;
  output [2:0]m_axi_res_awsize;
  output m_axi_res_awvalid;
  input [0:0]m_axi_res_bid;
  output m_axi_res_bready;
  input [1:0]m_axi_res_bresp;
  input m_axi_res_bvalid;
  input [63:0]m_axi_res_rdata;
  input [0:0]m_axi_res_rid;
  input m_axi_res_rlast;
  output m_axi_res_rready;
  input [1:0]m_axi_res_rresp;
  input m_axi_res_rvalid;
  output [63:0]m_axi_res_wdata;
  output [0:0]m_axi_res_wid;
  output m_axi_res_wlast;
  input m_axi_res_wready;
  output [7:0]m_axi_res_wstrb;
  output m_axi_res_wvalid;
  input [4:0]s_axi_ap_araddr;
  output s_axi_ap_arready;
  input s_axi_ap_arvalid;
  input [4:0]s_axi_ap_awaddr;
  output s_axi_ap_awready;
  input s_axi_ap_awvalid;
  input s_axi_ap_bready;
  output [1:0]s_axi_ap_bresp;
  output s_axi_ap_bvalid;
  output [31:0]s_axi_ap_rdata;
  input s_axi_ap_rready;
  output [1:0]s_axi_ap_rresp;
  output s_axi_ap_rvalid;
  input [31:0]s_axi_ap_wdata;
  output s_axi_ap_wready;
  input [3:0]s_axi_ap_wstrb;
  input s_axi_ap_wvalid;
  input [4:0]s_axi_control_araddr;
  output s_axi_control_arready;
  input s_axi_control_arvalid;
  input [4:0]s_axi_control_awaddr;
  output s_axi_control_awready;
  input s_axi_control_awvalid;
  input s_axi_control_bready;
  output [1:0]s_axi_control_bresp;
  output s_axi_control_bvalid;
  output [31:0]s_axi_control_rdata;
  input s_axi_control_rready;
  output [1:0]s_axi_control_rresp;
  output s_axi_control_rvalid;
  input [31:0]s_axi_control_wdata;
  output s_axi_control_wready;
  input [3:0]s_axi_control_wstrb;
  input s_axi_control_wvalid;

  wire ap_clk;
  wire ap_rst_n;
  wire interrupt;
  wire [31:0]m_axi_img_araddr;
  wire [1:0]m_axi_img_arburst;
  wire [3:0]m_axi_img_arcache;
  wire [0:0]m_axi_img_arid;
  wire [7:0]m_axi_img_arlen;
  wire [1:0]m_axi_img_arlock;
  wire [2:0]m_axi_img_arprot;
  wire [3:0]m_axi_img_arqos;
  wire m_axi_img_arready;
  wire [3:0]m_axi_img_arregion;
  wire [2:0]m_axi_img_arsize;
  wire m_axi_img_arvalid;
  wire [31:0]m_axi_img_awaddr;
  wire [1:0]m_axi_img_awburst;
  wire [3:0]m_axi_img_awcache;
  wire [0:0]m_axi_img_awid;
  wire [7:0]m_axi_img_awlen;
  wire [1:0]m_axi_img_awlock;
  wire [2:0]m_axi_img_awprot;
  wire [3:0]m_axi_img_awqos;
  wire m_axi_img_awready;
  wire [3:0]m_axi_img_awregion;
  wire [2:0]m_axi_img_awsize;
  wire m_axi_img_awvalid;
  wire [0:0]m_axi_img_bid;
  wire m_axi_img_bready;
  wire [1:0]m_axi_img_bresp;
  wire m_axi_img_bvalid;
  wire [63:0]m_axi_img_rdata;
  wire [0:0]m_axi_img_rid;
  wire m_axi_img_rlast;
  wire m_axi_img_rready;
  wire [1:0]m_axi_img_rresp;
  wire m_axi_img_rvalid;
  wire [63:0]m_axi_img_wdata;
  wire [0:0]m_axi_img_wid;
  wire m_axi_img_wlast;
  wire m_axi_img_wready;
  wire [7:0]m_axi_img_wstrb;
  wire m_axi_img_wvalid;
  wire [31:0]m_axi_res_araddr;
  wire [1:0]m_axi_res_arburst;
  wire [3:0]m_axi_res_arcache;
  wire [0:0]m_axi_res_arid;
  wire [7:0]m_axi_res_arlen;
  wire [1:0]m_axi_res_arlock;
  wire [2:0]m_axi_res_arprot;
  wire [3:0]m_axi_res_arqos;
  wire m_axi_res_arready;
  wire [3:0]m_axi_res_arregion;
  wire [2:0]m_axi_res_arsize;
  wire m_axi_res_arvalid;
  wire [31:0]m_axi_res_awaddr;
  wire [1:0]m_axi_res_awburst;
  wire [3:0]m_axi_res_awcache;
  wire [0:0]m_axi_res_awid;
  wire [7:0]m_axi_res_awlen;
  wire [1:0]m_axi_res_awlock;
  wire [2:0]m_axi_res_awprot;
  wire [3:0]m_axi_res_awqos;
  wire m_axi_res_awready;
  wire [3:0]m_axi_res_awregion;
  wire [2:0]m_axi_res_awsize;
  wire m_axi_res_awvalid;
  wire [0:0]m_axi_res_bid;
  wire m_axi_res_bready;
  wire [1:0]m_axi_res_bresp;
  wire m_axi_res_bvalid;
  wire [63:0]m_axi_res_rdata;
  wire [0:0]m_axi_res_rid;
  wire m_axi_res_rlast;
  wire m_axi_res_rready;
  wire [1:0]m_axi_res_rresp;
  wire m_axi_res_rvalid;
  wire [63:0]m_axi_res_wdata;
  wire [0:0]m_axi_res_wid;
  wire m_axi_res_wlast;
  wire m_axi_res_wready;
  wire [7:0]m_axi_res_wstrb;
  wire m_axi_res_wvalid;
  wire [4:0]s_axi_ap_araddr;
  wire s_axi_ap_arready;
  wire s_axi_ap_arvalid;
  wire [4:0]s_axi_ap_awaddr;
  wire s_axi_ap_awready;
  wire s_axi_ap_awvalid;
  wire s_axi_ap_bready;
  wire [1:0]s_axi_ap_bresp;
  wire s_axi_ap_bvalid;
  wire [31:0]s_axi_ap_rdata;
  wire s_axi_ap_rready;
  wire [1:0]s_axi_ap_rresp;
  wire s_axi_ap_rvalid;
  wire [31:0]s_axi_ap_wdata;
  wire s_axi_ap_wready;
  wire [3:0]s_axi_ap_wstrb;
  wire s_axi_ap_wvalid;
  wire [4:0]s_axi_control_araddr;
  wire s_axi_control_arready;
  wire s_axi_control_arvalid;
  wire [4:0]s_axi_control_awaddr;
  wire s_axi_control_awready;
  wire s_axi_control_awvalid;
  wire s_axi_control_bready;
  wire [1:0]s_axi_control_bresp;
  wire s_axi_control_bvalid;
  wire [31:0]s_axi_control_rdata;
  wire s_axi_control_rready;
  wire [1:0]s_axi_control_rresp;
  wire s_axi_control_rvalid;
  wire [31:0]s_axi_control_wdata;
  wire s_axi_control_wready;
  wire [3:0]s_axi_control_wstrb;
  wire s_axi_control_wvalid;

  bd_0 bd_0_i
       (.ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .interrupt(interrupt),
        .m_axi_img_araddr(m_axi_img_araddr),
        .m_axi_img_arburst(m_axi_img_arburst),
        .m_axi_img_arcache(m_axi_img_arcache),
        .m_axi_img_arid(m_axi_img_arid),
        .m_axi_img_arlen(m_axi_img_arlen),
        .m_axi_img_arlock(m_axi_img_arlock),
        .m_axi_img_arprot(m_axi_img_arprot),
        .m_axi_img_arqos(m_axi_img_arqos),
        .m_axi_img_arready(m_axi_img_arready),
        .m_axi_img_arregion(m_axi_img_arregion),
        .m_axi_img_arsize(m_axi_img_arsize),
        .m_axi_img_arvalid(m_axi_img_arvalid),
        .m_axi_img_awaddr(m_axi_img_awaddr),
        .m_axi_img_awburst(m_axi_img_awburst),
        .m_axi_img_awcache(m_axi_img_awcache),
        .m_axi_img_awid(m_axi_img_awid),
        .m_axi_img_awlen(m_axi_img_awlen),
        .m_axi_img_awlock(m_axi_img_awlock),
        .m_axi_img_awprot(m_axi_img_awprot),
        .m_axi_img_awqos(m_axi_img_awqos),
        .m_axi_img_awready(m_axi_img_awready),
        .m_axi_img_awregion(m_axi_img_awregion),
        .m_axi_img_awsize(m_axi_img_awsize),
        .m_axi_img_awvalid(m_axi_img_awvalid),
        .m_axi_img_bid(m_axi_img_bid),
        .m_axi_img_bready(m_axi_img_bready),
        .m_axi_img_bresp(m_axi_img_bresp),
        .m_axi_img_bvalid(m_axi_img_bvalid),
        .m_axi_img_rdata(m_axi_img_rdata),
        .m_axi_img_rid(m_axi_img_rid),
        .m_axi_img_rlast(m_axi_img_rlast),
        .m_axi_img_rready(m_axi_img_rready),
        .m_axi_img_rresp(m_axi_img_rresp),
        .m_axi_img_rvalid(m_axi_img_rvalid),
        .m_axi_img_wdata(m_axi_img_wdata),
        .m_axi_img_wid(m_axi_img_wid),
        .m_axi_img_wlast(m_axi_img_wlast),
        .m_axi_img_wready(m_axi_img_wready),
        .m_axi_img_wstrb(m_axi_img_wstrb),
        .m_axi_img_wvalid(m_axi_img_wvalid),
        .m_axi_res_araddr(m_axi_res_araddr),
        .m_axi_res_arburst(m_axi_res_arburst),
        .m_axi_res_arcache(m_axi_res_arcache),
        .m_axi_res_arid(m_axi_res_arid),
        .m_axi_res_arlen(m_axi_res_arlen),
        .m_axi_res_arlock(m_axi_res_arlock),
        .m_axi_res_arprot(m_axi_res_arprot),
        .m_axi_res_arqos(m_axi_res_arqos),
        .m_axi_res_arready(m_axi_res_arready),
        .m_axi_res_arregion(m_axi_res_arregion),
        .m_axi_res_arsize(m_axi_res_arsize),
        .m_axi_res_arvalid(m_axi_res_arvalid),
        .m_axi_res_awaddr(m_axi_res_awaddr),
        .m_axi_res_awburst(m_axi_res_awburst),
        .m_axi_res_awcache(m_axi_res_awcache),
        .m_axi_res_awid(m_axi_res_awid),
        .m_axi_res_awlen(m_axi_res_awlen),
        .m_axi_res_awlock(m_axi_res_awlock),
        .m_axi_res_awprot(m_axi_res_awprot),
        .m_axi_res_awqos(m_axi_res_awqos),
        .m_axi_res_awready(m_axi_res_awready),
        .m_axi_res_awregion(m_axi_res_awregion),
        .m_axi_res_awsize(m_axi_res_awsize),
        .m_axi_res_awvalid(m_axi_res_awvalid),
        .m_axi_res_bid(m_axi_res_bid),
        .m_axi_res_bready(m_axi_res_bready),
        .m_axi_res_bresp(m_axi_res_bresp),
        .m_axi_res_bvalid(m_axi_res_bvalid),
        .m_axi_res_rdata(m_axi_res_rdata),
        .m_axi_res_rid(m_axi_res_rid),
        .m_axi_res_rlast(m_axi_res_rlast),
        .m_axi_res_rready(m_axi_res_rready),
        .m_axi_res_rresp(m_axi_res_rresp),
        .m_axi_res_rvalid(m_axi_res_rvalid),
        .m_axi_res_wdata(m_axi_res_wdata),
        .m_axi_res_wid(m_axi_res_wid),
        .m_axi_res_wlast(m_axi_res_wlast),
        .m_axi_res_wready(m_axi_res_wready),
        .m_axi_res_wstrb(m_axi_res_wstrb),
        .m_axi_res_wvalid(m_axi_res_wvalid),
        .s_axi_ap_araddr(s_axi_ap_araddr),
        .s_axi_ap_arready(s_axi_ap_arready),
        .s_axi_ap_arvalid(s_axi_ap_arvalid),
        .s_axi_ap_awaddr(s_axi_ap_awaddr),
        .s_axi_ap_awready(s_axi_ap_awready),
        .s_axi_ap_awvalid(s_axi_ap_awvalid),
        .s_axi_ap_bready(s_axi_ap_bready),
        .s_axi_ap_bresp(s_axi_ap_bresp),
        .s_axi_ap_bvalid(s_axi_ap_bvalid),
        .s_axi_ap_rdata(s_axi_ap_rdata),
        .s_axi_ap_rready(s_axi_ap_rready),
        .s_axi_ap_rresp(s_axi_ap_rresp),
        .s_axi_ap_rvalid(s_axi_ap_rvalid),
        .s_axi_ap_wdata(s_axi_ap_wdata),
        .s_axi_ap_wready(s_axi_ap_wready),
        .s_axi_ap_wstrb(s_axi_ap_wstrb),
        .s_axi_ap_wvalid(s_axi_ap_wvalid),
        .s_axi_control_araddr(s_axi_control_araddr),
        .s_axi_control_arready(s_axi_control_arready),
        .s_axi_control_arvalid(s_axi_control_arvalid),
        .s_axi_control_awaddr(s_axi_control_awaddr),
        .s_axi_control_awready(s_axi_control_awready),
        .s_axi_control_awvalid(s_axi_control_awvalid),
        .s_axi_control_bready(s_axi_control_bready),
        .s_axi_control_bresp(s_axi_control_bresp),
        .s_axi_control_bvalid(s_axi_control_bvalid),
        .s_axi_control_rdata(s_axi_control_rdata),
        .s_axi_control_rready(s_axi_control_rready),
        .s_axi_control_rresp(s_axi_control_rresp),
        .s_axi_control_rvalid(s_axi_control_rvalid),
        .s_axi_control_wdata(s_axi_control_wdata),
        .s_axi_control_wready(s_axi_control_wready),
        .s_axi_control_wstrb(s_axi_control_wstrb),
        .s_axi_control_wvalid(s_axi_control_wvalid));
endmodule
