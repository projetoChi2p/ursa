#!/bin/bash
# URSA v4: one bitstream (BRAM layout) from the IP built by 02_do_hls.sh.
#   LANES=2 PL_MHZ=100 SHAPE="16 8 8 8 6 4" JOBS=8 ./03_do_bitstream.sh
# Outputs in bitstreams/: <name>.bit, .xsa, _utilization.rpt, _utilization_hier.rpt,
# _timing.rpt and _summary.txt (WNS, LUT, FF, DSP, BRAM after implementation).
ROOT_DIR=$(dirname "$(realpath "${BASH_SOURCE[0]}")")
VIVADO_VERSION=2023.2
if [ -z "$XILINX_VIVADO" ]; then
    for p in /opt/Xilinx /tools/Xilinx /home/tools/Xilinx; do
        [ -f ${p}/Vivado/${VIVADO_VERSION}/settings64.sh ] && source ${p}/Vivado/${VIVADO_VERSION}/settings64.sh && break
    done
fi
[ -z "$XILINX_VIVADO" ] && { echo "Could not find Vivado installation."; exit 1; }

LANES=${LANES:-2}
PL_MHZ=${PL_MHZ:-100}
SHAPE=(${SHAPE:-16 8 8 8 6 4})
JOBS=${JOBS:-8}
NAME="l${LANES}_${SHAPE[0]}x${SHAPE[1]}_${SHAPE[2]}x${SHAPE[3]}_${SHAPE[4]}x${SHAPE[5]}_f${PL_MHZ}"
IP_DIR=${ROOT_DIR}/ip_ursa/ursa4_${NAME}
OUT_DIR=${ROOT_DIR}/bitstreams
BUILD=ursa4_${NAME}_bram

[ -f ${IP_DIR}/component.xml ] || { echo "IP not found in ${IP_DIR}. Run ./02_do_hls.sh with the same LANES, SHAPE and PL_MHZ."; exit 1; }
mkdir -p ${OUT_DIR} ${ROOT_DIR}/build_vivado.ws
cd ${ROOT_DIR}/build_vivado.ws

# build_one.tcl reads the PL clock from URSA_PL_MHZ (as in v3).
export URSA_PL_MHZ=${PL_MHZ}
vivado -mode batch -nojournal -log ${OUT_DIR}/${BUILD}_vivado.log \
       -source ${ROOT_DIR}/tcl/build_one.tcl \
       -tclargs ${IP_DIR} ${ROOT_DIR}/tcl/bd_bram.tcl ${OUT_DIR} ${BUILD} ${JOBS} none off
RC=$?
[ ${RC} -eq 0 ] || { echo "Bitstream build failed (${RC}). See ${OUT_DIR}/${BUILD}_vivado.log"; exit ${RC}; }

# Actual PL clock and essential bits, read from the Vivado log as in the v3 flow.
LOG=${OUT_DIR}/${BUILD}_vivado.log; SUM=${OUT_DIR}/${BUILD}_summary.txt
ACT=$(grep -h "^FCLK0 requested" ${LOG} | tail -1 | sed -n 's/.*actual \([0-9.]*\) MHz.*/\1/p')
EB_LINE=$(grep -h "essential bits out of" ${LOG} | tail -1)
EB=$(echo "${EB_LINE}"    | sed -n 's/.*has \([0-9]*\) essential bits.*/\1/p')
EBTOT=$(echo "${EB_LINE}" | sed -n 's/.*out of \([0-9]*\) total.*/\1/p')
grep -q "^pl_mhz_act" ${SUM} || {
    echo "pl_mhz_req : ${PL_MHZ}"   >> ${SUM}
    echo "pl_mhz_act : ${ACT:-${PL_MHZ}}" >> ${SUM}
    echo "essential  : ${EB}"       >> ${SUM}
    echo "cram_total : ${EBTOT}"    >> ${SUM}
}
cat ${SUM}
