// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (lin64) Build 4029153 Fri Oct 13 20:13:54 MDT 2023
// Date        : Fri Nov 27 15:46:37 2026
// Host        : ulisses-desktop running 64-bit Ubuntu 26.04.1 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/ulisses/Projects/ursa/exp/output-stationary-v4/bitstreams/ursa4_l2_16x8_8x8_6x4_f150_bram.proj/ursa4_l2_16x8_8x8_6x4_f150_bram.gen/sources_1/bd/ursa4_t3_bram/ip/ursa4_t3_bram_blk_mem_gen_1_0/ursa4_t3_bram_blk_mem_gen_1_0_sim_netlist.v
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
abGW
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
