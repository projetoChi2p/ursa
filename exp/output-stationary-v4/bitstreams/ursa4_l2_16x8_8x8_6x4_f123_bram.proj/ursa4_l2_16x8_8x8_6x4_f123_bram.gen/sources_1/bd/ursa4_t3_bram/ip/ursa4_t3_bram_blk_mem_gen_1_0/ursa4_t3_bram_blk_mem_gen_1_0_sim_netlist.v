// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (lin64) Build 4029153 Fri Oct 13 20:13:54 MDT 2023
// Date        : Fri Nov 27 13:34:18 2026
// Host        : ulisses-desktop running 64-bit Ubuntu 26.04.1 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/ulisses/Projects/ursa/exp/output-stationary-v4/bitstreams/ursa4_l2_16x8_8x8_6x4_f123_bram.proj/ursa4_l2_16x8_8x8_6x4_f123_bram.gen/sources_1/bd/ursa4_t3_bram/ip/ursa4_t3_bram_blk_mem_gen_1_0/ursa4_t3_bram_blk_mem_gen_1_0_sim_netlist.v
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
    rsta_busy);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 4096, MEM_WIDTH 64, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA RST" *) input rsta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [7:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [31:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [63:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [63:0]douta;
  output rsta_busy;

  wire [31:0]addra;
  wire clka;
  wire [63:0]dina;
  wire [63:0]douta;
  wire ena;
  wire rsta;
  wire rsta_busy;
  wire [7:0]wea;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [63:0]NLW_U0_doutb_UNCONNECTED;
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
  (* C_COUNT_36K_BRAM = "1" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     6.700549 mW" *) 
  (* C_FAMILY = "zynq" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "1" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "NONE" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "0" *) 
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
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[63:0]),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[31:0]),
        .regcea(1'b0),
        .regceb(1'b0),
        .rsta(rsta),
        .rsta_busy(rsta_busy),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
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
        .web({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 35600)
`pragma protect data_block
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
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
