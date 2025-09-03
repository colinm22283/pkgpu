vlib modelsim_lib/work
vlib modelsim_lib/msim

vlib modelsim_lib/msim/xilinx_vip
vlib modelsim_lib/msim/xpm
vlib modelsim_lib/msim/xil_defaultlib
vlib modelsim_lib/msim/blk_mem_gen_v8_4_11
vlib modelsim_lib/msim/axi_infrastructure_v1_1_0
vlib modelsim_lib/msim/axi_vip_v1_1_21
vlib modelsim_lib/msim/processing_system7_vip_v1_0_23
vlib modelsim_lib/msim/xbip_utils_v3_0_14
vlib modelsim_lib/msim/axi_utils_v2_0_10
vlib modelsim_lib/msim/xbip_pipe_v3_0_10
vlib modelsim_lib/msim/xbip_dsp48_wrapper_v3_0_7
vlib modelsim_lib/msim/mult_gen_v12_0_23
vlib modelsim_lib/msim/floating_point_v7_0_25
vlib modelsim_lib/msim/div_gen_v5_1_24
vlib modelsim_lib/msim/xlslice_v1_0_5

vmap xilinx_vip modelsim_lib/msim/xilinx_vip
vmap xpm modelsim_lib/msim/xpm
vmap xil_defaultlib modelsim_lib/msim/xil_defaultlib
vmap blk_mem_gen_v8_4_11 modelsim_lib/msim/blk_mem_gen_v8_4_11
vmap axi_infrastructure_v1_1_0 modelsim_lib/msim/axi_infrastructure_v1_1_0
vmap axi_vip_v1_1_21 modelsim_lib/msim/axi_vip_v1_1_21
vmap processing_system7_vip_v1_0_23 modelsim_lib/msim/processing_system7_vip_v1_0_23
vmap xbip_utils_v3_0_14 modelsim_lib/msim/xbip_utils_v3_0_14
vmap axi_utils_v2_0_10 modelsim_lib/msim/axi_utils_v2_0_10
vmap xbip_pipe_v3_0_10 modelsim_lib/msim/xbip_pipe_v3_0_10
vmap xbip_dsp48_wrapper_v3_0_7 modelsim_lib/msim/xbip_dsp48_wrapper_v3_0_7
vmap mult_gen_v12_0_23 modelsim_lib/msim/mult_gen_v12_0_23
vmap floating_point_v7_0_25 modelsim_lib/msim/floating_point_v7_0_25
vmap div_gen_v5_1_24 modelsim_lib/msim/div_gen_v5_1_24
vmap xlslice_v1_0_5 modelsim_lib/msim/xlslice_v1_0_5

vlog -work xilinx_vip -64 -incr -mfcu  -sv -L axi_vip_v1_1_21 -L processing_system7_vip_v1_0_23 -L xilinx_vip "+incdir+/opt/xilinx/2025.1/Vivado/data/xilinx_vip/include" \
"/opt/xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi4stream_vip_axi4streampc.sv" \
"/opt/xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi_vip_axi4pc.sv" \
"/opt/xilinx/2025.1/Vivado/data/xilinx_vip/hdl/xil_common_vip_pkg.sv" \
"/opt/xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi4stream_vip_pkg.sv" \
"/opt/xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi_vip_pkg.sv" \
"/opt/xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi4stream_vip_if.sv" \
"/opt/xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi_vip_if.sv" \
"/opt/xilinx/2025.1/Vivado/data/xilinx_vip/hdl/clk_vip_if.sv" \
"/opt/xilinx/2025.1/Vivado/data/xilinx_vip/hdl/rst_vip_if.sv" \

vlog -work xpm -64 -incr -mfcu  -sv -L axi_vip_v1_1_21 -L processing_system7_vip_v1_0_23 -L xilinx_vip "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/ec67/hdl" "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/6cfa/hdl" "+incdir+../../../../../../../../../opt/xilinx/2025.1/data/rsb/busdef" "+incdir+/opt/xilinx/2025.1/Vivado/data/xilinx_vip/include" \
"/opt/xilinx/2025.1/Vivado/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm -64 -93  \
"/opt/xilinx/2025.1/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work xil_defaultlib -64 -incr -mfcu  "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/ec67/hdl" "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/6cfa/hdl" "+incdir+../../../../../../../../../opt/xilinx/2025.1/data/rsb/busdef" "+incdir+/opt/xilinx/2025.1/Vivado/data/xilinx_vip/include" \
"../../../bd/block_design/ip/block_design_top_m_0_0/sim/block_design_top_m_0_0.v" \

vlog -work blk_mem_gen_v8_4_11 -64 -incr -mfcu  "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/ec67/hdl" "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/6cfa/hdl" "+incdir+../../../../../../../../../opt/xilinx/2025.1/data/rsb/busdef" "+incdir+/opt/xilinx/2025.1/Vivado/data/xilinx_vip/include" \
"../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/a32c/simulation/blk_mem_gen_v8_4.v" \

