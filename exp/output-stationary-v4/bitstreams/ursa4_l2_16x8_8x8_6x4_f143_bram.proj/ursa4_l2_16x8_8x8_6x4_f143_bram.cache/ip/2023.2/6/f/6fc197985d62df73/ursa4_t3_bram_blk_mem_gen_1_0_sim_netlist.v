// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (lin64) Build 4029153 Fri Oct 13 20:13:54 MDT 2023
// Date        : Fri Nov 27 15:34:54 2026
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
yazULM581TL0K1g0m3FihvL7oFZh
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
