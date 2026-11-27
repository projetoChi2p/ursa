set ModuleHierarchy {[{
"Name" : "ursa4_t3_top","ID" : "0","Type" : "sequential",
"SubLoops" : [
	{"Name" : "BLOCKS","ID" : "1","Type" : "no",
	"SubInsts" : [
	{"Name" : "grp_t3_block_fu_188","ID" : "2","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "PASS","ID" : "3","Type" : "no",
			"SubInsts" : [
			{"Name" : "dataflow_in_loop_PASS_1_U0","ID" : "4","Type" : "dataflow",
					"SubInsts" : [
					{"Name" : "entry_proc_U0","ID" : "5","Type" : "sequential"},
					{"Name" : "load_stage4_U0","ID" : "6","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "LD","ID" : "7","Type" : "pipeline"},]},
					{"Name" : "conv_stage_16_8_16_4_32_16_2_212_5_U0","ID" : "8","Type" : "sequential",
						"SubInsts" : [
						{"Name" : "grp_init_2_fu_7604","ID" : "9","Type" : "sequential",
							"SubInsts" : [
							{"Name" : "grp_init_2_Pipeline_VITIS_LOOP_78_1_fu_2182","ID" : "10","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_78_1","ID" : "11","Type" : "pipeline"},]},
							{"Name" : "grp_init_2_Pipeline_VITIS_LOOP_83_4_fu_3722","ID" : "12","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_83_4","ID" : "13","Type" : "pipeline"},]},
							{"Name" : "grp_init_2_Pipeline_VITIS_LOOP_86_6_fu_4238","ID" : "14","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_86_6","ID" : "15","Type" : "pipeline"},]},]},],
						"SubLoops" : [
						{"Name" : "CK","ID" : "16","Type" : "pipeline"},]},
					{"Name" : "conv_stage_8_8_16_16_16_8_2_172_6_U0","ID" : "17","Type" : "sequential",
						"SubInsts" : [
						{"Name" : "grp_init_fu_3763","ID" : "18","Type" : "sequential",
							"SubInsts" : [
							{"Name" : "grp_init_Pipeline_VITIS_LOOP_78_1_fu_1030","ID" : "19","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_78_1","ID" : "20","Type" : "pipeline"},]},
							{"Name" : "grp_init_Pipeline_VITIS_LOOP_83_4_fu_1802","ID" : "21","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_83_4","ID" : "22","Type" : "pipeline"},]},
							{"Name" : "grp_init_Pipeline_VITIS_LOOP_86_6_fu_1934","ID" : "23","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_86_6","ID" : "24","Type" : "pipeline"},]},]},],
						"SubLoops" : [
						{"Name" : "CK","ID" : "25","Type" : "pipeline"},]},
					{"Name" : "conv_stage_6_4_6_16_8_8_1_52_7_U0","ID" : "26","Type" : "sequential",
						"SubInsts" : [
						{"Name" : "grp_init_1_fu_1762","ID" : "27","Type" : "sequential",
							"SubInsts" : [
							{"Name" : "grp_init_1_Pipeline_VITIS_LOOP_78_1_fu_398","ID" : "28","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_78_1","ID" : "29","Type" : "pipeline"},]},
							{"Name" : "grp_init_1_Pipeline_VITIS_LOOP_83_4_fu_690","ID" : "30","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_83_4","ID" : "31","Type" : "pipeline"},]},
							{"Name" : "grp_init_1_Pipeline_VITIS_LOOP_86_6_fu_766","ID" : "32","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_86_6","ID" : "33","Type" : "pipeline"},]},]},],
						"SubLoops" : [
						{"Name" : "CK","ID" : "34","Type" : "pipeline"},]},
					{"Name" : "pool_stage8_U0","ID" : "35","Type" : "sequential",
						"SubInsts" : [
						{"Name" : "grp_pool_stage8_Pipeline_PL_fu_152","ID" : "36","Type" : "sequential",
							"SubLoops" : [
							{"Name" : "PL","ID" : "37","Type" : "pipeline"},]},
						{"Name" : "grp_pool_stage8_Pipeline_WR_fu_170","ID" : "38","Type" : "sequential",
							"SubLoops" : [
							{"Name" : "WR","ID" : "39","Type" : "pipeline"},]},]},]},]},]},]},]
}]}