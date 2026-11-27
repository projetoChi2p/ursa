#!/bin/bash
# URSA v4: C simulation and C synthesis of the T3 pipeline, one IP.
#   LANES=2 PL_MHZ=100 SHAPE="16 8 8 8 6 4" ./02_do_hls.sh
#   CSIM=0 skips the C simulation.
# Each configuration has its own workspace (build_hls.ws/ursa4_<name>), so a
# clock sweep keeps every build for 02b_do_vivado_syn.sh.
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
CLK_NS=$(awk -v f="${PL_MHZ}" 'BEGIN { printf "%.3f", 1000.0 / f }')
NAME="l${LANES}_${SHAPE[0]}x${SHAPE[1]}_${SHAPE[2]}x${SHAPE[3]}_${SHAPE[4]}x${SHAPE[5]}_f${PL_MHZ}"
DEFS="-DLANES=${LANES} -DL1_R=${SHAPE[0]} -DL1_C=${SHAPE[1]} -DL2_R=${SHAPE[2]} -DL2_C=${SHAPE[3]} -DL3_R=${SHAPE[4]} -DL3_C=${SHAPE[5]}"

[ -f ${ROOT_DIR}/ref/golden_t3.csv ] && [ -d ${ROOT_DIR}/ref/dump ] || { echo "Run ./00_make_ref.sh first."; exit 1; }

IP_REPO=${ROOT_DIR}/ip_ursa; WS=${ROOT_DIR}/build_hls.ws/ursa4_${NAME}
mkdir -p ${IP_REPO}; rm -rf ${WS}; mkdir -p ${WS}
CFG=${WS}/hls_config.cfg
sed -e "s#__ROOT_DIR__#${ROOT_DIR}#g" -e "s#__CLK__#${CLK_NS}#g" \
    -e "s#__NAME__#${NAME}#g" -e "s#__DEFS__#${DEFS}#g" ${ROOT_DIR}/hls/hls_config.cfg.in > ${CFG}

echo "== ursa4_${NAME}: ${PL_MHZ} MHz (${CLK_NS} ns)"
cd ${ROOT_DIR}/build_hls.ws
if [ "${CSIM:-1}" = "1" ]; then
    vitis-run --mode hls --csim --config ${CFG} --work_dir ${WS} || { echo "C simulation failed."; exit 1; }
fi
v++ -c --mode hls --config ${CFG} --work_dir ${WS} || { echo "C synthesis failed."; exit 1; }

cp ${WS}/ursa4_t3_top.zip ${IP_REPO}/ursa4_${NAME}.zip
cp ${WS}/reports/hls_compile.rpt ${IP_REPO}/ursa4_${NAME}_compile.rpt
rm -rf ${IP_REPO}/ursa4_${NAME}; mkdir -p ${IP_REPO}/ursa4_${NAME}
unzip -o -q ${IP_REPO}/ursa4_${NAME}.zip -d ${IP_REPO}/ursa4_${NAME}
echo "Done: ${IP_REPO}/ursa4_${NAME}_compile.rpt"
