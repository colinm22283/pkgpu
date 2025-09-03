transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

asim +access +r +m+block_design  -L xil_defaultlib -L xilinx_vip -L xpm -L blk_mem_gen_v8_4_11 -L axi_infrastructure_v1_1_0 -L axi_vip_v1_1_21 -L processing_system7_vip_v1_0_23 -L xbip_utils_v3_0_14 -L axi_utils_v2_0_10 -L xbip_pipe_v3_0_10 -L xbip_dsp48_wrapper_v3_0_7 -L mult_gen_v12_0_23 -L floating_point_v7_0_25 -L div_gen_v5_1_24 -L xlslice_v1_0_5 -L xilinx_vip -L unisims_ver -L unimacro_ver -L secureip -O5 xil_defaultlib.block_design xil_defaultlib.glbl

do {block_design.udo}

run 1000ns

endsim

quit -force
