#!/bin/bash
# URSA v4: builds the board test firmware (fw/src/main_v4.cpp) -> elfs/ursa4_fw_l<LANES>.elf
#   LANES=2 ./04_do_fw.sh
# The firmware only needs a standalone BSP, so it builds against the platform of
# the v3 flow (PLATFORM=... to point elsewhere); the PS setup of the v4 design
# comes from ps7_init of the v4 XSA when the board is programmed (05_run_board.py).
# Platform, timer and the test images are the files of the v3 firmware (V3_SRC).
ROOT_DIR=$(dirname "$(realpath "${BASH_SOURCE[0]}")")
VITIS_VERSION=2023.2
if [ -z "$XILINX_VITIS" ]; then
    for p in /opt/Xilinx /tools/Xilinx /home/tools/Xilinx; do
        [ -f ${p}/Vitis/${VITIS_VERSION}/settings64.sh ] && source ${p}/Vitis/${VITIS_VERSION}/settings64.sh && break
    done
fi
[ -z "$XILINX_VITIS" ] && { echo "Could not find Vitis installation."; exit 1; }

LANES=${LANES:-2}
T3_BLOCK=${T3_BLOCK:-256}
TIMING_BLOCKS=${TIMING_BLOCKS:-200}
CMAKE_BIN=${CMAKE_BIN:-/usr/bin/cmake}
V3_DIR=${V3_DIR:-${ROOT_DIR}/../output-stationary-v3}
V3_SRC=${V3_SRC:-${V3_DIR}/vitis_component/cnn-sat-6/src}
PLATFORM=${PLATFORM:-${V3_DIR}/vitis_component/platform-ursa-vanilla-bram}

XPFM=$(ls ${PLATFORM}/export/*/*.xpfm 2>/dev/null | head -1)
[ -z "${XPFM}" ] && { echo "No platform under ${PLATFORM} (build the v3 platform or set PLATFORM=...)."; exit 1; }
DOMAIN=$(dirname ${XPFM})/sw/standalone_ps7_cortexa9_0
TOOLCHAIN=${DOMAIN}/cortexa9_toolchain.cmake
[ -f "${TOOLCHAIN}" ] || { echo "Toolchain file not found: ${TOOLCHAIN}"; exit 1; }
export ESW_REPO=${XILINX_VITIS}/data/embeddedsw

NAME=ursa4_fw_l${LANES}
BUILD=${ROOT_DIR}/build_vitis/${NAME}
rm -rf ${BUILD}; mkdir -p ${BUILD}/src ${ROOT_DIR}/elfs

for f in main_v4.cpp ursa.h t3_golden.h; do ln -sf ${ROOT_DIR}/fw/src/${f} ${BUILD}/src/; done
for f in platform.cpp platform.h timer.cpp timer.h utils.cpp utils.h lscript.ld UserConfig.cmake \
         Empty_applicationExample.cmake cnn_eval_images.h cnn_network.h cnn_eval_images_hwc_8_8_18.cpp; do
    [ -f ${V3_SRC}/${f} ] || { echo "Missing ${V3_SRC}/${f}"; exit 1; }
    ln -sf ${V3_SRC}/${f} ${BUILD}/src/
done
[ -f ${V3_SRC}/platform_config.h ] && ln -sf ${V3_SRC}/platform_config.h ${BUILD}/src/
sed "s#^set(APP_NAME .*)#set(APP_NAME ${NAME})#" ${V3_SRC}/CMakeLists.txt > ${BUILD}/src/CMakeLists.txt

${CMAKE_BIN} -S ${BUILD}/src -B ${BUILD}/build -G "Unix Makefiles" \
      -DCMAKE_BUILD_TYPE=Release \
      -DCMAKE_TOOLCHAIN_FILE=${TOOLCHAIN} \
      -DCMAKE_MODULE_PATH=${DOMAIN} \
      -DCMAKE_LIBRARY_PATH=${DOMAIN}/lib \
      -DCMAKE_INCLUDE_PATH=${DOMAIN}/include \
      -DUSER_COMPILE_DEFINITIONS="VITIS;SA_SIZE=8;CNN_NETWORK_T3;LANES=${LANES};T3_BLOCK=${T3_BLOCK};TIMING_BLOCKS=${TIMING_BLOCKS}" \
      > ${BUILD}/cmake.log 2>&1 || { echo "CMake configure failed:"; tail -20 ${BUILD}/cmake.log; exit 1; }
${CMAKE_BIN} --build ${BUILD}/build -j $(nproc) > ${BUILD}/make.log 2>&1 || { echo "Build failed:"; grep -E "error|Error" ${BUILD}/make.log | head -20; tail -5 ${BUILD}/make.log; exit 1; }
ELF=$(find ${BUILD}/build -name "*.elf" | head -1)
[ -z "${ELF}" ] && { echo "No ELF produced. See ${BUILD}/make.log"; exit 1; }
cp ${ELF} ${ROOT_DIR}/elfs/${NAME}.elf
echo "OK: elfs/${NAME}.elf"
