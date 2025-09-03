transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

vlib work
vlib riviera/xilinx_vip
vlib riviera/xpm
vlib riviera/xil_defaultlib
vlib riviera/blk_mem_gen_v8_4_11
vlib riviera/axi_infrastructure_v1_1_0
vlib riviera/axi_vip_v1_1_21
vlib riviera/processing_system7_vip_v1_0_23
vlib riviera/xbip_utils_v3_0_14
vlib riviera/axi_utils_v2_0_10
vlib riviera/xbip_pipe_v3_0_10
vlib riviera/xbip_dsp48_wrapper_v3_0_7
vlib riviera/mult_gen_v12_0_23
vlib riviera/floating_point_v7_0_25
vlib riviera/div_gen_v5_1_24
vlib riviera/xlslice_v1_0_5

vmap xilinx_vip riviera/xilinx_vip
vmap xpm riviera/xpm
vmap xil_defaultlib riviera/xil_defaultlib
vmap blk_mem_gen_v8_4_11 riviera/blk_mem_gen_v8_4_11
vmap axi_infrastructure_v1_1_0 riviera/axi_infrastructure_v1_1_0
vmap axi_vip_v1_1_21 riviera/axi_vip_v1_1_21
vmap processing_system7_vip_v1_0_23 riviera/processing_system7_vip_v1_0_23
vmap xbip_utils_v3_0_14 riviera/xbip_utils_v3_0_14
vmap axi_utils_v2_0_10 riviera/axi_utils_v2_0_10
vmap xbip_pipe_v3_0_10 riviera/xbip_pipe_v3_0_10
vmap xbip_dsp48_wrapper_v3_0_7 riviera/xbip_dsp48_wrapper_v3_0_7
vmap mult_gen_v12_0_23 riviera/mult_gen_v12_0_23
vmap floating_point_v7_0_25 riviera/floating_point_v7_0_25
vmap div_gen_v5_1_24 riviera/div_gen_v5_1_24
vmap xlslice_v1_0_5 riviera/xlslice_v1_0_5

vlog -work xilinx_vip  -incr "+incdir+/opt/xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l xil_defaultlib -l blk_mem_gen_v8_4_11 -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_0_25 -l div_gen_v5_1_24 -l xlslice_v1_0_5 \
"/opt/xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi4stream_vip_axi4streampc.sv" \
"/opt/xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi_vip_axi4pc.sv" \
"/opt/xilinx/2025.1/Vivado/data/xilinx_vip/hdl/xil_common_vip_pkg.sv" \
"/opt/xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi4stream_vip_pkg.sv" \
"/opt/xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi_vip_pkg.sv" \
"/opt/xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi4stream_vip_if.sv" \
"/opt/xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi_vip_if.sv" \
"/opt/xilinx/2025.1/Vivado/data/xilinx_vip/hdl/clk_vip_if.sv" \
"/opt/xilinx/2025.1/Vivado/data/xilinx_vip/hdl/rst_vip_if.sv" \

vlog -work xpm  -incr "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/ec67/hdl" "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/6cfa/hdl" "+incdir+../../../../../../../../../opt/xilinx/2025.1/data/rsb/busdef" "+incdir+/opt/xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l xil_defaultlib -l blk_mem_gen_v8_4_11 -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_0_25 -l div_gen_v5_1_24 -l xlslice_v1_0_5 \
"/opt/xilinx/2025.1/Vivado/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm -93  -incr \
"/opt/xilinx/2025.1/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/ec67/hdl" "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/6cfa/hdl" "+incdir+../../../../../../../../../opt/xilinx/2025.1/data/rsb/busdef" "+incdir+/opt/xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l xil_defaultlib -l blk_mem_gen_v8_4_11 -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_0_25 -l div_gen_v5_1_24 -l xlslice_v1_0_5 \
"../../../bd/block_design/ip/block_design_top_m_0_0/sim/block_design_top_m_0_0.v" \

vlog -work blk_mem_gen_v8_4_11  -incr -v2k5 "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/ec67/hdl" "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/6cfa/hdl" "+incdir+../../../../../../../../../opt/xilinx/2025.1/data/rsb/busdef" "+incdir+/opt/xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l xil_defaultlib -l blk_mem_gen_v8_4_11 -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_0_25 -l div_gen_v5_1_24 -l xlslice_v1_0_5 \
"../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/a32c/simulation/blk_mem_gen_v8_4.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/ec67/hdl" "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/6cfa/hdl" "+incdir+../../../../../../../../../opt/xilinx/2025.1/data/rsb/busdef" "+incdir+/opt/xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l xil_defaultlib -l blk_mem_gen_v8_4_11 -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_0_25 -l div_gen_v5_1_24 -l xlslice_v1_0_5 \
"../../../bd/block_design/ip/block_design_blk_mem_gen_0_0/sim/block_design_blk_mem_gen_0_0.v" \

