// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (lin64) Build 4029153 Fri Oct 13 20:13:54 MDT 2023
// Date        : Fri Nov 27 15:34:54 2026
// Host        : ulisses-desktop running 64-bit Ubuntu 26.04.1 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/ulisses/Projects/ursa/exp/output-stationary-v4/bitstreams/ursa4_l2_16x8_8x8_6x4_f143_bram.proj/ursa4_l2_16x8_8x8_6x4_f143_bram.gen/sources_1/bd/ursa4_t3_bram/ip/ursa4_t3_bram_blk_mem_gen_1_0/ursa4_t3_bram_blk_mem_gen_1_0_sim_netlist.v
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
soUR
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
