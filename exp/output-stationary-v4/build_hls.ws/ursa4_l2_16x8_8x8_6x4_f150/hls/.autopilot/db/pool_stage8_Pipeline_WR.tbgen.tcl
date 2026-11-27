set moduleName pool_stage8_Pipeline_WR
set isTopModule 0
set isCombinational 0
set isDatapathOnly 0
set isPipelined 1
set pipeline_type none
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set DLRegFirstOffset 0
set DLRegItemOffset 0
set C_modelName {pool_stage8_Pipeline_WR}
set C_modelType { void 0 }
set C_modelArgList {
	{ res int 64 regular {axi_master 1}  }
	{ sext_ln48_1 int 29 regular  }
	{ conv4_i_549_i_reload int 16 regular  }
	{ conv4_i_451_i_reload int 16 regular  }
	{ conv4_i_353_i_reload int 16 regular  }
	{ conv4_i_255_i_reload int 16 regular  }
	{ conv4_i_13257_i_reload int 16 regular  }
	{ best_1_reload int 16 regular  }
	{ lab_5_cast_i int 4 regular  }
	{ conv4_i_1_561_i_reload int 16 regular  }
	{ conv4_i_1_463_i_reload int 16 regular  }
	{ conv4_i_1_365_i_reload int 16 regular  }
	{ sext_ln48 int 4 regular  }
	{ conv4_i_1_267_i_reload int 16 regular  }
	{ conv4_i_1_169_i_reload int 16 regular  }
	{ best_11_reload int 16 regular  }
}
set hasAXIMCache 0
set AXIMCacheInstList { }
set C_modelArgMapList {[ 
	{ "Name" : "res", "interface" : "axi_master", "bitwidth" : 64, "direction" : "WRITEONLY", "bitSlice":[ {"cElement": [{"cName": "res_offset","offset": { "type": "dynamic","port_name": "res_offset"},"direction": "WRITEONLY"}]}]} , 
 	{ "Name" : "sext_ln48_1", "interface" : "wire", "bitwidth" : 29, "direction" : "READONLY"} , 
 	{ "Name" : "conv4_i_549_i_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "conv4_i_451_i_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "conv4_i_353_i_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "conv4_i_255_i_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "conv4_i_13257_i_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "best_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "lab_5_cast_i", "interface" : "wire", "bitwidth" : 4, "direction" : "READONLY"} , 
 	{ "Name" : "conv4_i_1_561_i_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "conv4_i_1_463_i_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "conv4_i_1_365_i_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln48", "interface" : "wire", "bitwidth" : 4, "direction" : "READONLY"} , 
 	{ "Name" : "conv4_i_1_267_i_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "conv4_i_1_169_i_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "best_11_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} ]}
# RTL Port declarations: 
set portNum 67
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ m_axi_res_AWVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_res_AWREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_res_AWADDR sc_out sc_lv 32 signal 0 } 
	{ m_axi_res_AWID sc_out sc_lv 1 signal 0 } 
	{ m_axi_res_AWLEN sc_out sc_lv 32 signal 0 } 
	{ m_axi_res_AWSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_res_AWBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_res_AWLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_res_AWCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_res_AWPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_res_AWQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_res_AWREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_res_AWUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_res_WVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_res_WREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_res_WDATA sc_out sc_lv 64 signal 0 } 
	{ m_axi_res_WSTRB sc_out sc_lv 8 signal 0 } 
	{ m_axi_res_WLAST sc_out sc_logic 1 signal 0 } 
	{ m_axi_res_WID sc_out sc_lv 1 signal 0 } 
	{ m_axi_res_WUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_res_ARVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_res_ARREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_res_ARADDR sc_out sc_lv 32 signal 0 } 
	{ m_axi_res_ARID sc_out sc_lv 1 signal 0 } 
	{ m_axi_res_ARLEN sc_out sc_lv 32 signal 0 } 
	{ m_axi_res_ARSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_res_ARBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_res_ARLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_res_ARCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_res_ARPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_res_ARQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_res_ARREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_res_ARUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_res_RVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_res_RREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_res_RDATA sc_in sc_lv 64 signal 0 } 
	{ m_axi_res_RLAST sc_in sc_logic 1 signal 0 } 
	{ m_axi_res_RID sc_in sc_lv 1 signal 0 } 
	{ m_axi_res_RFIFONUM sc_in sc_lv 9 signal 0 } 
	{ m_axi_res_RUSER sc_in sc_lv 1 signal 0 } 
	{ m_axi_res_RRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_res_BVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_res_BREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_res_BRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_res_BID sc_in sc_lv 1 signal 0 } 
	{ m_axi_res_BUSER sc_in sc_lv 1 signal 0 } 
	{ sext_ln48_1 sc_in sc_lv 29 signal 1 } 
	{ conv4_i_549_i_reload sc_in sc_lv 16 signal 2 } 
	{ conv4_i_451_i_reload sc_in sc_lv 16 signal 3 } 
	{ conv4_i_353_i_reload sc_in sc_lv 16 signal 4 } 
	{ conv4_i_255_i_reload sc_in sc_lv 16 signal 5 } 
	{ conv4_i_13257_i_reload sc_in sc_lv 16 signal 6 } 
	{ best_1_reload sc_in sc_lv 16 signal 7 } 
	{ lab_5_cast_i sc_in sc_lv 4 signal 8 } 
	{ conv4_i_1_561_i_reload sc_in sc_lv 16 signal 9 } 
	{ conv4_i_1_463_i_reload sc_in sc_lv 16 signal 10 } 
	{ conv4_i_1_365_i_reload sc_in sc_lv 16 signal 11 } 
	{ sext_ln48 sc_in sc_lv 4 signal 12 } 
	{ conv4_i_1_267_i_reload sc_in sc_lv 16 signal 13 } 
	{ conv4_i_1_169_i_reload sc_in sc_lv 16 signal 14 } 
	{ best_11_reload sc_in sc_lv 16 signal 15 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "m_axi_res_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "res", "role": "AWVALID" }} , 
 	{ "name": "m_axi_res_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "res", "role": "AWREADY" }} , 
 	{ "name": "m_axi_res_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "res", "role": "AWADDR" }} , 
 	{ "name": "m_axi_res_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "res", "role": "AWID" }} , 
 	{ "name": "m_axi_res_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "res", "role": "AWLEN" }} , 
 	{ "name": "m_axi_res_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "res", "role": "AWSIZE" }} , 
 	{ "name": "m_axi_res_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "res", "role": "AWBURST" }} , 
 	{ "name": "m_axi_res_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "res", "role": "AWLOCK" }} , 
 	{ "name": "m_axi_res_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "res", "role": "AWCACHE" }} , 
 	{ "name": "m_axi_res_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "res", "role": "AWPROT" }} , 
 	{ "name": "m_axi_res_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "res", "role": "AWQOS" }} , 
 	{ "name": "m_axi_res_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "res", "role": "AWREGION" }} , 
 	{ "name": "m_axi_res_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "res", "role": "AWUSER" }} , 
 	{ "name": "m_axi_res_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "res", "role": "WVALID" }} , 
 	{ "name": "m_axi_res_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "res", "role": "WREADY" }} , 
 	{ "name": "m_axi_res_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "res", "role": "WDATA" }} , 
 	{ "name": "m_axi_res_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "res", "role": "WSTRB" }} , 
 	{ "name": "m_axi_res_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "res", "role": "WLAST" }} , 
 	{ "name": "m_axi_res_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "res", "role": "WID" }} , 
 	{ "name": "m_axi_res_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "res", "role": "WUSER" }} , 
 	{ "name": "m_axi_res_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "res", "role": "ARVALID" }} , 
 	{ "name": "m_axi_res_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "res", "role": "ARREADY" }} , 
 	{ "name": "m_axi_res_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "res", "role": "ARADDR" }} , 
 	{ "name": "m_axi_res_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "res", "role": "ARID" }} , 
 	{ "name": "m_axi_res_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "res", "role": "ARLEN" }} , 
 	{ "name": "m_axi_res_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "res", "role": "ARSIZE" }} , 
 	{ "name": "m_axi_res_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "res", "role": "ARBURST" }} , 
 	{ "name": "m_axi_res_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "res", "role": "ARLOCK" }} , 
 	{ "name": "m_axi_res_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "res", "role": "ARCACHE" }} , 
 	{ "name": "m_axi_res_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "res", "role": "ARPROT" }} , 
 	{ "name": "m_axi_res_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "res", "role": "ARQOS" }} , 
 	{ "name": "m_axi_res_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "res", "role": "ARREGION" }} , 
 	{ "name": "m_axi_res_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "res", "role": "ARUSER" }} , 
 	{ "name": "m_axi_res_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "res", "role": "RVALID" }} , 
 	{ "name": "m_axi_res_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "res", "role": "RREADY" }} , 
 	{ "name": "m_axi_res_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "res", "role": "RDATA" }} , 
 	{ "name": "m_axi_res_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "res", "role": "RLAST" }} , 
 	{ "name": "m_axi_res_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "res", "role": "RID" }} , 
 	{ "name": "m_axi_res_RFIFONUM", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "res", "role": "RFIFONUM" }} , 
 	{ "name": "m_axi_res_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "res", "role": "RUSER" }} , 
 	{ "name": "m_axi_res_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "res", "role": "RRESP" }} , 
 	{ "name": "m_axi_res_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "res", "role": "BVALID" }} , 
 	{ "name": "m_axi_res_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "res", "role": "BREADY" }} , 
 	{ "name": "m_axi_res_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "res", "role": "BRESP" }} , 
 	{ "name": "m_axi_res_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "res", "role": "BID" }} , 
 	{ "name": "m_axi_res_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "res", "role": "BUSER" }} , 
 	{ "name": "sext_ln48_1", "direction": "in", "datatype": "sc_lv", "bitwidth":29, "type": "signal", "bundle":{"name": "sext_ln48_1", "role": "default" }} , 
 	{ "name": "conv4_i_549_i_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv4_i_549_i_reload", "role": "default" }} , 
 	{ "name": "conv4_i_451_i_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv4_i_451_i_reload", "role": "default" }} , 
 	{ "name": "conv4_i_353_i_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv4_i_353_i_reload", "role": "default" }} , 
 	{ "name": "conv4_i_255_i_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv4_i_255_i_reload", "role": "default" }} , 
 	{ "name": "conv4_i_13257_i_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv4_i_13257_i_reload", "role": "default" }} , 
 	{ "name": "best_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "best_1_reload", "role": "default" }} , 
 	{ "name": "lab_5_cast_i", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "lab_5_cast_i", "role": "default" }} , 
 	{ "name": "conv4_i_1_561_i_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv4_i_1_561_i_reload", "role": "default" }} , 
 	{ "name": "conv4_i_1_463_i_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv4_i_1_463_i_reload", "role": "default" }} , 
 	{ "name": "conv4_i_1_365_i_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv4_i_1_365_i_reload", "role": "default" }} , 
 	{ "name": "sext_ln48", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "sext_ln48", "role": "default" }} , 
 	{ "name": "conv4_i_1_267_i_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv4_i_1_267_i_reload", "role": "default" }} , 
 	{ "name": "conv4_i_1_169_i_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv4_i_1_169_i_reload", "role": "default" }} , 
 	{ "name": "best_11_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "best_11_reload", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
		"CDFG" : "pool_stage8_Pipeline_WR",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "6", "EstimateLatencyMax" : "6",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "res", "Type" : "MAXI", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "res_blk_n_W", "Type" : "RtlSignal"}]},
			{"Name" : "sext_ln48_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv4_i_549_i_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv4_i_451_i_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv4_i_353_i_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv4_i_255_i_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv4_i_13257_i_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "best_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "lab_5_cast_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv4_i_1_561_i_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv4_i_1_463_i_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv4_i_1_365_i_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln48", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv4_i_1_267_i_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv4_i_1_169_i_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "best_11_reload", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "WR", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	pool_stage8_Pipeline_WR {
		res {Type O LastRead -1 FirstWrite 1}
		sext_ln48_1 {Type I LastRead 0 FirstWrite -1}
		conv4_i_549_i_reload {Type I LastRead 0 FirstWrite -1}
		conv4_i_451_i_reload {Type I LastRead 0 FirstWrite -1}
		conv4_i_353_i_reload {Type I LastRead 0 FirstWrite -1}
		conv4_i_255_i_reload {Type I LastRead 0 FirstWrite -1}
		conv4_i_13257_i_reload {Type I LastRead 0 FirstWrite -1}
		best_1_reload {Type I LastRead 0 FirstWrite -1}
		lab_5_cast_i {Type I LastRead 0 FirstWrite -1}
		conv4_i_1_561_i_reload {Type I LastRead 0 FirstWrite -1}
		conv4_i_1_463_i_reload {Type I LastRead 0 FirstWrite -1}
		conv4_i_1_365_i_reload {Type I LastRead 0 FirstWrite -1}
		sext_ln48 {Type I LastRead 0 FirstWrite -1}
		conv4_i_1_267_i_reload {Type I LastRead 0 FirstWrite -1}
		conv4_i_1_169_i_reload {Type I LastRead 0 FirstWrite -1}
		best_11_reload {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "6", "Max" : "6"}
	, {"Name" : "Interval", "Min" : "6", "Max" : "6"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	 { m_axi {  { m_axi_res_AWVALID VALID 1 1 }  { m_axi_res_AWREADY READY 0 1 }  { m_axi_res_AWADDR ADDR 1 32 }  { m_axi_res_AWID ID 1 1 }  { m_axi_res_AWLEN SIZE 1 32 }  { m_axi_res_AWSIZE BURST 1 3 }  { m_axi_res_AWBURST LOCK 1 2 }  { m_axi_res_AWLOCK CACHE 1 2 }  { m_axi_res_AWCACHE PROT 1 4 }  { m_axi_res_AWPROT QOS 1 3 }  { m_axi_res_AWQOS REGION 1 4 }  { m_axi_res_AWREGION USER 1 4 }  { m_axi_res_AWUSER DATA 1 1 }  { m_axi_res_WVALID VALID 1 1 }  { m_axi_res_WREADY READY 0 1 }  { m_axi_res_WDATA FIFONUM 1 64 }  { m_axi_res_WSTRB STRB 1 8 }  { m_axi_res_WLAST LAST 1 1 }  { m_axi_res_WID ID 1 1 }  { m_axi_res_WUSER DATA 1 1 }  { m_axi_res_ARVALID VALID 1 1 }  { m_axi_res_ARREADY READY 0 1 }  { m_axi_res_ARADDR ADDR 1 32 }  { m_axi_res_ARID ID 1 1 }  { m_axi_res_ARLEN SIZE 1 32 }  { m_axi_res_ARSIZE BURST 1 3 }  { m_axi_res_ARBURST LOCK 1 2 }  { m_axi_res_ARLOCK CACHE 1 2 }  { m_axi_res_ARCACHE PROT 1 4 }  { m_axi_res_ARPROT QOS 1 3 }  { m_axi_res_ARQOS REGION 1 4 }  { m_axi_res_ARREGION USER 1 4 }  { m_axi_res_ARUSER DATA 1 1 }  { m_axi_res_RVALID VALID 0 1 }  { m_axi_res_RREADY READY 1 1 }  { m_axi_res_RDATA FIFONUM 0 64 }  { m_axi_res_RLAST LAST 0 1 }  { m_axi_res_RID ID 0 1 }  { m_axi_res_RFIFONUM LEN 0 9 }  { m_axi_res_RUSER DATA 0 1 }  { m_axi_res_RRESP RESP 0 2 }  { m_axi_res_BVALID VALID 0 1 }  { m_axi_res_BREADY READY 1 1 }  { m_axi_res_BRESP RESP 0 2 }  { m_axi_res_BID ID 0 1 }  { m_axi_res_BUSER DATA 0 1 } } }
	sext_ln48_1 { ap_none {  { sext_ln48_1 in_data 0 29 } } }
	conv4_i_549_i_reload { ap_none {  { conv4_i_549_i_reload in_data 0 16 } } }
	conv4_i_451_i_reload { ap_none {  { conv4_i_451_i_reload in_data 0 16 } } }
	conv4_i_353_i_reload { ap_none {  { conv4_i_353_i_reload in_data 0 16 } } }
	conv4_i_255_i_reload { ap_none {  { conv4_i_255_i_reload in_data 0 16 } } }
	conv4_i_13257_i_reload { ap_none {  { conv4_i_13257_i_reload in_data 0 16 } } }
	best_1_reload { ap_none {  { best_1_reload in_data 0 16 } } }
	lab_5_cast_i { ap_none {  { lab_5_cast_i in_data 0 4 } } }
	conv4_i_1_561_i_reload { ap_none {  { conv4_i_1_561_i_reload in_data 0 16 } } }
	conv4_i_1_463_i_reload { ap_none {  { conv4_i_1_463_i_reload in_data 0 16 } } }
	conv4_i_1_365_i_reload { ap_none {  { conv4_i_1_365_i_reload in_data 0 16 } } }
	sext_ln48 { ap_none {  { sext_ln48 in_data 0 4 } } }
	conv4_i_1_267_i_reload { ap_none {  { conv4_i_1_267_i_reload in_data 0 16 } } }
	conv4_i_1_169_i_reload { ap_none {  { conv4_i_1_169_i_reload in_data 0 16 } } }
	best_11_reload { ap_none {  { best_11_reload in_data 0 16 } } }
}