vlog -work axi_infrastructure_v1_1_0  -incr -v2k5 "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/ec67/hdl" "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/6cfa/hdl" "+incdir+../../../../../../../../../opt/xilinx/2025.1/data/rsb/busdef" "+incdir+/opt/xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l xil_defaultlib -l blk_mem_gen_v8_4_11 -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_0_25 -l div_gen_v5_1_24 -l xlslice_v1_0_5 \
"../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \

vlog -work axi_vip_v1_1_21  -incr "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/ec67/hdl" "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/6cfa/hdl" "+incdir+../../../../../../../../../opt/xilinx/2025.1/data/rsb/busdef" "+incdir+/opt/xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l xil_defaultlib -l blk_mem_gen_v8_4_11 -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_0_25 -l div_gen_v5_1_24 -l xlslice_v1_0_5 \
"../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/f16f/hdl/axi_vip_v1_1_vl_rfs.sv" \

vlog -work processing_system7_vip_v1_0_23  -incr "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/ec67/hdl" "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/6cfa/hdl" "+incdir+../../../../../../../../../opt/xilinx/2025.1/data/rsb/busdef" "+incdir+/opt/xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l xil_defaultlib -l blk_mem_gen_v8_4_11 -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_0_25 -l div_gen_v5_1_24 -l xlslice_v1_0_5 \
"../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/6cfa/hdl/processing_system7_vip_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/ec67/hdl" "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/6cfa/hdl" "+incdir+../../../../../../../../../opt/xilinx/2025.1/data/rsb/busdef" "+incdir+/opt/xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l xil_defaultlib -l blk_mem_gen_v8_4_11 -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_0_25 -l div_gen_v5_1_24 -l xlslice_v1_0_5 \
"../../../bd/block_design/ip/block_design_processing_system7_0_1/sim/block_design_processing_system7_0_1.v" \
"../../../bd/block_design/ip/block_design_blk_mem_gen_1_0/sim/block_design_blk_mem_gen_1_0.v" \

vcom -work xbip_utils_v3_0_14 -93  -incr \
"../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/b27f/hdl/xbip_utils_v3_0_vh_rfs.vhd" \

vcom -work axi_utils_v2_0_10 -93  -incr \
"../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/7e77/hdl/axi_utils_v2_0_vh_rfs.vhd" \

vcom -work xbip_pipe_v3_0_10 -93  -incr \
"../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/d531/hdl/xbip_pipe_v3_0_vh_rfs.vhd" \

vcom -work xbip_dsp48_wrapper_v3_0_7 -93  -incr \
"../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/9bc6/hdl/xbip_dsp48_wrapper_v3_0_vh_rfs.vhd" \

vcom -work mult_gen_v12_0_23 -93  -incr \
"../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/dad4/hdl/mult_gen_v12_0_vh_rfs.vhd" \

vcom -work floating_point_v7_0_25 -93  -incr \
"../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/d653/hdl/floating_point_v7_0_vh_rfs.vhd" \

vcom -work div_gen_v5_1_24 -93  -incr \
"../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/8d54/hdl/div_gen_v5_1_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/block_design/ip/block_design_div_gen_0_0/sim/block_design_div_gen_0_0.vhd" \

vlog -work xlslice_v1_0_5  -incr -v2k5 "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/ec67/hdl" "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/6cfa/hdl" "+incdir+../../../../../../../../../opt/xilinx/2025.1/data/rsb/busdef" "+incdir+/opt/xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l xil_defaultlib -l blk_mem_gen_v8_4_11 -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_0_25 -l div_gen_v5_1_24 -l xlslice_v1_0_5 \
"../../../../vivado_proj.srcs/sources_1/bd/block_design/ipshared/6792/hdl/xlslice_v1_0_vl_rfs.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/ec67/hdl" "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/6cfa/hdl" "+incdir+../../../../../../../../../opt/xilinx/2025.1/data/rsb/busdef" "+incdir+/opt/xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l xil_defaultlib -l blk_mem_gen_v8_4_11 -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_0_25 -l div_gen_v5_1_24 -l xlslice_v1_0_5 \
"../../../bd/block_design/ip/block_design_xlslice_0_0/sim/block_design_xlslice_0_0.v" \
"../../../bd/block_design/sim/block_design.v" \

vlog -work xil_defaultlib \
"glbl.v"

