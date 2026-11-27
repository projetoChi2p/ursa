-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2023.2 (lin64) Build 4029153 Fri Oct 13 20:13:54 MDT 2023
-- Date        : Fri Nov 27 13:36:53 2026
-- Host        : ulisses-desktop running 64-bit Ubuntu 26.04.1 LTS
-- Command     : write_vhdl -force -mode synth_stub
--               /home/ulisses/Projects/ursa/exp/output-stationary-v4/bitstreams/ursa4_l2_16x8_8x8_6x4_f123_bram.proj/ursa4_l2_16x8_8x8_6x4_f123_bram.gen/sources_1/bd/ursa4_t3_bram/ip/ursa4_t3_bram_ursa4_0_0/ursa4_t3_bram_ursa4_0_0_stub.vhdl
-- Design      : ursa4_t3_bram_ursa4_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z020clg484-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity ursa4_t3_bram_ursa4_0_0 is
  Port ( 
    s_axi_ap_AWADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_ap_AWVALID : in STD_LOGIC;
    s_axi_ap_AWREADY : out STD_LOGIC;
    s_axi_ap_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_ap_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_ap_WVALID : in STD_LOGIC;
    s_axi_ap_WREADY : out STD_LOGIC;
    s_axi_ap_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_ap_BVALID : out STD_LOGIC;
    s_axi_ap_BREADY : in STD_LOGIC;
    s_axi_ap_ARADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_ap_ARVALID : in STD_LOGIC;
    s_axi_ap_ARREADY : out STD_LOGIC;
    s_axi_ap_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_ap_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_ap_RVALID : out STD_LOGIC;
    s_axi_ap_RREADY : in STD_LOGIC;
    s_axi_control_AWADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_control_AWVALID : in STD_LOGIC;
    s_axi_control_AWREADY : out STD_LOGIC;
    s_axi_control_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_control_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_control_WVALID : in STD_LOGIC;
    s_axi_control_WREADY : out STD_LOGIC;
    s_axi_control_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_control_BVALID : out STD_LOGIC;
    s_axi_control_BREADY : in STD_LOGIC;
    s_axi_control_ARADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_control_ARVALID : in STD_LOGIC;
    s_axi_control_ARREADY : out STD_LOGIC;
    s_axi_control_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_control_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_control_RVALID : out STD_LOGIC;
    s_axi_control_RREADY : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    interrupt : out STD_LOGIC;
    m_axi_img_AWID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_img_AWADDR : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_img_AWLEN : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_img_AWSIZE : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_img_AWBURST : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_img_AWLOCK : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_img_AWREGION : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_img_AWCACHE : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_img_AWPROT : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_img_AWQOS : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_img_AWVALID : out STD_LOGIC;
    m_axi_img_AWREADY : in STD_LOGIC;
    m_axi_img_WID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_img_WDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_img_WSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_img_WLAST : out STD_LOGIC;
    m_axi_img_WVALID : out STD_LOGIC;
    m_axi_img_WREADY : in STD_LOGIC;
    m_axi_img_BID : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_img_BRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_img_BVALID : in STD_LOGIC;
    m_axi_img_BREADY : out STD_LOGIC;
    m_axi_img_ARID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_img_ARADDR : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_img_ARLEN : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_img_ARSIZE : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_img_ARBURST : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_img_ARLOCK : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_img_ARREGION : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_img_ARCACHE : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_img_ARPROT : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_img_ARQOS : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_img_ARVALID : out STD_LOGIC;
    m_axi_img_ARREADY : in STD_LOGIC;
    m_axi_img_RID : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_img_RDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_img_RRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_img_RLAST : in STD_LOGIC;
    m_axi_img_RVALID : in STD_LOGIC;
    m_axi_img_RREADY : out STD_LOGIC;
    m_axi_res_AWID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_res_AWADDR : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_res_AWLEN : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_res_AWSIZE : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_res_AWBURST : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_res_AWLOCK : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_res_AWREGION : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_res_AWCACHE : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_res_AWPROT : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_res_AWQOS : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_res_AWVALID : out STD_LOGIC;
    m_axi_res_AWREADY : in STD_LOGIC;
    m_axi_res_WID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_res_WDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_res_WSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_res_WLAST : out STD_LOGIC;
    m_axi_res_WVALID : out STD_LOGIC;
    m_axi_res_WREADY : in STD_LOGIC;
    m_axi_res_BID : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_res_BRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_res_BVALID : in STD_LOGIC;
    m_axi_res_BREADY : out STD_LOGIC;
    m_axi_res_ARID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_res_ARADDR : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_res_ARLEN : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_res_ARSIZE : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_res_ARBURST : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_res_ARLOCK : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_res_ARREGION : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_res_ARCACHE : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_res_ARPROT : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_res_ARQOS : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_res_ARVALID : out STD_LOGIC;
    m_axi_res_ARREADY : in STD_LOGIC;
    m_axi_res_RID : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_res_RDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_res_RRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_res_RLAST : in STD_LOGIC;
    m_axi_res_RVALID : in STD_LOGIC;
    m_axi_res_RREADY : out STD_LOGIC
  );

