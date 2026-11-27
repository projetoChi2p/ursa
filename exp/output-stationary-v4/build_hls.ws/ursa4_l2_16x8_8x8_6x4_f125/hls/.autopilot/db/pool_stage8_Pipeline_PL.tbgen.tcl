set moduleName pool_stage8_Pipeline_PL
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
set C_modelName {pool_stage8_Pipeline_PL}
set C_modelType { void 0 }
set C_modelArgList {
	{ f3_i int 128 regular {array 48 { 1 3 } 1 1 }  }
	{ best_11_out int 16 regular {pointer 1}  }
	{ conv4_i_1_169_i_out int 16 regular {pointer 1}  }
	{ conv4_i_1_267_i_out int 16 regular {pointer 1}  }
	{ conv4_i_1_365_i_out int 16 regular {pointer 1}  }
	{ conv4_i_1_463_i_out int 16 regular {pointer 1}  }
	{ conv4_i_1_561_i_out int 16 regular {pointer 1}  }
	{ best_1_out int 16 regular {pointer 1}  }
	{ conv4_i_13257_i_out int 16 regular {pointer 1}  }
	{ conv4_i_255_i_out int 16 regular {pointer 1}  }
	{ conv4_i_353_i_out int 16 regular {pointer 1}  }
	{ conv4_i_451_i_out int 16 regular {pointer 1}  }
	{ conv4_i_549_i_out int 16 regular {pointer 1}  }
}
set hasAXIMCache 0
set AXIMCacheInstList { }
set C_modelArgMapList {[ 
	{ "Name" : "f3_i", "interface" : "memory", "bitwidth" : 128, "direction" : "READONLY"} , 
 	{ "Name" : "best_11_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "conv4_i_1_169_i_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "conv4_i_1_267_i_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "conv4_i_1_365_i_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "conv4_i_1_463_i_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "conv4_i_1_561_i_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "best_1_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "conv4_i_13257_i_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "conv4_i_255_i_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "conv4_i_353_i_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "conv4_i_451_i_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "conv4_i_549_i_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 33
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ f3_i_address0 sc_out sc_lv 6 signal 0 } 
	{ f3_i_ce0 sc_out sc_logic 1 signal 0 } 
	{ f3_i_q0 sc_in sc_lv 128 signal 0 } 
	{ best_11_out sc_out sc_lv 16 signal 1 } 
	{ best_11_out_ap_vld sc_out sc_logic 1 outvld 1 } 
	{ conv4_i_1_169_i_out sc_out sc_lv 16 signal 2 } 
	{ conv4_i_1_169_i_out_ap_vld sc_out sc_logic 1 outvld 2 } 
	{ conv4_i_1_267_i_out sc_out sc_lv 16 signal 3 } 
	{ conv4_i_1_267_i_out_ap_vld sc_out sc_logic 1 outvld 3 } 
	{ conv4_i_1_365_i_out sc_out sc_lv 16 signal 4 } 
	{ conv4_i_1_365_i_out_ap_vld sc_out sc_logic 1 outvld 4 } 
	{ conv4_i_1_463_i_out sc_out sc_lv 16 signal 5 } 
	{ conv4_i_1_463_i_out_ap_vld sc_out sc_logic 1 outvld 5 } 
	{ conv4_i_1_561_i_out sc_out sc_lv 16 signal 6 } 
	{ conv4_i_1_561_i_out_ap_vld sc_out sc_logic 1 outvld 6 } 
	{ best_1_out sc_out sc_lv 16 signal 7 } 
	{ best_1_out_ap_vld sc_out sc_logic 1 outvld 7 } 
	{ conv4_i_13257_i_out sc_out sc_lv 16 signal 8 } 
	{ conv4_i_13257_i_out_ap_vld sc_out sc_logic 1 outvld 8 } 
	{ conv4_i_255_i_out sc_out sc_lv 16 signal 9 } 
	{ conv4_i_255_i_out_ap_vld sc_out sc_logic 1 outvld 9 } 
	{ conv4_i_353_i_out sc_out sc_lv 16 signal 10 } 
	{ conv4_i_353_i_out_ap_vld sc_out sc_logic 1 outvld 10 } 
	{ conv4_i_451_i_out sc_out sc_lv 16 signal 11 } 
	{ conv4_i_451_i_out_ap_vld sc_out sc_logic 1 outvld 11 } 
	{ conv4_i_549_i_out sc_out sc_lv 16 signal 12 } 
	{ conv4_i_549_i_out_ap_vld sc_out sc_logic 1 outvld 12 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "f3_i_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "f3_i", "role": "address0" }} , 
 	{ "name": "f3_i_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "f3_i", "role": "ce0" }} , 
 	{ "name": "f3_i_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":128, "type": "signal", "bundle":{"name": "f3_i", "role": "q0" }} , 
 	{ "name": "best_11_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "best_11_out", "role": "default" }} , 
 	{ "name": "best_11_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "best_11_out", "role": "ap_vld" }} , 
 	{ "name": "conv4_i_1_169_i_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv4_i_1_169_i_out", "role": "default" }} , 
 	{ "name": "conv4_i_1_169_i_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "conv4_i_1_169_i_out", "role": "ap_vld" }} , 
 	{ "name": "conv4_i_1_267_i_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv4_i_1_267_i_out", "role": "default" }} , 
 	{ "name": "conv4_i_1_267_i_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "conv4_i_1_267_i_out", "role": "ap_vld" }} , 
 	{ "name": "conv4_i_1_365_i_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv4_i_1_365_i_out", "role": "default" }} , 
 	{ "name": "conv4_i_1_365_i_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "conv4_i_1_365_i_out", "role": "ap_vld" }} , 
 	{ "name": "conv4_i_1_463_i_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv4_i_1_463_i_out", "role": "default" }} , 
 	{ "name": "conv4_i_1_463_i_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "conv4_i_1_463_i_out", "role": "ap_vld" }} , 
 	{ "name": "conv4_i_1_561_i_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv4_i_1_561_i_out", "role": "default" }} , 
 	{ "name": "conv4_i_1_561_i_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "conv4_i_1_561_i_out", "role": "ap_vld" }} , 
 	{ "name": "best_1_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "best_1_out", "role": "default" }} , 
 	{ "name": "best_1_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "best_1_out", "role": "ap_vld" }} , 
 	{ "name": "conv4_i_13257_i_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv4_i_13257_i_out", "role": "default" }} , 
 	{ "name": "conv4_i_13257_i_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "conv4_i_13257_i_out", "role": "ap_vld" }} , 
 	{ "name": "conv4_i_255_i_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv4_i_255_i_out", "role": "default" }} , 
 	{ "name": "conv4_i_255_i_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "conv4_i_255_i_out", "role": "ap_vld" }} , 
 	{ "name": "conv4_i_353_i_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv4_i_353_i_out", "role": "default" }} , 
 	{ "name": "conv4_i_353_i_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "conv4_i_353_i_out", "role": "ap_vld" }} , 
 	{ "name": "conv4_i_451_i_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv4_i_451_i_out", "role": "default" }} , 
 	{ "name": "conv4_i_451_i_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "conv4_i_451_i_out", "role": "ap_vld" }} , 
 	{ "name": "conv4_i_549_i_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv4_i_549_i_out", "role": "default" }} , 
 	{ "name": "conv4_i_549_i_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "conv4_i_549_i_out", "role": "ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
		"CDFG" : "pool_stage8_Pipeline_PL",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "52", "EstimateLatencyMax" : "52",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "f3_i", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "best_11_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "conv4_i_1_169_i_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "conv4_i_1_267_i_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "conv4_i_1_365_i_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "conv4_i_1_463_i_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "conv4_i_1_561_i_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "best_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "conv4_i_13257_i_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "conv4_i_255_i_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "conv4_i_353_i_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "conv4_i_451_i_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "conv4_i_549_i_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "PL", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter3", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter3", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	pool_stage8_Pipeline_PL {
		f3_i {Type I LastRead 0 FirstWrite -1}
		best_11_out {Type O LastRead -1 FirstWrite 2}
		conv4_i_1_169_i_out {Type O LastRead -1 FirstWrite 2}
		conv4_i_1_267_i_out {Type O LastRead -1 FirstWrite 2}
		conv4_i_1_365_i_out {Type O LastRead -1 FirstWrite 2}
		conv4_i_1_463_i_out {Type O LastRead -1 FirstWrite 2}
		conv4_i_1_561_i_out {Type O LastRead -1 FirstWrite 2}
		best_1_out {Type O LastRead -1 FirstWrite 2}
		conv4_i_13257_i_out {Type O LastRead -1 FirstWrite 2}
		conv4_i_255_i_out {Type O LastRead -1 FirstWrite 2}
		conv4_i_353_i_out {Type O LastRead -1 FirstWrite 2}
		conv4_i_451_i_out {Type O LastRead -1 FirstWrite 2}
		conv4_i_549_i_out {Type O LastRead -1 FirstWrite 2}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "52", "Max" : "52"}
	, {"Name" : "Interval", "Min" : "52", "Max" : "52"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	f3_i { ap_memory {  { f3_i_address0 mem_address 1 6 }  { f3_i_ce0 mem_ce 1 1 }  { f3_i_q0 in_data 0 128 } } }
	best_11_out { ap_vld {  { best_11_out out_data 1 16 }  { best_11_out_ap_vld out_vld 1 1 } } }
	conv4_i_1_169_i_out { ap_vld {  { conv4_i_1_169_i_out out_data 1 16 }  { conv4_i_1_169_i_out_ap_vld out_vld 1 1 } } }
	conv4_i_1_267_i_out { ap_vld {  { conv4_i_1_267_i_out out_data 1 16 }  { conv4_i_1_267_i_out_ap_vld out_vld 1 1 } } }
	conv4_i_1_365_i_out { ap_vld {  { conv4_i_1_365_i_out out_data 1 16 }  { conv4_i_1_365_i_out_ap_vld out_vld 1 1 } } }
	conv4_i_1_463_i_out { ap_vld {  { conv4_i_1_463_i_out out_data 1 16 }  { conv4_i_1_463_i_out_ap_vld out_vld 1 1 } } }
	conv4_i_1_561_i_out { ap_vld {  { conv4_i_1_561_i_out out_data 1 16 }  { conv4_i_1_561_i_out_ap_vld out_vld 1 1 } } }
	best_1_out { ap_vld {  { best_1_out out_data 1 16 }  { best_1_out_ap_vld out_vld 1 1 } } }
	conv4_i_13257_i_out { ap_vld {  { conv4_i_13257_i_out out_data 1 16 }  { conv4_i_13257_i_out_ap_vld out_vld 1 1 } } }
	conv4_i_255_i_out { ap_vld {  { conv4_i_255_i_out out_data 1 16 }  { conv4_i_255_i_out_ap_vld out_vld 1 1 } } }
	conv4_i_353_i_out { ap_vld {  { conv4_i_353_i_out out_data 1 16 }  { conv4_i_353_i_out_ap_vld out_vld 1 1 } } }
	conv4_i_451_i_out { ap_vld {  { conv4_i_451_i_out out_data 1 16 }  { conv4_i_451_i_out_ap_vld out_vld 1 1 } } }
	conv4_i_549_i_out { ap_vld {  { conv4_i_549_i_out out_data 1 16 }  { conv4_i_549_i_out_ap_vld out_vld 1 1 } } }
}