vlog -work xil_defaultlib -64 -incr -mfcu  "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/ec67/hdl" "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/6cfa/hdl" "+incdir+../../../../../../../../../opt/xilinx/2025.1/data/rsb/busdef" "+incdir+/opt/xilinx/2025.1/Vivado/data/xilinx_vip/include" \
"../../../bd/block_design/ip/block_design_blk_mem_gen_0_0/sim/block_design_blk_mem_gen_0_0.v" \

vlog -work axi_infrastructure_v1_1_0 -64 -incr -mfcu  "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/ec67/hdl" "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/6cfa/hdl" "+incdir+../../../../../../../../../opt/xilinx/2025.1/data/rsb/busdef" "+incdir+/opt/xilinx/2025.1/Vivado/data/xilinx_vip/include" \
"../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \

vlog -work axi_vip_v1_1_21 -64 -incr -mfcu  -sv -L axi_vip_v1_1_21 -L processing_system7_vip_v1_0_23 -L xilinx_vip "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/ec67/hdl" "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/6cfa/hdl" "+incdir+../../../../../../../../../opt/xilinx/2025.1/data/rsb/busdef" "+incdir+/opt/xilinx/2025.1/Vivado/data/xilinx_vip/include" \
"../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/f16f/hdl/axi_vip_v1_1_vl_rfs.sv" \

vlog -work processing_system7_vip_v1_0_23 -64 -incr -mfcu  -sv -L axi_vip_v1_1_21 -L processing_system7_vip_v1_0_23 -L xilinx_vip "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/ec67/hdl" "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/6cfa/hdl" "+incdir+../../../../../../../../../opt/xilinx/2025.1/data/rsb/busdef" "+incdir+/opt/xilinx/2025.1/Vivado/data/xilinx_vip/include" \
"../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/6cfa/hdl/processing_system7_vip_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib -64 -incr -mfcu  "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/ec67/hdl" "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/6cfa/hdl" "+incdir+../../../../../../../../../opt/xilinx/2025.1/data/rsb/busdef" "+incdir+/opt/xilinx/2025.1/Vivado/data/xilinx_vip/include" \
"../../../bd/block_design/ip/block_design_processing_system7_0_1/sim/block_design_processing_system7_0_1.v" \
"../../../bd/block_design/ip/block_design_blk_mem_gen_1_0/sim/block_design_blk_mem_gen_1_0.v" \

vcom -work xbip_utils_v3_0_14 -64 -93  \
"../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/b27f/hdl/xbip_utils_v3_0_vh_rfs.vhd" \

vcom -work axi_utils_v2_0_10 -64 -93  \
"../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/7e77/hdl/axi_utils_v2_0_vh_rfs.vhd" \

vcom -work xbip_pipe_v3_0_10 -64 -93  \
"../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/d531/hdl/xbip_pipe_v3_0_vh_rfs.vhd" \

vcom -work xbip_dsp48_wrapper_v3_0_7 -64 -93  \
"../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/9bc6/hdl/xbip_dsp48_wrapper_v3_0_vh_rfs.vhd" \

vcom -work mult_gen_v12_0_23 -64 -93  \
"../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/dad4/hdl/mult_gen_v12_0_vh_rfs.vhd" \

vcom -work floating_point_v7_0_25 -64 -93  \
"../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/d653/hdl/floating_point_v7_0_vh_rfs.vhd" \

vcom -work div_gen_v5_1_24 -64 -93  \
"../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/8d54/hdl/div_gen_v5_1_vh_rfs.vhd" \

vcom -work xil_defaultlib -64 -93  \
"../../../bd/block_design/ip/block_design_div_gen_0_0/sim/block_design_div_gen_0_0.vhd" \

vlog -work xlslice_v1_0_5 -64 -incr -mfcu  "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/ec67/hdl" "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/6cfa/hdl" "+incdir+../../../../../../../../../opt/xilinx/2025.1/data/rsb/busdef" "+incdir+/opt/xilinx/2025.1/Vivado/data/xilinx_vip/include" \
"../../../../vivado_proj.srcs/sources_1/bd/block_design/ipshared/6792/hdl/xlslice_v1_0_vl_rfs.v" \

vlog -work xil_defaultlib -64 -incr -mfcu  "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/ec67/hdl" "+incdir+../../../../vivado_proj.gen/sources_1/bd/block_design/ipshared/6cfa/hdl" "+incdir+../../../../../../../../../opt/xilinx/2025.1/data/rsb/busdef" "+incdir+/opt/xilinx/2025.1/Vivado/data/xilinx_vip/include" \
"../../../bd/block_design/ip/block_design_xlslice_0_0/sim/block_design_xlslice_0_0.v" \
"../../../bd/block_design/sim/block_design.v" \

vlog -work xil_defaultlib \
"glbl.v"

