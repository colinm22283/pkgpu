// (c) Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// (c) Copyright 2022-2025 Advanced Micro Devices, Inc. All rights reserved.
// 
// This file contains confidential and proprietary information
// of AMD and is protected under U.S. and international copyright
// and other intellectual property laws.
// 
// DISCLAIMER
// This disclaimer is not a license and does not grant any
// rights to the materials distributed herewith. Except as
// otherwise provided in a valid license issued to you by
// AMD, and to the maximum extent permitted by applicable
// law: (1) THESE MATERIALS ARE MADE AVAILABLE "AS IS" AND
// WITH ALL FAULTS, AND AMD HEREBY DISCLAIMS ALL WARRANTIES
// AND CONDITIONS, EXPRESS, IMPLIED, OR STATUTORY, INCLUDING
// BUT NOT LIMITED TO WARRANTIES OF MERCHANTABILITY, NON-
// INFRINGEMENT, OR FITNESS FOR ANY PARTICULAR PURPOSE; and
// (2) AMD shall not be liable (whether in contract or tort,
// including negligence, or under any other theory of
// liability) for any loss or damage of any kind or nature
// related to, arising under or in connection with these
// materials, including for any direct, or any indirect,
// special, incidental, or consequential loss or damage
// (including loss of data, profits, goodwill, or any type of
// loss or damage suffered as a result of any action brought
// by a third party) even if such damage or loss was
// reasonably foreseeable or AMD had been advised of the
// possibility of the same.
// 
// CRITICAL APPLICATIONS
// AMD products are not designed or intended to be fail-
// safe, or for use in any application requiring fail-safe
// performance, such as life-support or safety devices or
// systems, Class III medical devices, nuclear facilities,
// applications related to the deployment of airbags, or any
// other applications that could lead to death, personal
// injury, or severe property or environmental damage
// (individually and collectively, "Critical
// Applications"). Customer assumes the sole risk and
// liability of any use of AMD products in Critical
// Applications, subject only to applicable laws and
// regulations governing limitations on product liability.
// 
// THIS COPYRIGHT NOTICE AND DISCLAIMER MUST BE RETAINED AS
// PART OF THIS FILE AT ALL TIMES.
// 
// DO NOT MODIFY THIS FILE.


// IP VLNV: xilinx.com:module_ref:top_m:1.0
// IP Revision: 1

(* X_CORE_INFO = "top_m,Vivado 2025.1" *)
(* CHECK_LICENSE_TYPE = "block_design_top_m_0_0,top_m,{}" *)
(* CORE_GENERATION_INFO = "block_design_top_m_0_0,top_m,{x_ipProduct=Vivado 2025.1,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=top_m,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED}" *)
(* IP_DEFINITION_SOURCE = "module_ref" *)
(* DowngradeIPIdentifiedWarnings = "yes" *)
module block_design_top_m_0_0 (
  clk_i,
  nrst_i,
  led,
  vga_hs_o,
  vga_vs_o,
  vga_red_o,
  vga_green_o,
  vga_blue_o,
  frame_wr_clk_o,
  frame_rd_clk_o,
  frame_we_o,
  frame_wr_addr_o,
  frame_rd_addr_o,
  frame_data_i,
  frame_data_o,
  depth_wr_clk_o,
  depth_rd_clk_o,
  depth_we_o,
  depth_wr_addr_o,
  depth_rd_addr_o,
  depth_data_i,
  depth_data_o,
  div1_a_o,
  div1_b_o,
  div1_valid_o,
  div1_o_i,
  div1_valid_i
);

input wire clk_i;
input wire nrst_i;
output wire [3 : 0] led;
output wire vga_hs_o;
output wire vga_vs_o;
output wire [3 : 0] vga_red_o;
output wire [3 : 0] vga_green_o;
output wire [3 : 0] vga_blue_o;
output wire frame_wr_clk_o;
output wire frame_rd_clk_o;
output wire frame_we_o;
output wire [17 : 0] frame_wr_addr_o;
output wire [17 : 0] frame_rd_addr_o;
input wire [5 : 0] frame_data_i;
output wire [5 : 0] frame_data_o;
output wire depth_wr_clk_o;
output wire depth_rd_clk_o;
output wire depth_we_o;
output wire [16 : 0] depth_wr_addr_o;
output wire [16 : 0] depth_rd_addr_o;
input wire [31 : 0] depth_data_i;
output wire [31 : 0] depth_data_o;
output wire [31 : 0] div1_a_o;
output wire [31 : 0] div1_b_o;
output wire div1_valid_o;
input wire [31 : 0] div1_o_i;
input wire div1_valid_i;

  top_m inst (
    .clk_i(clk_i),
    .nrst_i(nrst_i),
    .led(led),
    .vga_hs_o(vga_hs_o),
    .vga_vs_o(vga_vs_o),
    .vga_red_o(vga_red_o),
    .vga_green_o(vga_green_o),
    .vga_blue_o(vga_blue_o),
    .frame_wr_clk_o(frame_wr_clk_o),
    .frame_rd_clk_o(frame_rd_clk_o),
    .frame_we_o(frame_we_o),
    .frame_wr_addr_o(frame_wr_addr_o),
    .frame_rd_addr_o(frame_rd_addr_o),
    .frame_data_i(frame_data_i),
    .frame_data_o(frame_data_o),
    .depth_wr_clk_o(depth_wr_clk_o),
    .depth_rd_clk_o(depth_rd_clk_o),
    .depth_we_o(depth_we_o),
    .depth_wr_addr_o(depth_wr_addr_o),
    .depth_rd_addr_o(depth_rd_addr_o),
    .depth_data_i(depth_data_i),
    .depth_data_o(depth_data_o),
    .div1_a_o(div1_a_o),
    .div1_b_o(div1_b_o),
    .div1_valid_o(div1_valid_o),
    .div1_o_i(div1_o_i),
    .div1_valid_i(div1_valid_i)
  );
endmodule
