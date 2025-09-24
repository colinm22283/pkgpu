// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Thu Sep  4 09:50:32 2025
// Host        : colin-pc-gentoo running 64-bit Gentoo Linux
// Command     : write_verilog -force -mode synth_stub
//               /home/colin/projects/pkgpu/vivado_proj/vivado_proj.gen/sources_1/bd/block_design/ip/block_design_top_m_0_0/block_design_top_m_0_0_stub.v
// Design      : block_design_top_m_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg400-3
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* CHECK_LICENSE_TYPE = "block_design_top_m_0_0,top_m,{}" *) (* CORE_GENERATION_INFO = "block_design_top_m_0_0,top_m,{x_ipProduct=Vivado 2025.1,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=top_m,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) 
(* IP_DEFINITION_SOURCE = "module_ref" *) (* X_CORE_INFO = "top_m,Vivado 2025.1" *) 
module block_design_top_m_0_0(clk_i, nrst_i, led, vga_hs_o, vga_vs_o, vga_red_o, 
  vga_green_o, vga_blue_o, frame_wr_clk_o, frame_rd_clk_o, frame_we_o, frame_wr_addr_o, 
  frame_rd_addr_o, frame_data_i, frame_data_o, depth_wr_clk_o, depth_rd_clk_o, depth_we_o, 
  depth_wr_addr_o, depth_rd_addr_o, depth_data_i, depth_data_o, div1_a_o, div1_b_o, 
  div1_valid_o, div1_o_i, div1_valid_i)
/* synthesis syn_black_box black_box_pad_pin="nrst_i,led[3:0],vga_hs_o,vga_vs_o,vga_red_o[3:0],vga_green_o[3:0],vga_blue_o[3:0],frame_we_o,frame_wr_addr_o[17:0],frame_rd_addr_o[17:0],frame_data_i[5:0],frame_data_o[5:0],depth_wr_clk_o,depth_rd_clk_o,depth_we_o,depth_wr_addr_o[16:0],depth_rd_addr_o[16:0],depth_data_i[31:0],depth_data_o[31:0],div1_a_o[31:0],div1_b_o[31:0],div1_valid_o,div1_o_i[31:0],div1_valid_i" */
/* synthesis syn_force_seq_prim="clk_i" */
/* synthesis syn_force_seq_prim="frame_wr_clk_o" */
/* synthesis syn_force_seq_prim="frame_rd_clk_o" */;
  input clk_i /* synthesis syn_isclock = 1 */;
  input nrst_i;
  output [3:0]led;
  output vga_hs_o;
  output vga_vs_o;
  output [3:0]vga_red_o;
  output [3:0]vga_green_o;
  output [3:0]vga_blue_o;
  output frame_wr_clk_o /* synthesis syn_isclock = 1 */;
  output frame_rd_clk_o /* synthesis syn_isclock = 1 */;
  output frame_we_o;
  output [17:0]frame_wr_addr_o;
  output [17:0]frame_rd_addr_o;
  input [5:0]frame_data_i;
  output [5:0]frame_data_o;
  output depth_wr_clk_o;
  output depth_rd_clk_o;
  output depth_we_o;
  output [16:0]depth_wr_addr_o;
  output [16:0]depth_rd_addr_o;
  input [31:0]depth_data_i;
  output [31:0]depth_data_o;
  output [31:0]div1_a_o;
  output [31:0]div1_b_o;
  output div1_valid_o;
  input [31:0]div1_o_i;
  input div1_valid_i;
endmodule
