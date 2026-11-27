// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (lin64) Build 4029153 Fri Oct 13 20:13:54 MDT 2023
// Date        : Fri Nov 27 16:10:51 2026
// Host        : ulisses-desktop running 64-bit Ubuntu 26.04.1 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/ulisses/Projects/ursa/exp/output-stationary-v4/bitstreams/ursa4_l2_16x8_8x8_6x4_f200_bram.proj/ursa4_l2_16x8_8x8_6x4_f200_bram.gen/sources_1/bd/ursa4_t3_bram/ip/ursa4_t3_bram_blk_mem_gen_1_0/ursa4_t3_bram_blk_mem_gen_1_0_sim_netlist.v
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
dy2V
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
