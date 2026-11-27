
set TopModule "ursa4_t3_top"
set ClockPeriod 6.993
set ClockList ap_clk
set HasVivadoClockPeriod 0
set CombLogicFlag 0
set PipelineFlag 0
set DataflowTaskPipelineFlag 1
set TrivialPipelineFlag 0
set noPortSwitchingFlag 0
set FloatingPointFlag 0
set FftOrFirFlag 0
set NbRWValue 0
set intNbAccess 0
set NewDSPMapping 1
set HasDSPModule 0
set ResetLevelFlag 0
set ResetStyle control
set ResetSyncFlag 1
set ResetRegisterFlag 0
set ResetVariableFlag 0
set ResetRegisterNum 0
set FsmEncStyle onehot
set MaxFanout 0
set RtlPrefix {}
set RtlSubPrefix ursa4_t3_top_
set ExtraCCFlags {}
set ExtraCLdFlags {}
set SynCheckOptions {}
set PresynOptions {}
set PreprocOptions {}
set SchedOptions {}
set BindOptions {}
set RtlGenOptions {}
set RtlWriterOptions {}
set CbcGenFlag {}
set CasGenFlag {}
set CasMonitorFlag {}
set AutoSimOptions {}
set ExportMCPathFlag 0
set SCTraceFileName mytrace
set SCTraceFileFormat vcd
set SCTraceOption all
set TargetInfo xc7z020:-clg484:-1
set SourceFiles {sc {} c /home/ulisses/Projects/ursa/exp/output-stationary-v4/hls/src/ursa4_top.cpp}
set SourceFlags {sc {} c {{-DLANES=2 -DL1_R=16 -DL1_C=8 -DL2_R=8 -DL2_C=8 -DL3_R=6 -DL3_C=4 -I/home/ulisses/Projects/ursa/exp/output-stationary-v4/hls/src}}}
set DirectiveFile {}
set TBFiles {verilog /home/ulisses/Projects/ursa/exp/output-stationary-v4/hls/tb/tb_t3.cpp bc /home/ulisses/Projects/ursa/exp/output-stationary-v4/hls/tb/tb_t3.cpp vhdl /home/ulisses/Projects/ursa/exp/output-stationary-v4/hls/tb/tb_t3.cpp sc /home/ulisses/Projects/ursa/exp/output-stationary-v4/hls/tb/tb_t3.cpp cas /home/ulisses/Projects/ursa/exp/output-stationary-v4/hls/tb/tb_t3.cpp c {}}
set SpecLanguage C
set TVInFiles {bc {} c {} sc {} cas {} vhdl {} verilog {}}
set TVOutFiles {bc {} c {} sc {} cas {} vhdl {} verilog {}}
set TBTops {verilog {} bc {} vhdl {} sc {} cas {} c {}}
set TBInstNames {verilog {} bc {} vhdl {} sc {} cas {} c {}}
set XDCFiles {}
set ExtraGlobalOptions {"area_timing" 1 "clock_gate" 1 "impl_flow" map "power_gate" 0}
set TBTVFileNotFound {}
set AppFile {}
set ApsFile hls.aps
set AvePath ../../.
set DefaultPlatform DefaultPlatform
set multiClockList {}
set SCPortClockMap {}
set intNbAccess 0
set PlatformFiles {{DefaultPlatform {xilinx/zynq/zynq}}}
set HPFPO 0