end ursa4_t3_bram_ursa4_0_0;

architecture stub of ursa4_t3_bram_ursa4_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "s_axi_ap_AWADDR[4:0],s_axi_ap_AWVALID,s_axi_ap_AWREADY,s_axi_ap_WDATA[31:0],s_axi_ap_WSTRB[3:0],s_axi_ap_WVALID,s_axi_ap_WREADY,s_axi_ap_BRESP[1:0],s_axi_ap_BVALID,s_axi_ap_BREADY,s_axi_ap_ARADDR[4:0],s_axi_ap_ARVALID,s_axi_ap_ARREADY,s_axi_ap_RDATA[31:0],s_axi_ap_RRESP[1:0],s_axi_ap_RVALID,s_axi_ap_RREADY,s_axi_control_AWADDR[4:0],s_axi_control_AWVALID,s_axi_control_AWREADY,s_axi_control_WDATA[31:0],s_axi_control_WSTRB[3:0],s_axi_control_WVALID,s_axi_control_WREADY,s_axi_control_BRESP[1:0],s_axi_control_BVALID,s_axi_control_BREADY,s_axi_control_ARADDR[4:0],s_axi_control_ARVALID,s_axi_control_ARREADY,s_axi_control_RDATA[31:0],s_axi_control_RRESP[1:0],s_axi_control_RVALID,s_axi_control_RREADY,ap_clk,ap_rst_n,interrupt,m_axi_img_AWID[0:0],m_axi_img_AWADDR[31:0],m_axi_img_AWLEN[7:0],m_axi_img_AWSIZE[2:0],m_axi_img_AWBURST[1:0],m_axi_img_AWLOCK[1:0],m_axi_img_AWREGION[3:0],m_axi_img_AWCACHE[3:0],m_axi_img_AWPROT[2:0],m_axi_img_AWQOS[3:0],m_axi_img_AWVALID,m_axi_img_AWREADY,m_axi_img_WID[0:0],m_axi_img_WDATA[63:0],m_axi_img_WSTRB[7:0],m_axi_img_WLAST,m_axi_img_WVALID,m_axi_img_WREADY,m_axi_img_BID[0:0],m_axi_img_BRESP[1:0],m_axi_img_BVALID,m_axi_img_BREADY,m_axi_img_ARID[0:0],m_axi_img_ARADDR[31:0],m_axi_img_ARLEN[7:0],m_axi_img_ARSIZE[2:0],m_axi_img_ARBURST[1:0],m_axi_img_ARLOCK[1:0],m_axi_img_ARREGION[3:0],m_axi_img_ARCACHE[3:0],m_axi_img_ARPROT[2:0],m_axi_img_ARQOS[3:0],m_axi_img_ARVALID,m_axi_img_ARREADY,m_axi_img_RID[0:0],m_axi_img_RDATA[63:0],m_axi_img_RRESP[1:0],m_axi_img_RLAST,m_axi_img_RVALID,m_axi_img_RREADY,m_axi_res_AWID[0:0],m_axi_res_AWADDR[31:0],m_axi_res_AWLEN[7:0],m_axi_res_AWSIZE[2:0],m_axi_res_AWBURST[1:0],m_axi_res_AWLOCK[1:0],m_axi_res_AWREGION[3:0],m_axi_res_AWCACHE[3:0],m_axi_res_AWPROT[2:0],m_axi_res_AWQOS[3:0],m_axi_res_AWVALID,m_axi_res_AWREADY,m_axi_res_WID[0:0],m_axi_res_WDATA[63:0],m_axi_res_WSTRB[7:0],m_axi_res_WLAST,m_axi_res_WVALID,m_axi_res_WREADY,m_axi_res_BID[0:0],m_axi_res_BRESP[1:0],m_axi_res_BVALID,m_axi_res_BREADY,m_axi_res_ARID[0:0],m_axi_res_ARADDR[31:0],m_axi_res_ARLEN[7:0],m_axi_res_ARSIZE[2:0],m_axi_res_ARBURST[1:0],m_axi_res_ARLOCK[1:0],m_axi_res_ARREGION[3:0],m_axi_res_ARCACHE[3:0],m_axi_res_ARPROT[2:0],m_axi_res_ARQOS[3:0],m_axi_res_ARVALID,m_axi_res_ARREADY,m_axi_res_RID[0:0],m_axi_res_RDATA[63:0],m_axi_res_RRESP[1:0],m_axi_res_RLAST,m_axi_res_RVALID,m_axi_res_RREADY";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "ursa4_t3_top,Vivado 2023.2";
begin
end;
