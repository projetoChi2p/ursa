// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (lin64) Build 4029153 Fri Oct 13 20:13:54 MDT 2023
// Date        : Fri Nov 27 15:58:32 2026
// Host        : ulisses-desktop running 64-bit Ubuntu 26.04.1 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/ulisses/Projects/ursa/exp/output-stationary-v4/bitstreams/ursa4_l2_16x8_8x8_6x4_f175_bram.proj/ursa4_l2_16x8_8x8_6x4_f175_bram.gen/sources_1/bd/ursa4_t3_bram/ip/ursa4_t3_bram_blk_mem_gen_1_0/ursa4_t3_bram_blk_mem_gen_1_0_sim_netlist.v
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
Seeq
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
