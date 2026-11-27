#!/bin/bash
# URSA v4: Vivado synthesis of the last HLS build, out of context (real LUT/FF/DSP/BRAM).
ROOT_DIR=$(dirname "$(realpath "${BASH_SOURCE[0]}")")
WS=${ROOT_DIR}/build_hls.ws/ursa4
[ -f ${WS}/hls_config.cfg ] || { echo "Run ./02_do_hls.sh first."; exit 1; }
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
find ${WS} -name '*_export.rpt' -exec cp {} ${ROOT_DIR}/ip_ursa/ursa4_vivado_syn.rpt \; -print