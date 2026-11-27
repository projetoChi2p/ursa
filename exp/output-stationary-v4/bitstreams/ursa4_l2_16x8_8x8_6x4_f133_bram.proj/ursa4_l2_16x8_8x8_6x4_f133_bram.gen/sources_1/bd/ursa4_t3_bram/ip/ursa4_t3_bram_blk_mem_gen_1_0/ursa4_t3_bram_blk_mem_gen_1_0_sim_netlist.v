// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (lin64) Build 4029153 Fri Oct 13 20:13:54 MDT 2023
// Date        : Fri Nov 27 15:23:25 2026
// Host        : ulisses-desktop running 64-bit Ubuntu 26.04.1 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/ulisses/Projects/ursa/exp/output-stationary-v4/bitstreams/ursa4_l2_16x8_8x8_6x4_f133_bram.proj/ursa4_l2_16x8_8x8_6x4_f133_bram.gen/sources_1/bd/ursa4_t3_bram/ip/ursa4_t3_bram_blk_mem_gen_1_0/ursa4_t3_bram_blk_mem_gen_1_0_sim_netlist.v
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
Q4Rt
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
