#!/bin/bash
# URSA v4: Vivado synthesis, out of context, of the IP built by 02_do_hls.sh with
# the same LANES, SHAPE and PL_MHZ. Gives the real LUT/FF/DSP/BRAM and the
# post-synthesis period: ip_ursa/ursa4_<name>_vivado_syn.rpt (+ _util_hier.rpt).
ROOT_DIR=$(dirname "$(realpath "${BASH_SOURCE[0]}")")
LANES=${LANES:-2}
PL_MHZ=${PL_MHZ:-100}
SHAPE=(${SHAPE:-16 8 8 8 6 4})
NAME="l${LANES}_${SHAPE[0]}x${SHAPE[1]}_${SHAPE[2]}x${SHAPE[3]}_${SHAPE[4]}x${SHAPE[5]}_f${PL_MHZ}"
WS=${ROOT_DIR}/build_hls.ws/ursa4_${NAME}
[ -f ${WS}/hls_config.cfg ] || { echo "No HLS build for ${NAME}. Run ./02_do_hls.sh with the same parameters."; exit 1; }
if [ -z "$XILINX_VIVADO" ]; then
    for p in /opt/Xilinx /tools/Xilinx /home/tools/Xilinx; do
        [ -f ${p}/Vivado/2023.2/settings64.sh ] && source ${p}/Vivado/2023.2/settings64.sh && break
    done
fi
CFG=${WS}/hls_config_syn.cfg
cp ${WS}/hls_config.cfg ${CFG}
printf '\nvivado.flow=syn\nvivado.rtl=verilog\n' >> ${CFG}
cd ${ROOT_DIR}/build_hls.ws
vitis-run --mode hls --impl --config ${CFG} --work_dir ${WS} || { echo "Vivado synthesis failed."; exit 1; }
cp ${WS}/hls/impl/report/verilog/ursa4_t3_top_export.rpt ${ROOT_DIR}/ip_ursa/ursa4_${NAME}_vivado_syn.rpt
cp ${WS}/hls/impl/verilog/report/ursa4_t3_top_utilization_hierarchical_synth.rpt ${ROOT_DIR}/ip_ursa/ursa4_${NAME}_util_hier.rpt
cat ${ROOT_DIR}/ip_ursa/ursa4_${NAME}_vivado_syn.rpt
