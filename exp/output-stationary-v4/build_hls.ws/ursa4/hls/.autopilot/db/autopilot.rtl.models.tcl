set SynModuleInfo {
  {SRCNAME entry_proc MODELNAME entry_proc RTLNAME ursa4_t3_top_entry_proc}
  {SRCNAME load_stage4 MODELNAME load_stage4 RTLNAME ursa4_t3_top_load_stage4
    SUBMODULES {
      {MODELNAME ursa4_t3_top_flow_control_loop_pipe RTLNAME ursa4_t3_top_flow_control_loop_pipe BINDTYPE interface TYPE internal_upc_flow_control INSTNAME ursa4_t3_top_flow_control_loop_pipe_U}
    }
  }
  {SRCNAME init.2_Pipeline_VITIS_LOOP_78_1 MODELNAME init_2_Pipeline_VITIS_LOOP_78_1 RTLNAME ursa4_t3_top_init_2_Pipeline_VITIS_LOOP_78_1
    SUBMODULES {
      {MODELNAME ursa4_t3_top_flow_control_loop_pipe_sequential_init RTLNAME ursa4_t3_top_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME ursa4_t3_top_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME init.2_Pipeline_VITIS_LOOP_83_4 MODELNAME init_2_Pipeline_VITIS_LOOP_83_4 RTLNAME ursa4_t3_top_init_2_Pipeline_VITIS_LOOP_83_4}
  {SRCNAME init.2_Pipeline_VITIS_LOOP_86_6 MODELNAME init_2_Pipeline_VITIS_LOOP_86_6 RTLNAME ursa4_t3_top_init_2_Pipeline_VITIS_LOOP_86_6}
  {SRCNAME init.2 MODELNAME init_2 RTLNAME ursa4_t3_top_init_2}
  {SRCNAME {conv_stage<16, 8, 16, 4, 32, 16, 2, 212>5} MODELNAME conv_stage_16_8_16_4_32_16_2_212_5 RTLNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5
    SUBMODULES {
      {MODELNAME ursa4_t3_top_mul_25ns_8s_33_1_1 RTLNAME ursa4_t3_top_mul_25ns_8s_33_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_mul_25ns_7s_32_1_1 RTLNAME ursa4_t3_top_mul_25ns_7s_32_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_0_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_0_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_1_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_1_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_2_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_2_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_3_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_3_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_4_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_4_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_5_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_5_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_6_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_6_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_7_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_7_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_8_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_8_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_9_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_9_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_10_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_10_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_11_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_11_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_12_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_12_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_13_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_13_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_14_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_14_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_15_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_16_8_16_4_32_16_2_212_5_p_ZL5t3_w1_15_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME init_Pipeline_VITIS_LOOP_78_1 MODELNAME init_Pipeline_VITIS_LOOP_78_1 RTLNAME ursa4_t3_top_init_Pipeline_VITIS_LOOP_78_1}
  {SRCNAME init_Pipeline_VITIS_LOOP_83_4 MODELNAME init_Pipeline_VITIS_LOOP_83_4 RTLNAME ursa4_t3_top_init_Pipeline_VITIS_LOOP_83_4}
  {SRCNAME init_Pipeline_VITIS_LOOP_86_6 MODELNAME init_Pipeline_VITIS_LOOP_86_6 RTLNAME ursa4_t3_top_init_Pipeline_VITIS_LOOP_86_6}
  {SRCNAME init MODELNAME init RTLNAME ursa4_t3_top_init}
  {SRCNAME {conv_stage<8, 8, 16, 16, 16, 8, 2, 172>6} MODELNAME conv_stage_8_8_16_16_16_8_2_172_6 RTLNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6
    SUBMODULES {
      {MODELNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_0_0_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_0_0_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_0_4_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_0_4_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_1_0_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_1_0_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_1_4_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_1_4_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_0_1_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_0_1_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_0_5_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_0_5_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_1_1_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_1_1_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_1_5_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_1_5_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_0_2_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_0_2_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_0_6_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_0_6_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_1_2_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_1_2_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_1_6_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_1_6_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_0_3_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_0_3_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_0_7_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_0_7_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_1_3_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_1_3_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_1_7_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_8_8_16_16_16_8_2_172_6_p_ZL5t3_w2_1_7_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME init.1_Pipeline_VITIS_LOOP_78_1 MODELNAME init_1_Pipeline_VITIS_LOOP_78_1 RTLNAME ursa4_t3_top_init_1_Pipeline_VITIS_LOOP_78_1}
  {SRCNAME init.1_Pipeline_VITIS_LOOP_83_4 MODELNAME init_1_Pipeline_VITIS_LOOP_83_4 RTLNAME ursa4_t3_top_init_1_Pipeline_VITIS_LOOP_83_4}
  {SRCNAME init.1_Pipeline_VITIS_LOOP_86_6 MODELNAME init_1_Pipeline_VITIS_LOOP_86_6 RTLNAME ursa4_t3_top_init_1_Pipeline_VITIS_LOOP_86_6}
  {SRCNAME init.1 MODELNAME init_1 RTLNAME ursa4_t3_top_init_1}
  {SRCNAME {conv_stage<6, 4, 6, 16, 8, 8, 1, 52>7} MODELNAME conv_stage_6_4_6_16_8_8_1_52_7 RTLNAME ursa4_t3_top_conv_stage_6_4_6_16_8_8_1_52_7
    SUBMODULES {
      {MODELNAME ursa4_t3_top_conv_stage_6_4_6_16_8_8_1_52_7_p_ZL5t3_w3_0_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_6_4_6_16_8_8_1_52_7_p_ZL5t3_w3_0_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_6_4_6_16_8_8_1_52_7_p_ZL5t3_w3_1_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_6_4_6_16_8_8_1_52_7_p_ZL5t3_w3_1_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_6_4_6_16_8_8_1_52_7_p_ZL5t3_w3_2_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_6_4_6_16_8_8_1_52_7_p_ZL5t3_w3_2_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_6_4_6_16_8_8_1_52_7_p_ZL5t3_w3_3_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_6_4_6_16_8_8_1_52_7_p_ZL5t3_w3_3_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_6_4_6_16_8_8_1_52_7_p_ZL5t3_w3_4_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_6_4_6_16_8_8_1_52_7_p_ZL5t3_w3_4_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_conv_stage_6_4_6_16_8_8_1_52_7_p_ZL5t3_w3_5_ROM_AUTO_1R RTLNAME ursa4_t3_top_conv_stage_6_4_6_16_8_8_1_52_7_p_ZL5t3_w3_5_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME pool_stage8_Pipeline_PL MODELNAME pool_stage8_Pipeline_PL RTLNAME ursa4_t3_top_pool_stage8_Pipeline_PL}
  {SRCNAME pool_stage8_Pipeline_WR MODELNAME pool_stage8_Pipeline_WR RTLNAME ursa4_t3_top_pool_stage8_Pipeline_WR}
  {SRCNAME pool_stage8 MODELNAME pool_stage8 RTLNAME ursa4_t3_top_pool_stage8}
  {SRCNAME dataflow_in_loop_PASS.1 MODELNAME dataflow_in_loop_PASS_1 RTLNAME ursa4_t3_top_dataflow_in_loop_PASS_1
    SUBMODULES {
      {MODELNAME ursa4_t3_top_dataflow_in_loop_PASS_1_f3_RAM_AUTO_1R1W_memcore RTLNAME ursa4_t3_top_dataflow_in_loop_PASS_1_f3_RAM_AUTO_1R1W_memcore BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_dataflow_in_loop_PASS_1_f3_RAM_AUTO_1R1W RTLNAME ursa4_t3_top_dataflow_in_loop_PASS_1_f3_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_dataflow_in_loop_PASS_1_f2_RAM_AUTO_1R1W_memcore RTLNAME ursa4_t3_top_dataflow_in_loop_PASS_1_f2_RAM_AUTO_1R1W_memcore BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_dataflow_in_loop_PASS_1_f2_RAM_AUTO_1R1W RTLNAME ursa4_t3_top_dataflow_in_loop_PASS_1_f2_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_dataflow_in_loop_PASS_1_f1_RAM_AUTO_1R1W_memcore RTLNAME ursa4_t3_top_dataflow_in_loop_PASS_1_f1_RAM_AUTO_1R1W_memcore BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_dataflow_in_loop_PASS_1_f1_RAM_AUTO_1R1W RTLNAME ursa4_t3_top_dataflow_in_loop_PASS_1_f1_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_dataflow_in_loop_PASS_1_f0_RAM_AUTO_1R1W_memcore RTLNAME ursa4_t3_top_dataflow_in_loop_PASS_1_f0_RAM_AUTO_1R1W_memcore BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_dataflow_in_loop_PASS_1_f0_RAM_AUTO_1R1W RTLNAME ursa4_t3_top_dataflow_in_loop_PASS_1_f0_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME ursa4_t3_top_fifo_w32_d6_S RTLNAME ursa4_t3_top_fifo_w32_d6_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME res_offset_c_U}
      {MODELNAME ursa4_t3_top_fifo_w8_d5_S RTLNAME ursa4_t3_top_fifo_w8_d5_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME slot_mask_c_channel_U}
      {MODELNAME ursa4_t3_top_fifo_w31_d5_S RTLNAME ursa4_t3_top_fifo_w31_d5_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME p_c_channel_U}
    }
  }
  {SRCNAME ursa4_t3_top MODELNAME ursa4_t3_top RTLNAME ursa4_t3_top IS_TOP 1
    SUBMODULES {
      {MODELNAME ursa4_t3_top_ap_bound RTLNAME ursa4_t3_top_ap_bound BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME ap_bound_U}
      {MODELNAME ursa4_t3_top_img_m_axi RTLNAME ursa4_t3_top_img_m_axi BINDTYPE interface TYPE adapter IMPL m_axi}
      {MODELNAME ursa4_t3_top_res_m_axi RTLNAME ursa4_t3_top_res_m_axi BINDTYPE interface TYPE adapter IMPL m_axi}
      {MODELNAME ursa4_t3_top_ap_s_axi RTLNAME ursa4_t3_top_ap_s_axi BINDTYPE interface TYPE interface_s_axilite}
      {MODELNAME ursa4_t3_top_control_s_axi RTLNAME ursa4_t3_top_control_s_axi BINDTYPE interface TYPE interface_s_axilite}
    }
  }
}
