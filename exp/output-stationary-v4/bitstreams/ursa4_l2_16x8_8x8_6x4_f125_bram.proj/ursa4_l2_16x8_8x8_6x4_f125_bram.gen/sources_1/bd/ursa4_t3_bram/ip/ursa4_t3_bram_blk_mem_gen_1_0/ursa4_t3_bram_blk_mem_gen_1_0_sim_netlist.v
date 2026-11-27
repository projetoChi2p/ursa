// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (lin64) Build 4029153 Fri Oct 13 20:13:54 MDT 2023
// Date        : Fri Nov 27 14:06:17 2026
// Host        : ulisses-desktop running 64-bit Ubuntu 26.04.1 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/ulisses/Projects/ursa/exp/output-stationary-v4/bitstreams/ursa4_l2_16x8_8x8_6x4_f125_bram.proj/ursa4_l2_16x8_8x8_6x4_f125_bram.gen/sources_1/bd/ursa4_t3_bram/ip/ursa4_t3_bram_blk_mem_gen_1_0/ursa4_t3_bram_blk_mem_gen_1_0_sim_netlist.v
// Design      : ursa4_t3_bram_blk_mem_gen_1_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "ursa4_t3_bram_blk_mem_gen_1_0,blk_mem_gen_v8_4_7,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_7,Vivado 2023.2" *) 
(* NotValidForBitStream *)
module ursa4_t3_bram_blk_mem_gen_1_0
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
  ursa4_t3_bram_blk_mem_gen_1_0_blk_mem_gen_v8_4_7 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 60480)
`pragma protect data_block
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
Kfzm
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
