// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (lin64) Build 4029153 Fri Oct 13 20:13:54 MDT 2023
// Date        : Fri Nov 27 14:06:17 2026
// Host        : ulisses-desktop running 64-bit Ubuntu 26.04.1 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ ursa4_t3_bram_blk_mem_gen_1_0_sim_netlist.v
// Design      : ursa4_t3_bram_blk_mem_gen_1_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "ursa4_t3_bram_blk_mem_gen_1_0,blk_mem_gen_v8_4_7,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_7,Vivado 2023.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clka,
    rsta,
    ena,
    wea,
    addra,
    dina,
    douta,
    clkb,
    rstb,
    enb,
    web,
    addrb,
    dinb,
    doutb,
    rsta_busy,
    rstb_busy);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 4096, MEM_WIDTH 64, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA RST" *) input rsta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [7:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [31:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [63:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [63:0]douta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_SIZE 4096, MEM_WIDTH 64, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB RST" *) input rstb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB EN" *) input enb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB WE" *) input [7:0]web;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [31:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DIN" *) input [63:0]dinb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [63:0]doutb;
  output rsta_busy;
  output rstb_busy;

  wire [31:0]addra;
  wire [31:0]addrb;
  wire clka;
  wire clkb;
  wire [63:0]dina;
  wire [63:0]dinb;
  wire [63:0]douta;
  wire [63:0]doutb;
  wire ena;
  wire enb;
  wire rsta;
  wire rsta_busy;
  wire rstb;
  wire rstb_busy;
  wire [7:0]wea;
  wire [7:0]web;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [31:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [63:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "32" *) 
  (* C_ADDRB_WIDTH = "32" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "8" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "0" *) 
  (* C_COUNT_36K_BRAM = "2" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "1" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "1" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     11.859801 mW" *) 
  (* C_FAMILY = "zynq" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "1" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "1" *) 
  (* C_HAS_RSTB = "1" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "NONE" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "2" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "512" *) 
  (* C_READ_DEPTH_B = "512" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "64" *) 
  (* C_READ_WIDTH_B = "64" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "1" *) 
  (* C_USE_BYTE_WEA = "1" *) 
  (* C_USE_BYTE_WEB = "1" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "8" *) 
  (* C_WEB_WIDTH = "8" *) 
  (* C_WRITE_DEPTH_A = "512" *) 
  (* C_WRITE_DEPTH_B = "512" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "64" *) 
  (* C_WRITE_WIDTH_B = "64" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_7 U0
       (.addra({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addra[11:3],1'b0,1'b0,1'b0}),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addrb[11:3],1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(clkb),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb(dinb),
        .douta(douta),
        .doutb(doutb),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(enb),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[31:0]),
        .regcea(1'b0),
        .regceb(1'b0),
        .rsta(rsta),
        .rsta_busy(rsta_busy),
        .rstb(rstb),
        .rstb_busy(rstb_busy),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[31:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[63:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web(web));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2023.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
jLV29U0rrfMIZhYJzdoUrPoqB9eHQ5NXmWyCdqnN3Wgm+GU4C3zthrN1m4QGiaj0thPCIynZbX+0
7yjtkv+T5ByJ6NhiofAwWseGLvPXlYu6ERAPvi4SAYpF2VUqQHtPAbPmnPubGdDRgIEpeobF7hsz
rEcpEru1pyiScUriyuo=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
vsoizVrOONWw/DhjRLEYrtRmtji+Ok63CbpSg/l9VnoKAi8tAzqRbQ57atGB2N6IGGbKHkbK2Uzh
EHgWvYZeyt4hE+bpQX91vc9PNxfjQMGzPoFD3jCWk30EmEk+AND39eWx+DhJ8xhFuucoOQ2GwyAk
B+Mjs15naPE7DvlHel8hnD4dfSdYhGKp96oozu8JeBto8aHG6poOuYkxSwaut7NCI+mabCkMxtMp
RrydgmRuTvhRTbJMyx5CxFSZTRDrS5aU1vaRlnMiqKCI7g2KY9pemYaJsFeVodBuo6IyKGynyEhs
wr+VtUhQDtaVhMkwB95WwmMoDk9F2L5Au1I+TQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
W081dPMCWhKs5YlQD7n3zvf7+PTcnb8eFWxoVs8+zHLkxDMA1klITbsfztGYvJFce8Yao5XQLLqZ
oUE5Pq2arq+zwICFUcLjdMsmP1WmL82znHOPHm83zNwrxWMloHkySAqzFbgJeHa973uZqj0M8ydc
sYmzCYVlGVjt0QX0xqA=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Zpc3MmdLWaVOv+S4z2POuoyslYoAbWc+Npxq2UyQRtDwf566IId3uwAetolMAgfLo/G3ezuSOXMn
8NznS37h9XvmVrxA50SAux68P87WgkLtiUYqM3CMBKkxNlZ/TR8WzTuQyFdvzkOE9lp8HC7LXnk5
RDsnOM+su46FW7ysY01COslo9Xc7rhs6WFqx29+Xcqk8+ZMLSzaJfuwZdNmJFS3Q1vhlq3ZeYqMl
wMieB731KsPxjxp7VKNHpTbgFryC2isqc4ohBDOt52M/Bz4B/rIpFeHfZ7X3jWSiKtSuBsDN2NXf
EMjfAT248dlK7NxJ+NBNPhS5sLxTiGyQhta57A==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
rPMYqnkKhJKV1wltOfDrKos9ZbucaoX3WGTuqsdLkGpcKObzslHBwlGrKtWV7bZYmS2SM+QuEMfa
CE+tCUdsSiprp+n5BuSQlJa6BJ8mlqccjoo/JLw2QEmUhyMXQ3TLGomGGoZdeTmMPXhUBAOyLPea
Ddc8mgtTN8Kpy117GOTXDKP+IKJqW01fLrPJpgEhFiJCbyElLgtCRWmI94gX+y4XNVS0Cd1YwNw6
4nHgnEdC7fXARDKcYO3VsWC/pdzPQgursXloNLrVYa6i2xr+8E1V0+nSWwNYQZP7XUIVqXKMU8Ea
bT4acXrRCF/5tJJ5B9JparYI0zxXSbaakn1dIw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2022_10", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
mfroTgL8g2pyIXQ/mGO9YHm19cd5mOlJ++qpusOYeVxGmkIhvF4aKx+AyIUz2yGGAeCtOzIasHty
pyqKgZhibSqxcpHgR0m6GOxXXOXJiHaK8NzxUzXeRJovcBI/WjtDhXeb1LRMI1J97jVBtJPJQH0Y
fGOD7jWvkvQwxnrZdyLp6kPWgSIcavHHDbO7iJv4gnyGp6W3/FCDo2RKWNLoW+SNjSdLZ6YRP8a+
ldaGU8TYvJ03KWlmik7repuN6AwxCjg2KeQ+x1sBAEXzROXomuSbvX3ZAo8UiIKAQY1SJumHLG3L
QI/S4Wbl1Hz6LDTsttMwP480gq6+tb6s1E4oWw==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
QJIabgm8dx/gVHbOQFwt8maOKVHFgkpZTPR6dzD8fqoGo9M9oGPTqBqchtPZWgv2UYFF2KEUSlV4
L3SDXBKrLs+NsAVTcICaEMiEi6j82zj/C1LsPkQfS8RLrg0ab8lbDMb5YqJ7lkHs3iM65x2iN1Mf
66cTgCbkAdl3rDpab75btpTQt5ZKiq5CSY3RZfyIW0uWbTGTELm6liuRKM9+K8BQwTU7A+FFFQBA
/9eJwQYzNNA/iwoYJ2WTPd6pBlzXriNLu9M+/2bYicNBSuH1PBR9v2ESrTB6k7EiV1zvBXV9NuG/
sFt4MumWMuSNwP2W38bQATxxW/l0IrmaXGOC/w==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
lhKf/Vgj6pHpme1ji4HVe36BU8pMkam/2I9lFeyOiBnIbzgdEGfLJBcEvkL33A7s0hxa6LFbHnkT
upgMpPjmIghBz3xUQ13vpiY152thFec6qvlcdg1r+GTmnBOSFl6g/OfZ3eFUhfsve6ZjQHpXnKFo
a55hN2+eP1EG9+VxGeM7XkHaeFhEIry52qtnmg072KEFIwRiGs2d/TJ4AqupuIdIiP1kTN9k+oqa
2ta1vdtqPY0dDHqrf+5YSd0CejkhQeCqg/bauLP3755SwdOPRgooG5ANT8hUpTiFMFXtU+GC9NSp
evJtMHUy1NbgMmhFHO+w3URLEdjSaBxZPD7YLdWkF65jY526tJzoek+BzEKoBaGfCaY7O1nHKXm+
89k3rPUy0Xo4/0nHpno+N/Db09heJPbnGsCwN/l+KnR6Lz8kvWziBjZe0ijOkKI+T12y3T1VeOtY
H/aqtNlQt1mhFwrbw6ezaAiDPVbCQXnly6b4tbb8+nFsxWOGIGAfLozB

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
PNsQ8uEcQYrl+GaDuBaq1tQ5br5aAdaqHnyrc0NVu/JnQUk53jaiLx8Oz5fNACvWelUUk2/C+P5I
b2rbU1bb/dC6TqC5J1N0yoMYRYw58u4Lrl8Kgqgt9Rlph5Qgzzfxp+oblXF/pO4mRyAXpZhpNkFT
0Ar9BUtPOTOtJ9/g53SRnZ6GjxzfeD+25J4fcXBNo2gCTgUkwiLSsJRwTB/cJmn+dZPwPdIOHEP9
TkfDK+OrbLYO3T+DFBTCMRNH2NB1J9sc5s+nPU8iYnjgPTo6HoGW+LIlCz6yNJMZzJzoeW708utc
0fJXkT7vLDVh7olvy3V9AAY8Do0YR1kiZlhVhQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
zAz8RnGHFebkJFAS+gjC+mXHW7m7We+JgSmIz15mS01u/4+9Ng0sJfkeXOClmVPTQ2Mp2Yuv6/6f
ehzUTcANilWsqLM6Q1FToCPNX/NTqodlcHirGM7b5R9yevouNT/aqH12nmbunBQmBHmehNutdCjG
r6Z7kZgeZ2ZE7MMOF0rTy1XHEPkqgMNTRoS8R/pPWPTW4/j+bn3aJj0Q/fTz4Gi3mbSUKWs2fREQ
UKiuolNJkN6DiDvhlVYHUyytXNJG44ikmBXehoQQRLapkYaxnQmMRT1ok9uY6pKoy71CtvJ3Mt2x
EQv1GU2i4qQyAOwa0mkEohWXduicU6tDz3zQwQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
TK3eE9V+v1z2P1KjG4GrjhA1n3qDOpNzLGXdtjnjhF0QBFPSuhC+nmNqTPOb3p2a9r5KD0miY3Cd
+KpjH6Ao09E2/LD2Go4aLQh6vP+9BldlSKEwCGfx2NjBQrXWVH21lQR7IRjOvyTOclpd7SgtUJLw
dvebETyLiKr9C6RfnIBeptuCA3iJlXfwkh6I0JfzD5WBizQkotioZmmrXv5105pCXQ4Ta1WThFsA
2ll9dZeSjEDHUxxhfyfjryv9m4VL89ZDU/rGITsdptwB1BC1jLqmPDymY05lyECnjA6NIR5GGfI4
K2y2f4GfikKoN5r9IOvFzw963Wm82ZZPtXOKGg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 60384)
`pragma protect data_block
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
FRj0BGwcNBm9w2UScVYHTlbyrsqF
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
