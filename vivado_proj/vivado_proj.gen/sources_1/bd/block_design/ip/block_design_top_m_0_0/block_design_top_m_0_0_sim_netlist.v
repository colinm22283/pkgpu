// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sat Aug  2 00:13:01 2025
// Host        : colin-pc-gentoo running 64-bit Gentoo Linux
// Command     : write_verilog -force -mode funcsim
//               /home/colin/projects/pkgpu/vivado_proj/vivado_proj.gen/sources_1/bd/block_design/ip/block_design_top_m_0_0/block_design_top_m_0_0_sim_netlist.v
// Design      : block_design_top_m_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "block_design_top_m_0_0,top_m,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "top_m,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module block_design_top_m_0_0
   (clk_i,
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
    div1_valid_i);
  input clk_i;
  input nrst_i;
  output [3:0]led;
  output vga_hs_o;
  output vga_vs_o;
  output [3:0]vga_red_o;
  output [3:0]vga_green_o;
  output [3:0]vga_blue_o;
  output frame_wr_clk_o;
  output frame_rd_clk_o;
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

  wire \<const0> ;
  wire clk_i;
  wire [31:12]\^div1_a_o ;
  wire [31:0]div1_b_o;
  wire [31:0]div1_o_i;
  wire div1_valid_i;
  wire div1_valid_o;
  wire [5:0]frame_data_i;
  wire [5:0]frame_data_o;
  wire [17:0]frame_rd_addr_o;
  wire frame_we_o;
  wire [17:0]frame_wr_addr_o;
  wire \frame_wr_addr_o[9]_INST_0_i_10_n_0 ;
  wire inst_n_0;
  wire inst_n_52;
  wire [3:0]led;
  wire nrst_i;
  wire [3:2]\^vga_blue_o ;
  wire [3:2]\^vga_green_o ;
  wire vga_hs_o;
  wire [3:2]\^vga_red_o ;
  wire vga_vs_o;

  assign depth_data_o[31] = \<const0> ;
  assign depth_data_o[30] = \<const0> ;
  assign depth_data_o[29] = \<const0> ;
  assign depth_data_o[28] = \<const0> ;
  assign depth_data_o[27] = \<const0> ;
  assign depth_data_o[26] = \<const0> ;
  assign depth_data_o[25] = \<const0> ;
  assign depth_data_o[24] = \<const0> ;
  assign depth_data_o[23] = \<const0> ;
  assign depth_data_o[22] = \<const0> ;
  assign depth_data_o[21] = \<const0> ;
  assign depth_data_o[20] = \<const0> ;
  assign depth_data_o[19] = \<const0> ;
  assign depth_data_o[18] = \<const0> ;
  assign depth_data_o[17] = \<const0> ;
  assign depth_data_o[16] = \<const0> ;
  assign depth_data_o[15] = \<const0> ;
  assign depth_data_o[14] = \<const0> ;
  assign depth_data_o[13] = \<const0> ;
  assign depth_data_o[12] = \<const0> ;
  assign depth_data_o[11] = \<const0> ;
  assign depth_data_o[10] = \<const0> ;
  assign depth_data_o[9] = \<const0> ;
  assign depth_data_o[8] = \<const0> ;
  assign depth_data_o[7] = \<const0> ;
  assign depth_data_o[6] = \<const0> ;
  assign depth_data_o[5] = \<const0> ;
  assign depth_data_o[4] = \<const0> ;
  assign depth_data_o[3] = \<const0> ;
  assign depth_data_o[2] = \<const0> ;
  assign depth_data_o[1] = \<const0> ;
  assign depth_data_o[0] = \<const0> ;
  assign depth_rd_addr_o[16] = \<const0> ;
  assign depth_rd_addr_o[15] = \<const0> ;
  assign depth_rd_addr_o[14] = \<const0> ;
  assign depth_rd_addr_o[13] = \<const0> ;
  assign depth_rd_addr_o[12] = \<const0> ;
  assign depth_rd_addr_o[11] = \<const0> ;
  assign depth_rd_addr_o[10] = \<const0> ;
  assign depth_rd_addr_o[9] = \<const0> ;
  assign depth_rd_addr_o[8] = \<const0> ;
  assign depth_rd_addr_o[7] = \<const0> ;
  assign depth_rd_addr_o[6] = \<const0> ;
  assign depth_rd_addr_o[5] = \<const0> ;
  assign depth_rd_addr_o[4] = \<const0> ;
  assign depth_rd_addr_o[3] = \<const0> ;
  assign depth_rd_addr_o[2] = \<const0> ;
  assign depth_rd_addr_o[1] = \<const0> ;
  assign depth_rd_addr_o[0] = \<const0> ;
  assign depth_rd_clk_o = \<const0> ;
  assign depth_we_o = \<const0> ;
  assign depth_wr_addr_o[16] = \<const0> ;
  assign depth_wr_addr_o[15] = \<const0> ;
  assign depth_wr_addr_o[14] = \<const0> ;
  assign depth_wr_addr_o[13] = \<const0> ;
  assign depth_wr_addr_o[12] = \<const0> ;
  assign depth_wr_addr_o[11] = \<const0> ;
  assign depth_wr_addr_o[10] = \<const0> ;
  assign depth_wr_addr_o[9] = \<const0> ;
  assign depth_wr_addr_o[8] = \<const0> ;
  assign depth_wr_addr_o[7] = \<const0> ;
  assign depth_wr_addr_o[6] = \<const0> ;
  assign depth_wr_addr_o[5] = \<const0> ;
  assign depth_wr_addr_o[4] = \<const0> ;
  assign depth_wr_addr_o[3] = \<const0> ;
  assign depth_wr_addr_o[2] = \<const0> ;
  assign depth_wr_addr_o[1] = \<const0> ;
  assign depth_wr_addr_o[0] = \<const0> ;
  assign depth_wr_clk_o = \<const0> ;
  assign div1_a_o[31:12] = \^div1_a_o [31:12];
  assign div1_a_o[11] = \<const0> ;
  assign div1_a_o[10] = \<const0> ;
  assign div1_a_o[9] = \<const0> ;
  assign div1_a_o[8] = \<const0> ;
  assign div1_a_o[7] = \<const0> ;
  assign div1_a_o[6] = \<const0> ;
  assign div1_a_o[5] = \<const0> ;
  assign div1_a_o[4] = \<const0> ;
  assign div1_a_o[3] = \<const0> ;
  assign div1_a_o[2] = \<const0> ;
  assign div1_a_o[1] = \<const0> ;
  assign div1_a_o[0] = \<const0> ;
  assign frame_rd_clk_o = clk_i;
  assign frame_wr_clk_o = clk_i;
  assign vga_blue_o[3:2] = \^vga_blue_o [3:2];
  assign vga_blue_o[1:0] = \^vga_blue_o [3:2];
  assign vga_green_o[3:2] = \^vga_green_o [3:2];
  assign vga_green_o[1:0] = \^vga_green_o [3:2];
  assign vga_red_o[3:2] = \^vga_red_o [3:2];
  assign vga_red_o[1:0] = \^vga_red_o [3:2];
  GND GND
       (.G(\<const0> ));
  FDCE \frame_wr_addr_o[9]_INST_0_i_10 
       (.C(clk_i),
        .CE(inst_n_52),
        .CLR(inst_n_0),
        .D(1'b1),
        .Q(\frame_wr_addr_o[9]_INST_0_i_10_n_0 ));
  block_design_top_m_0_0_top_m inst
       (.\FSM_sequential_state_reg[0]_0 (frame_we_o),
        .clk_i(clk_i),
        .div1_a_o(\^div1_a_o ),
        .div1_b_o(div1_b_o),
        .div1_o_i(div1_o_i),
        .div1_valid_i(div1_valid_i),
        .div1_valid_o(div1_valid_o),
        .frame_data_i(frame_data_i),
        .frame_data_o(frame_data_o),
        .frame_rd_addr_o(frame_rd_addr_o),
        .frame_wr_addr_o(frame_wr_addr_o),
        .frame_wr_addr_o_9_sp_1(\frame_wr_addr_o[9]_INST_0_i_10_n_0 ),
        .led(led),
        .nrst_i(nrst_i),
        .nrst_i_0(inst_n_0),
        .\substate_reg[1] (inst_n_52),
        .vga_blue_o(\^vga_blue_o ),
        .vga_green_o(\^vga_green_o ),
        .vga_hs_o(vga_hs_o),
        .vga_red_o(\^vga_red_o ),
        .vga_vs_o(vga_vs_o));
endmodule

(* ORIG_REF_NAME = "busint_multi_m" *) 
module block_design_top_m_0_0_busint_multi_m
   (\port_o_reg[25] ,
    \addr_reg[0] ,
    \addr_reg[0]_0 ,
    \FSM_sequential_state_reg[1][0]_0 ,
    porteo,
    frame_wr_addr_o,
    \ack_sel_reg[0][0]_0 ,
    \FSM_sequential_state_reg[1] ,
    \FSM_sequential_state_reg[1]_0 ,
    E,
    swapped,
    \FSM_sequential_state_reg[1]_1 ,
    Q,
    \FSM_sequential_state_reg[1]_2 ,
    state__0,
    \ack_sel_reg[0][0]_1 ,
    port_o,
    portei,
    \req_sel_reg[0][0]_0 ,
    \req_sel_reg[1][0]_0 ,
    \bram_datai_reg[0] ,
    state,
    P,
    \bram_datai[5]_i_6_0 ,
    DI,
    S,
    clk_i,
    \req_sel_reg[0][1]_0 ,
    \req_sel_reg[1][0]_1 );
  output [7:0]\port_o_reg[25] ;
  output \addr_reg[0] ;
  output \addr_reg[0]_0 ;
  output \FSM_sequential_state_reg[1][0]_0 ;
  output [0:0]porteo;
  output [17:0]frame_wr_addr_o;
  output \ack_sel_reg[0][0]_0 ;
  output \FSM_sequential_state_reg[1] ;
  output \FSM_sequential_state_reg[1]_0 ;
  output [0:0]E;
  input swapped;
  input \FSM_sequential_state_reg[1]_1 ;
  input [0:0]Q;
  input \FSM_sequential_state_reg[1]_2 ;
  input [1:0]state__0;
  input \ack_sel_reg[0][0]_1 ;
  input [20:0]port_o;
  input [25:0]portei;
  input \req_sel_reg[0][0]_0 ;
  input \req_sel_reg[1][0]_0 ;
  input [20:0]\bram_datai_reg[0] ;
  input [1:0]state;
  input [0:0]P;
  input \bram_datai[5]_i_6_0 ;
  input [1:0]DI;
  input [0:0]S;
  input clk_i;
  input \req_sel_reg[0][1]_0 ;
  input \req_sel_reg[1][0]_1 ;

  wire [1:0]DI;
  wire [0:0]E;
  wire \FSM_sequential_state[0][0]_i_1_n_0 ;
  wire \FSM_sequential_state[0][1]_i_10_n_0 ;
  wire \FSM_sequential_state[0][1]_i_1_n_0 ;
  wire \FSM_sequential_state[0][1]_i_2_n_0 ;
  wire \FSM_sequential_state[0][1]_i_3_n_0 ;
  wire \FSM_sequential_state[0][1]_i_4_n_0 ;
  wire \FSM_sequential_state[0][1]_i_5_n_0 ;
  wire \FSM_sequential_state[0][1]_i_6_n_0 ;
  wire \FSM_sequential_state[0][1]_i_7_n_0 ;
  wire \FSM_sequential_state[0][1]_i_8_n_0 ;
  wire \FSM_sequential_state[0][1]_i_9_n_0 ;
  wire \FSM_sequential_state[1][0]_i_1_n_0 ;
  wire \FSM_sequential_state[1][1]_i_1_n_0 ;
  wire \FSM_sequential_state[1][1]_i_2_n_0 ;
  wire \FSM_sequential_state[1][1]_i_3_n_0 ;
  wire \FSM_sequential_state[1][1]_i_4_n_0 ;
  wire \FSM_sequential_state[1][1]_i_5_n_0 ;
  wire \FSM_sequential_state[1][1]_i_6_n_0 ;
  wire \FSM_sequential_state[1][1]_i_7_n_0 ;
  wire \FSM_sequential_state[1][1]_i_8_n_0 ;
  wire \FSM_sequential_state[1][1]_i_9_n_0 ;
  wire \FSM_sequential_state[1]_i_10_n_0 ;
  wire \FSM_sequential_state[1]_i_11_n_0 ;
  wire \FSM_sequential_state[1]_i_12_n_0 ;
  wire \FSM_sequential_state[1]_i_16_n_0 ;
  wire \FSM_sequential_state[1]_i_17_n_0 ;
  wire \FSM_sequential_state[1]_i_19_n_0 ;
  wire \FSM_sequential_state[1]_i_9_n_0 ;
  wire \FSM_sequential_state[2]_i_16_n_0 ;
  wire \FSM_sequential_state[2]_i_17_n_0 ;
  wire \FSM_sequential_state_reg[1] ;
  wire \FSM_sequential_state_reg[1][0]_0 ;
  wire \FSM_sequential_state_reg[1]_0 ;
  wire \FSM_sequential_state_reg[1]_1 ;
  wire \FSM_sequential_state_reg[1]_2 ;
  wire [0:0]P;
  wire [0:0]Q;
  wire [0:0]S;
  wire \ack_sel[0][0]_i_1_n_0 ;
  wire \ack_sel[0][0]_i_2_n_0 ;
  wire \ack_sel[0][0]_i_3_n_0 ;
  wire \ack_sel[1][0]_i_1_n_0 ;
  wire \ack_sel[1][0]_i_2_n_0 ;
  wire \ack_sel_reg[0][0]_0 ;
  wire \ack_sel_reg[0][0]_1 ;
  wire \ack_sel_reg_n_0_[0][0] ;
  wire \ack_sel_reg_n_0_[1][0] ;
  wire \addr_reg[0] ;
  wire \addr_reg[0]_0 ;
  wire \bram_datai[0]_i_2_n_0 ;
  wire \bram_datai[0]_i_3_n_0 ;
  wire \bram_datai[0]_i_4_n_0 ;
  wire \bram_datai[0]_i_5_n_0 ;
  wire \bram_datai[0]_i_6_n_0 ;
  wire \bram_datai[5]_i_10_n_0 ;
  wire \bram_datai[5]_i_11_n_0 ;
  wire \bram_datai[5]_i_12_n_0 ;
  wire \bram_datai[5]_i_13_n_0 ;
  wire \bram_datai[5]_i_14_n_0 ;
  wire \bram_datai[5]_i_15_n_0 ;
  wire \bram_datai[5]_i_4_n_0 ;
  wire \bram_datai[5]_i_5_n_0 ;
  wire \bram_datai[5]_i_6_0 ;
  wire \bram_datai[5]_i_6_n_0 ;
  wire \bram_datai[5]_i_7_n_0 ;
  wire \bram_datai[5]_i_9_n_0 ;
  wire [20:0]\bram_datai_reg[0] ;
  wire channel;
  wire \channel[0]_i_1_n_0 ;
  wire clk_i;
  wire [17:0]frame_wr_addr_o;
  wire \frame_wr_addr_o[10]_INST_0_i_4_n_0 ;
  wire \frame_wr_addr_o[10]_INST_0_i_5_n_0 ;
  wire \frame_wr_addr_o[10]_INST_0_i_6_n_0 ;
  wire \frame_wr_addr_o[10]_INST_0_n_0 ;
  wire \frame_wr_addr_o[10]_INST_0_n_1 ;
  wire \frame_wr_addr_o[10]_INST_0_n_2 ;
  wire \frame_wr_addr_o[10]_INST_0_n_3 ;
  wire \frame_wr_addr_o[14]_INST_0_i_2_n_0 ;
  wire \frame_wr_addr_o[14]_INST_0_i_4_n_0 ;
  wire \frame_wr_addr_o[14]_INST_0_i_5_n_0 ;
  wire \frame_wr_addr_o[14]_INST_0_i_6_n_0 ;
  wire \frame_wr_addr_o[14]_INST_0_i_7_n_0 ;
  wire \frame_wr_addr_o[14]_INST_0_n_1 ;
  wire \frame_wr_addr_o[14]_INST_0_n_2 ;
  wire \frame_wr_addr_o[14]_INST_0_n_3 ;
  wire \frame_wr_addr_o[9]_INST_0_i_11_n_0 ;
  wire \frame_wr_addr_o[9]_INST_0_i_12_n_0 ;
  wire \frame_wr_addr_o[9]_INST_0_i_13_n_0 ;
  wire \frame_wr_addr_o[9]_INST_0_i_14_n_0 ;
  wire \frame_wr_addr_o[9]_INST_0_i_15_n_0 ;
  wire \frame_wr_addr_o[9]_INST_0_i_16_n_0 ;
  wire \frame_wr_addr_o[9]_INST_0_i_17_n_0 ;
  wire \frame_wr_addr_o[9]_INST_0_i_18_n_0 ;
  wire \frame_wr_addr_o[9]_INST_0_i_1_n_0 ;
  wire \frame_wr_addr_o[9]_INST_0_i_3_n_0 ;
  wire \frame_wr_addr_o[9]_INST_0_i_4_n_0 ;
  wire \frame_wr_addr_o[9]_INST_0_i_5_n_0 ;
  wire \frame_wr_addr_o[9]_INST_0_i_6_n_0 ;
  wire \frame_wr_addr_o[9]_INST_0_i_7_n_0 ;
  wire \frame_wr_addr_o[9]_INST_0_i_8_n_0 ;
  wire \frame_wr_addr_o[9]_INST_0_i_9_n_0 ;
  wire p_0_in;
  wire [20:0]port_o;
  wire \port_o[39]_i_4_n_0 ;
  wire \port_o[39]_i_5_n_0 ;
  wire \port_o[39]_i_6_n_0 ;
  wire \port_o[39]_i_7_n_0 ;
  wire [7:0]\port_o_reg[25] ;
  wire [18:11]portbo;
  wire [25:0]portei;
  wire [0:0]porteo;
  wire req_sel;
  wire \req_sel[0][0]_i_1_n_0 ;
  wire \req_sel[0][0]_i_2_n_0 ;
  wire \req_sel[0][0]_i_3_n_0 ;
  wire \req_sel[0][0]_i_4_n_0 ;
  wire \req_sel[0][0]_i_5_n_0 ;
  wire \req_sel[0][1]_i_1_n_0 ;
  wire \req_sel[0][1]_i_2_n_0 ;
  wire \req_sel[0][1]_i_3_n_0 ;
  wire \req_sel[0][1]_i_4_n_0 ;
  wire \req_sel[0][1]_i_5_n_0 ;
  wire \req_sel[0][1]_i_6_n_0 ;
  wire \req_sel[1][0]_i_1_n_0 ;
  wire \req_sel[1][0]_i_2_n_0 ;
  wire \req_sel[1][0]_i_4_n_0 ;
  wire \req_sel[1][0]_i_5_n_0 ;
  wire \req_sel[1][0]_i_6_n_0 ;
  wire \req_sel[1][1]_i_1_n_0 ;
  wire \req_sel[1][1]_i_2_n_0 ;
  wire \req_sel[1][1]_i_4_n_0 ;
  wire \req_sel[1][1]_i_5_n_0 ;
  wire \req_sel[1][1]_i_7_n_0 ;
  wire \req_sel_reg[0][0]_0 ;
  wire \req_sel_reg[0][1]_0 ;
  wire \req_sel_reg[1][0]_0 ;
  wire \req_sel_reg[1][0]_1 ;
  wire \req_sel_reg_n_0_[0][0] ;
  wire \req_sel_reg_n_0_[0][1] ;
  wire \req_sel_reg_n_0_[1][0] ;
  wire \req_sel_reg_n_0_[1][1] ;
  wire [1:0]state;
  wire [1:0]state__0;
  wire [1:0]\state_reg[0]_0 ;
  wire [1:0]\state_reg[1]_1 ;
  wire swapped;
  wire [3:3]\NLW_frame_wr_addr_o[14]_INST_0_CO_UNCONNECTED ;

  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h0FB0)) 
    \FSM_sequential_state[0][0]_i_1 
       (.I0(\FSM_sequential_state[0][1]_i_2_n_0 ),
        .I1(\state_reg[0]_0 [1]),
        .I2(\FSM_sequential_state[0][1]_i_3_n_0 ),
        .I3(\state_reg[0]_0 [0]),
        .O(\FSM_sequential_state[0][0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h2FC0)) 
    \FSM_sequential_state[0][1]_i_1 
       (.I0(\FSM_sequential_state[0][1]_i_2_n_0 ),
        .I1(\state_reg[0]_0 [0]),
        .I2(\FSM_sequential_state[0][1]_i_3_n_0 ),
        .I3(\state_reg[0]_0 [1]),
        .O(\FSM_sequential_state[0][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0808080008000800)) 
    \FSM_sequential_state[0][1]_i_10 
       (.I0(\state_reg[0]_0 [0]),
        .I1(\req_sel_reg_n_0_[0][0] ),
        .I2(portei[25]),
        .I3(\state_reg[0]_0 [1]),
        .I4(\FSM_sequential_state[0][1]_i_8_n_0 ),
        .I5(\ack_sel_reg[0][0]_1 ),
        .O(\FSM_sequential_state[0][1]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hC0FAC00A)) 
    \FSM_sequential_state[0][1]_i_2 
       (.I0(\req_sel_reg[0][0]_0 ),
        .I1(portei[25]),
        .I2(\req_sel_reg_n_0_[0][1] ),
        .I3(\req_sel_reg_n_0_[0][0] ),
        .I4(port_o[20]),
        .O(\FSM_sequential_state[0][1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFEFAFA)) 
    \FSM_sequential_state[0][1]_i_3 
       (.I0(\FSM_sequential_state[0][1]_i_4_n_0 ),
        .I1(\FSM_sequential_state[0][1]_i_5_n_0 ),
        .I2(\FSM_sequential_state[0][1]_i_6_n_0 ),
        .I3(\FSM_sequential_state[0][1]_i_7_n_0 ),
        .I4(\FSM_sequential_state[0][1]_i_8_n_0 ),
        .I5(\FSM_sequential_state[0][1]_i_9_n_0 ),
        .O(\FSM_sequential_state[0][1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0D3D000000000000)) 
    \FSM_sequential_state[0][1]_i_4 
       (.I0(\req_sel_reg[0][0]_0 ),
        .I1(\req_sel_reg_n_0_[0][0] ),
        .I2(\req_sel_reg_n_0_[0][1] ),
        .I3(port_o[20]),
        .I4(\state_reg[0]_0 [1]),
        .I5(\state_reg[0]_0 [0]),
        .O(\FSM_sequential_state[0][1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000000400040000)) 
    \FSM_sequential_state[0][1]_i_5 
       (.I0(\req_sel_reg_n_0_[0][0] ),
        .I1(\state_reg[0]_0 [0]),
        .I2(\req_sel_reg[0][0]_0 ),
        .I3(port_o[20]),
        .I4(state[0]),
        .I5(state[1]),
        .O(\FSM_sequential_state[0][1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hEEEEEFEEEFEEEFEE)) 
    \FSM_sequential_state[0][1]_i_6 
       (.I0(\req_sel[0][1]_i_5_n_0 ),
        .I1(\FSM_sequential_state[0][1]_i_10_n_0 ),
        .I2(\state_reg[0]_0 [0]),
        .I3(\state_reg[0]_0 [1]),
        .I4(\ack_sel_reg[0][0]_1 ),
        .I5(\ack_sel_reg_n_0_[0][0] ),
        .O(\FSM_sequential_state[0][1]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h000000FEFEFE00FE)) 
    \FSM_sequential_state[0][1]_i_7 
       (.I0(\req_sel_reg[0][0]_0 ),
        .I1(port_o[20]),
        .I2(portei[25]),
        .I3(\state_reg[0]_0 [0]),
        .I4(\ack_sel_reg[0][0]_1 ),
        .I5(\state_reg[0]_0 [1]),
        .O(\FSM_sequential_state[0][1]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \FSM_sequential_state[0][1]_i_8 
       (.I0(\state_reg[1]_1 [1]),
        .I1(\state_reg[1]_1 [0]),
        .I2(channel),
        .O(\FSM_sequential_state[0][1]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0051000000000000)) 
    \FSM_sequential_state[0][1]_i_9 
       (.I0(channel),
        .I1(\req_sel_reg_n_0_[1][0] ),
        .I2(\req_sel_reg_n_0_[1][1] ),
        .I3(\ack_sel_reg_n_0_[1][0] ),
        .I4(\ack_sel_reg[0][0]_1 ),
        .I5(\frame_wr_addr_o[9]_INST_0_i_6_n_0 ),
        .O(\FSM_sequential_state[0][1]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h00002220AAAABBBA)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(state[1]),
        .I1(portbo[18]),
        .I2(\bram_datai[5]_i_4_n_0 ),
        .I3(\bram_datai[5]_i_5_n_0 ),
        .I4(\bram_datai[5]_i_6_n_0 ),
        .I5(state[0]),
        .O(\FSM_sequential_state_reg[1] ));
  LUT6 #(
    .INIT(64'h110F000F0FFF0FFF)) 
    \FSM_sequential_state[0]_i_1__1 
       (.I0(\FSM_sequential_state_reg[1]_1 ),
        .I1(Q),
        .I2(p_0_in),
        .I3(state__0[1]),
        .I4(\FSM_sequential_state_reg[1]_2 ),
        .I5(state__0[0]),
        .O(\addr_reg[0]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h0FB0)) 
    \FSM_sequential_state[1][0]_i_1 
       (.I0(\FSM_sequential_state[1][1]_i_2_n_0 ),
        .I1(\state_reg[1]_1 [1]),
        .I2(\FSM_sequential_state[1][1]_i_3_n_0 ),
        .I3(\state_reg[1]_1 [0]),
        .O(\FSM_sequential_state[1][0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h2FC0)) 
    \FSM_sequential_state[1][1]_i_1 
       (.I0(\FSM_sequential_state[1][1]_i_2_n_0 ),
        .I1(\state_reg[1]_1 [0]),
        .I2(\FSM_sequential_state[1][1]_i_3_n_0 ),
        .I3(\state_reg[1]_1 [1]),
        .O(\FSM_sequential_state[1][1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hC0FAC00A)) 
    \FSM_sequential_state[1][1]_i_2 
       (.I0(\req_sel_reg[0][0]_0 ),
        .I1(portei[25]),
        .I2(\req_sel_reg_n_0_[1][1] ),
        .I3(\req_sel_reg_n_0_[1][0] ),
        .I4(port_o[20]),
        .O(\FSM_sequential_state[1][1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFF02)) 
    \FSM_sequential_state[1][1]_i_3 
       (.I0(\state_reg[1]_1 [1]),
        .I1(\ack_sel_reg_n_0_[1][0] ),
        .I2(\state_reg[1]_1 [0]),
        .I3(\FSM_sequential_state[1][1]_i_4_n_0 ),
        .I4(\FSM_sequential_state[1][1]_i_5_n_0 ),
        .I5(\FSM_sequential_state[1][1]_i_6_n_0 ),
        .O(\FSM_sequential_state[1][1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h40C0000040C0C000)) 
    \FSM_sequential_state[1][1]_i_4 
       (.I0(portei[25]),
        .I1(\state_reg[1]_1 [0]),
        .I2(\state_reg[1]_1 [1]),
        .I3(\req_sel_reg_n_0_[1][1] ),
        .I4(\req_sel_reg_n_0_[1][0] ),
        .I5(port_o[20]),
        .O(\FSM_sequential_state[1][1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h704000C000000000)) 
    \FSM_sequential_state[1][1]_i_5 
       (.I0(\state_reg[1]_1 [1]),
        .I1(\req_sel_reg[1][0]_0 ),
        .I2(channel),
        .I3(\state_reg[1]_1 [0]),
        .I4(\ack_sel_reg[0][0]_1 ),
        .I5(\req_sel[1][1]_i_7_n_0 ),
        .O(\FSM_sequential_state[1][1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF040404C4)) 
    \FSM_sequential_state[1][1]_i_6 
       (.I0(\ack_sel_reg[0][0]_1 ),
        .I1(\state_reg[1]_1 [1]),
        .I2(\state_reg[1]_1 [0]),
        .I3(\req_sel_reg[0][0]_0 ),
        .I4(\req_sel_reg_n_0_[1][1] ),
        .I5(\FSM_sequential_state[1][1]_i_7_n_0 ),
        .O(\FSM_sequential_state[1][1]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h22F2000022220000)) 
    \FSM_sequential_state[1][1]_i_7 
       (.I0(\req_sel[1][1]_i_5_n_0 ),
        .I1(\ack_sel[0][0]_i_3_n_0 ),
        .I2(\FSM_sequential_state[1][1]_i_8_n_0 ),
        .I3(\ack_sel_reg_n_0_[0][0] ),
        .I4(channel),
        .I5(\FSM_sequential_state[1][1]_i_9_n_0 ),
        .O(\FSM_sequential_state[1][1]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h1400)) 
    \FSM_sequential_state[1][1]_i_8 
       (.I0(\state_reg[1]_1 [1]),
        .I1(state[0]),
        .I2(state[1]),
        .I3(\state_reg[1]_1 [0]),
        .O(\FSM_sequential_state[1][1]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \FSM_sequential_state[1][1]_i_9 
       (.I0(\req_sel_reg_n_0_[0][1] ),
        .I1(\req_sel_reg_n_0_[0][0] ),
        .O(\FSM_sequential_state[1][1]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h0054FFFFFFFF0000)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(\bram_datai[5]_i_6_n_0 ),
        .I1(\bram_datai[5]_i_5_n_0 ),
        .I2(\bram_datai[5]_i_4_n_0 ),
        .I3(portbo[18]),
        .I4(state[1]),
        .I5(state[0]),
        .O(\FSM_sequential_state_reg[1]_0 ));
  LUT6 #(
    .INIT(64'h101010FF10101010)) 
    \FSM_sequential_state[1]_i_10 
       (.I0(\state_reg[1]_1 [0]),
        .I1(\state_reg[1]_1 [1]),
        .I2(\FSM_sequential_state[2]_i_17_n_0 ),
        .I3(\state_reg[0]_0 [0]),
        .I4(\state_reg[0]_0 [1]),
        .I5(\port_o[39]_i_6_n_0 ),
        .O(\FSM_sequential_state[1]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_state[1]_i_11 
       (.I0(\req_sel_reg_n_0_[1][0] ),
        .I1(\req_sel_reg_n_0_[1][1] ),
        .O(\FSM_sequential_state[1]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'h04400000)) 
    \FSM_sequential_state[1]_i_12 
       (.I0(\ack_sel_reg_n_0_[0][0] ),
        .I1(\ack_sel_reg_n_0_[1][0] ),
        .I2(state[0]),
        .I3(state[1]),
        .I4(\state_reg[0]_0 [0]),
        .O(\FSM_sequential_state[1]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h0000000028000000)) 
    \FSM_sequential_state[1]_i_16 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_14_n_0 ),
        .I1(\ack_sel_reg_n_0_[0][0] ),
        .I2(\req_sel_reg_n_0_[0][0] ),
        .I3(\ack_sel_reg[0][0]_1 ),
        .I4(\state_reg[0]_0 [1]),
        .I5(\req_sel_reg_n_0_[0][1] ),
        .O(\FSM_sequential_state[1]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hFF04040404040404)) 
    \FSM_sequential_state[1]_i_17 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_14_n_0 ),
        .I1(\ack_sel_reg[0][0]_1 ),
        .I2(\FSM_sequential_state[1]_i_19_n_0 ),
        .I3(\port_o[39]_i_6_n_0 ),
        .I4(\frame_wr_addr_o[9]_INST_0_i_18_n_0 ),
        .I5(\ack_sel_reg_n_0_[0][0] ),
        .O(\FSM_sequential_state[1]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \FSM_sequential_state[1]_i_19 
       (.I0(\req_sel_reg_n_0_[1][1] ),
        .I1(\req_sel_reg_n_0_[1][0] ),
        .O(\FSM_sequential_state[1]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h10FFFF0010FF0000)) 
    \FSM_sequential_state[1]_i_1__1 
       (.I0(\FSM_sequential_state_reg[1]_1 ),
        .I1(Q),
        .I2(\FSM_sequential_state_reg[1]_2 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(p_0_in),
        .O(\addr_reg[0] ));
  LUT6 #(
    .INIT(64'hEEEFEEEEEEEEEEEE)) 
    \FSM_sequential_state[1]_i_4 
       (.I0(\FSM_sequential_state[1]_i_9_n_0 ),
        .I1(\FSM_sequential_state[1]_i_10_n_0 ),
        .I2(\FSM_sequential_state[1]_i_11_n_0 ),
        .I3(\req_sel_reg_n_0_[0][1] ),
        .I4(\req_sel_reg_n_0_[0][0] ),
        .I5(\FSM_sequential_state[1]_i_12_n_0 ),
        .O(p_0_in));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF55FF40)) 
    \FSM_sequential_state[1]_i_9 
       (.I0(\bram_datai[0]_i_6_n_0 ),
        .I1(\FSM_sequential_state[1]_i_11_n_0 ),
        .I2(\ack_sel_reg[0][0]_1 ),
        .I3(\FSM_sequential_state[1]_i_16_n_0 ),
        .I4(\FSM_sequential_state[2]_i_17_n_0 ),
        .I5(\FSM_sequential_state[1]_i_17_n_0 ),
        .O(\FSM_sequential_state[1]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \FSM_sequential_state[2]_i_16 
       (.I0(\state_reg[0]_0 [1]),
        .I1(\req_sel_reg_n_0_[0][1] ),
        .I2(\req_sel_reg_n_0_[0][0] ),
        .O(\FSM_sequential_state[2]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000600000)) 
    \FSM_sequential_state[2]_i_17 
       (.I0(state[0]),
        .I1(state[1]),
        .I2(\state_reg[0]_0 [0]),
        .I3(\state_reg[0]_0 [1]),
        .I4(\req_sel_reg_n_0_[0][0] ),
        .I5(\req_sel_reg_n_0_[0][1] ),
        .O(\FSM_sequential_state[2]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFAABAAABAAABA)) 
    \FSM_sequential_state[2]_i_6 
       (.I0(\FSM_sequential_state[1]_i_10_n_0 ),
        .I1(\req_sel[0][0]_i_5_n_0 ),
        .I2(\ack_sel_reg[0][0]_1 ),
        .I3(\bram_datai[0]_i_6_n_0 ),
        .I4(\req_sel[1][0]_i_5_n_0 ),
        .I5(\port_o[39]_i_6_n_0 ),
        .O(\FSM_sequential_state_reg[1][0]_0 ));
  LUT6 #(
    .INIT(64'hFF80000080808080)) 
    \FSM_sequential_state[2]_i_7 
       (.I0(\ack_sel_reg_n_0_[0][0] ),
        .I1(\ack_sel_reg[0][0]_1 ),
        .I2(\FSM_sequential_state[2]_i_16_n_0 ),
        .I3(\FSM_sequential_state[2]_i_17_n_0 ),
        .I4(\req_sel[0][0]_i_5_n_0 ),
        .I5(\state_reg[1]_1 [1]),
        .O(\ack_sel_reg[0][0]_0 ));
  (* FSM_ENCODED_STATES = "STATE_REQ:01,STATE_ACK:10,STATE_DONE:11,STATE_READY:00" *) 
  FDCE \FSM_sequential_state_reg[0][0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\req_sel_reg[0][1]_0 ),
        .D(\FSM_sequential_state[0][0]_i_1_n_0 ),
        .Q(\state_reg[0]_0 [0]));
  (* FSM_ENCODED_STATES = "STATE_REQ:01,STATE_ACK:10,STATE_DONE:11,STATE_READY:00" *) 
  FDCE \FSM_sequential_state_reg[0][1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\req_sel_reg[0][1]_0 ),
        .D(\FSM_sequential_state[0][1]_i_1_n_0 ),
        .Q(\state_reg[0]_0 [1]));
  (* FSM_ENCODED_STATES = "STATE_REQ:01,STATE_ACK:10,STATE_DONE:11,STATE_READY:00" *) 
  FDCE \FSM_sequential_state_reg[1][0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\req_sel_reg[0][1]_0 ),
        .D(\FSM_sequential_state[1][0]_i_1_n_0 ),
        .Q(\state_reg[1]_1 [0]));
  (* FSM_ENCODED_STATES = "STATE_REQ:01,STATE_ACK:10,STATE_DONE:11,STATE_READY:00" *) 
  FDCE \FSM_sequential_state_reg[1][1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\req_sel_reg[0][1]_0 ),
        .D(\FSM_sequential_state[1][1]_i_1_n_0 ),
        .Q(\state_reg[1]_1 [1]));
  LUT6 #(
    .INIT(64'hFFFFFFFF000080C0)) 
    \ack_sel[0][0]_i_1 
       (.I0(\ack_sel[0][0]_i_2_n_0 ),
        .I1(\frame_wr_addr_o[9]_INST_0_i_6_n_0 ),
        .I2(\ack_sel_reg[0][0]_1 ),
        .I3(\ack_sel[0][0]_i_3_n_0 ),
        .I4(channel),
        .I5(\ack_sel_reg_n_0_[0][0] ),
        .O(\ack_sel[0][0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h0D)) 
    \ack_sel[0][0]_i_2 
       (.I0(\req_sel_reg_n_0_[1][0] ),
        .I1(\req_sel_reg_n_0_[1][1] ),
        .I2(\ack_sel_reg_n_0_[1][0] ),
        .O(\ack_sel[0][0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \ack_sel[0][0]_i_3 
       (.I0(\state_reg[1]_1 [0]),
        .I1(\state_reg[1]_1 [1]),
        .O(\ack_sel[0][0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF20000000)) 
    \ack_sel[1][0]_i_1 
       (.I0(channel),
        .I1(\state_reg[1]_1 [1]),
        .I2(\ack_sel_reg[0][0]_1 ),
        .I3(\state_reg[1]_1 [0]),
        .I4(\ack_sel[1][0]_i_2_n_0 ),
        .I5(\ack_sel_reg_n_0_[1][0] ),
        .O(\ack_sel[1][0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h0303FF57)) 
    \ack_sel[1][0]_i_2 
       (.I0(\req_sel_reg_n_0_[0][0] ),
        .I1(\state_reg[0]_0 [0]),
        .I2(\state_reg[0]_0 [1]),
        .I3(\req_sel_reg_n_0_[0][1] ),
        .I4(\ack_sel_reg_n_0_[0][0] ),
        .O(\ack_sel[1][0]_i_2_n_0 ));
  FDCE \ack_sel_reg[0][0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\req_sel_reg[0][1]_0 ),
        .D(\ack_sel[0][0]_i_1_n_0 ),
        .Q(\ack_sel_reg_n_0_[0][0] ));
  FDCE \ack_sel_reg[1][0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\req_sel_reg[0][1]_0 ),
        .D(\ack_sel[1][0]_i_1_n_0 ),
        .Q(\ack_sel_reg_n_0_[1][0] ));
  LUT5 #(
    .INIT(32'hFFFEFEFE)) 
    \bram_datai[0]_i_1 
       (.I0(\bram_datai[0]_i_2_n_0 ),
        .I1(\bram_datai[0]_i_3_n_0 ),
        .I2(\bram_datai[0]_i_4_n_0 ),
        .I3(portei[19]),
        .I4(\bram_datai[5]_i_7_n_0 ),
        .O(\port_o_reg[25] [2]));
  LUT6 #(
    .INIT(64'h4440404040404040)) 
    \bram_datai[0]_i_2 
       (.I0(\req_sel_reg_n_0_[0][0] ),
        .I1(\bram_datai_reg[0] [20]),
        .I2(\bram_datai[0]_i_5_n_0 ),
        .I3(\state_reg[0]_0 [1]),
        .I4(\ack_sel_reg_n_0_[0][0] ),
        .I5(\bram_datai[0]_i_6_n_0 ),
        .O(\bram_datai[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000020000000)) 
    \bram_datai[0]_i_3 
       (.I0(\state_reg[0]_0 [1]),
        .I1(\req_sel_reg_n_0_[0][1] ),
        .I2(\bram_datai[0]_i_6_n_0 ),
        .I3(\req_sel_reg_n_0_[0][0] ),
        .I4(\bram_datai_reg[0] [20]),
        .I5(\ack_sel_reg_n_0_[0][0] ),
        .O(\bram_datai[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAEEAAAFAAEEAA)) 
    \bram_datai[0]_i_4 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .I1(\frame_wr_addr_o[9]_INST_0_i_7_n_0 ),
        .I2(\frame_wr_addr_o[9]_INST_0_i_14_n_0 ),
        .I3(\bram_datai_reg[0] [20]),
        .I4(\req_sel_reg_n_0_[1][0] ),
        .I5(\req_sel_reg_n_0_[1][1] ),
        .O(\bram_datai[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF02000222)) 
    \bram_datai[0]_i_5 
       (.I0(\state_reg[0]_0 [0]),
        .I1(\state_reg[0]_0 [1]),
        .I2(\ack_sel_reg_n_0_[1][0] ),
        .I3(\state_reg[1]_1 [1]),
        .I4(\state_reg[1]_1 [0]),
        .I5(\frame_wr_addr_o[9]_INST_0_i_17_n_0 ),
        .O(\bram_datai[0]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \bram_datai[0]_i_6 
       (.I0(\ack_sel_reg_n_0_[1][0] ),
        .I1(\state_reg[1]_1 [1]),
        .O(\bram_datai[0]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hF8)) 
    \bram_datai[1]_i_1 
       (.I0(portei[20]),
        .I1(\bram_datai[5]_i_7_n_0 ),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .O(\port_o_reg[25] [3]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hF8)) 
    \bram_datai[2]_i_1 
       (.I0(portei[21]),
        .I1(\bram_datai[5]_i_7_n_0 ),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .O(\port_o_reg[25] [4]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hF8)) 
    \bram_datai[3]_i_1 
       (.I0(portei[22]),
        .I1(\bram_datai[5]_i_7_n_0 ),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .O(\port_o_reg[25] [5]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hF8)) 
    \bram_datai[4]_i_1 
       (.I0(portei[23]),
        .I1(\bram_datai[5]_i_7_n_0 ),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .O(\port_o_reg[25] [6]));
  LUT6 #(
    .INIT(64'h0000000001010100)) 
    \bram_datai[5]_i_1 
       (.I0(state[1]),
        .I1(state[0]),
        .I2(portbo[18]),
        .I3(\bram_datai[5]_i_4_n_0 ),
        .I4(\bram_datai[5]_i_5_n_0 ),
        .I5(\bram_datai[5]_i_6_n_0 ),
        .O(E));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \bram_datai[5]_i_10 
       (.I0(frame_wr_addr_o[3]),
        .I1(frame_wr_addr_o[4]),
        .I2(frame_wr_addr_o[5]),
        .I3(frame_wr_addr_o[6]),
        .I4(frame_wr_addr_o[8]),
        .I5(frame_wr_addr_o[7]),
        .O(\bram_datai[5]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hF8888888)) 
    \bram_datai[5]_i_11 
       (.I0(port_o[19]),
        .I1(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .I2(P),
        .I3(\bram_datai[5]_i_6_0 ),
        .I4(\frame_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .O(\bram_datai[5]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \bram_datai[5]_i_12 
       (.I0(port_o[20]),
        .I1(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .I2(portei[25]),
        .I3(\frame_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .O(\bram_datai[5]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h222222F200000000)) 
    \bram_datai[5]_i_13 
       (.I0(\req_sel_reg_n_0_[1][1] ),
        .I1(\ack_sel_reg_n_0_[0][0] ),
        .I2(\state_reg[1]_1 [1]),
        .I3(\ack_sel_reg_n_0_[1][0] ),
        .I4(\req_sel_reg_n_0_[1][0] ),
        .I5(\frame_wr_addr_o[9]_INST_0_i_6_n_0 ),
        .O(\bram_datai[5]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF100)) 
    \bram_datai[5]_i_14 
       (.I0(\req_sel_reg_n_0_[1][0] ),
        .I1(\ack_sel_reg_n_0_[1][0] ),
        .I2(\req_sel_reg_n_0_[1][1] ),
        .I3(\bram_datai[5]_i_15_n_0 ),
        .I4(\frame_wr_addr_o[9]_INST_0_i_17_n_0 ),
        .I5(\frame_wr_addr_o[9]_INST_0_i_15_n_0 ),
        .O(\bram_datai[5]_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \bram_datai[5]_i_15 
       (.I0(\ack_sel_reg_n_0_[0][0] ),
        .I1(\state_reg[0]_0 [1]),
        .O(\bram_datai[5]_i_15_n_0 ));
  LUT3 #(
    .INIT(8'hF8)) 
    \bram_datai[5]_i_2 
       (.I0(portei[24]),
        .I1(\bram_datai[5]_i_7_n_0 ),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .O(\port_o_reg[25] [7]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \bram_datai[5]_i_3 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(portei[18]),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .I3(port_o[18]),
        .I4(\bram_datai_reg[0] [18]),
        .I5(\frame_wr_addr_o[9]_INST_0_i_4_n_0 ),
        .O(portbo[18]));
  LUT6 #(
    .INIT(64'h22222222222222A2)) 
    \bram_datai[5]_i_4 
       (.I0(\bram_datai[5]_i_9_n_0 ),
        .I1(frame_wr_addr_o[9]),
        .I2(\bram_datai[5]_i_10_n_0 ),
        .I3(frame_wr_addr_o[0]),
        .I4(frame_wr_addr_o[1]),
        .I5(frame_wr_addr_o[2]),
        .O(\bram_datai[5]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h7F)) 
    \bram_datai[5]_i_5 
       (.I0(portbo[16]),
        .I1(portbo[15]),
        .I2(portbo[14]),
        .O(\bram_datai[5]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFEEEFEEEFEFFFFFF)) 
    \bram_datai[5]_i_6 
       (.I0(portbo[17]),
        .I1(\bram_datai[5]_i_11_n_0 ),
        .I2(\bram_datai_reg[0] [19]),
        .I3(\frame_wr_addr_o[9]_INST_0_i_4_n_0 ),
        .I4(\req_sel_reg[0][0]_0 ),
        .I5(\bram_datai[5]_i_12_n_0 ),
        .O(\bram_datai[5]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hF8F8F888)) 
    \bram_datai[5]_i_7 
       (.I0(\req_sel_reg_n_0_[1][1] ),
        .I1(\frame_wr_addr_o[9]_INST_0_i_7_n_0 ),
        .I2(\req_sel_reg_n_0_[0][1] ),
        .I3(\bram_datai[5]_i_13_n_0 ),
        .I4(\bram_datai[5]_i_14_n_0 ),
        .O(\bram_datai[5]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \bram_datai[5]_i_9 
       (.I0(portbo[11]),
        .I1(\port_o_reg[25] [0]),
        .I2(portbo[13]),
        .I3(\port_o_reg[25] [1]),
        .O(\bram_datai[5]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'hF0FF4444)) 
    \channel[0]_i_1 
       (.I0(\state_reg[0]_0 [0]),
        .I1(\state_reg[0]_0 [1]),
        .I2(\state_reg[1]_1 [0]),
        .I3(\state_reg[1]_1 [1]),
        .I4(channel),
        .O(\channel[0]_i_1_n_0 ));
  FDCE \channel_reg[0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\req_sel_reg[0][1]_0 ),
        .D(\channel[0]_i_1_n_0 ),
        .Q(channel));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \frame_wr_addr_o[0]_INST_0 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(portei[0]),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .I3(port_o[0]),
        .I4(\bram_datai_reg[0] [0]),
        .I5(\frame_wr_addr_o[9]_INST_0_i_4_n_0 ),
        .O(frame_wr_addr_o[0]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \frame_wr_addr_o[10]_INST_0 
       (.CI(1'b0),
        .CO({\frame_wr_addr_o[10]_INST_0_n_0 ,\frame_wr_addr_o[10]_INST_0_n_1 ,\frame_wr_addr_o[10]_INST_0_n_2 ,\frame_wr_addr_o[10]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI({DI[1],portbo[11],DI[0],1'b0}),
        .O(frame_wr_addr_o[13:10]),
        .S({\frame_wr_addr_o[10]_INST_0_i_4_n_0 ,\frame_wr_addr_o[10]_INST_0_i_5_n_0 ,\frame_wr_addr_o[10]_INST_0_i_6_n_0 ,S}));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \frame_wr_addr_o[10]_INST_0_i_10 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(portei[10]),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .I3(port_o[10]),
        .I4(\bram_datai_reg[0] [10]),
        .I5(\frame_wr_addr_o[9]_INST_0_i_4_n_0 ),
        .O(\port_o_reg[25] [0]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \frame_wr_addr_o[10]_INST_0_i_2 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(portei[11]),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .I3(port_o[11]),
        .I4(\bram_datai_reg[0] [11]),
        .I5(\frame_wr_addr_o[9]_INST_0_i_4_n_0 ),
        .O(portbo[11]));
  LUT3 #(
    .INIT(8'h87)) 
    \frame_wr_addr_o[10]_INST_0_i_4 
       (.I0(\port_o_reg[25] [1]),
        .I1(swapped),
        .I2(portbo[13]),
        .O(\frame_wr_addr_o[10]_INST_0_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \frame_wr_addr_o[10]_INST_0_i_5 
       (.I0(portbo[11]),
        .I1(swapped),
        .I2(\port_o_reg[25] [1]),
        .O(\frame_wr_addr_o[10]_INST_0_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hE1)) 
    \frame_wr_addr_o[10]_INST_0_i_6 
       (.I0(\port_o_reg[25] [0]),
        .I1(swapped),
        .I2(portbo[11]),
        .O(\frame_wr_addr_o[10]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \frame_wr_addr_o[10]_INST_0_i_8 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(portei[12]),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .I3(port_o[12]),
        .I4(\bram_datai_reg[0] [12]),
        .I5(\frame_wr_addr_o[9]_INST_0_i_4_n_0 ),
        .O(\port_o_reg[25] [1]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \frame_wr_addr_o[14]_INST_0 
       (.CI(\frame_wr_addr_o[10]_INST_0_n_0 ),
        .CO({\NLW_frame_wr_addr_o[14]_INST_0_CO_UNCONNECTED [3],\frame_wr_addr_o[14]_INST_0_n_1 ,\frame_wr_addr_o[14]_INST_0_n_2 ,\frame_wr_addr_o[14]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,portbo[15],\frame_wr_addr_o[14]_INST_0_i_2_n_0 ,portbo[13]}),
        .O(frame_wr_addr_o[17:14]),
        .S({\frame_wr_addr_o[14]_INST_0_i_4_n_0 ,\frame_wr_addr_o[14]_INST_0_i_5_n_0 ,\frame_wr_addr_o[14]_INST_0_i_6_n_0 ,\frame_wr_addr_o[14]_INST_0_i_7_n_0 }));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \frame_wr_addr_o[14]_INST_0_i_1 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(portei[15]),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .I3(port_o[15]),
        .I4(\bram_datai_reg[0] [15]),
        .I5(\frame_wr_addr_o[9]_INST_0_i_4_n_0 ),
        .O(portbo[15]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \frame_wr_addr_o[14]_INST_0_i_11 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(portei[16]),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .I3(port_o[16]),
        .I4(\bram_datai_reg[0] [16]),
        .I5(\frame_wr_addr_o[9]_INST_0_i_4_n_0 ),
        .O(portbo[16]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \frame_wr_addr_o[14]_INST_0_i_12 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(portei[17]),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .I3(port_o[17]),
        .I4(\bram_datai_reg[0] [17]),
        .I5(\frame_wr_addr_o[9]_INST_0_i_4_n_0 ),
        .O(portbo[17]));
  LUT2 #(
    .INIT(4'hB)) 
    \frame_wr_addr_o[14]_INST_0_i_2 
       (.I0(portbo[14]),
        .I1(swapped),
        .O(\frame_wr_addr_o[14]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \frame_wr_addr_o[14]_INST_0_i_3 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(portei[13]),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .I3(port_o[13]),
        .I4(\bram_datai_reg[0] [13]),
        .I5(\frame_wr_addr_o[9]_INST_0_i_4_n_0 ),
        .O(portbo[13]));
  LUT3 #(
    .INIT(8'hD2)) 
    \frame_wr_addr_o[14]_INST_0_i_4 
       (.I0(swapped),
        .I1(portbo[16]),
        .I2(portbo[17]),
        .O(\frame_wr_addr_o[14]_INST_0_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \frame_wr_addr_o[14]_INST_0_i_5 
       (.I0(portbo[16]),
        .I1(swapped),
        .I2(portbo[15]),
        .O(\frame_wr_addr_o[14]_INST_0_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hD2)) 
    \frame_wr_addr_o[14]_INST_0_i_6 
       (.I0(swapped),
        .I1(portbo[14]),
        .I2(portbo[15]),
        .O(\frame_wr_addr_o[14]_INST_0_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \frame_wr_addr_o[14]_INST_0_i_7 
       (.I0(swapped),
        .I1(portbo[14]),
        .I2(portbo[13]),
        .O(\frame_wr_addr_o[14]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \frame_wr_addr_o[14]_INST_0_i_9 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(portei[14]),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .I3(port_o[14]),
        .I4(\bram_datai_reg[0] [14]),
        .I5(\frame_wr_addr_o[9]_INST_0_i_4_n_0 ),
        .O(portbo[14]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \frame_wr_addr_o[1]_INST_0 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(portei[1]),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .I3(port_o[1]),
        .I4(\bram_datai_reg[0] [1]),
        .I5(\frame_wr_addr_o[9]_INST_0_i_4_n_0 ),
        .O(frame_wr_addr_o[1]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \frame_wr_addr_o[2]_INST_0 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(portei[2]),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .I3(port_o[2]),
        .I4(\bram_datai_reg[0] [2]),
        .I5(\frame_wr_addr_o[9]_INST_0_i_4_n_0 ),
        .O(frame_wr_addr_o[2]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \frame_wr_addr_o[3]_INST_0 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(portei[3]),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .I3(port_o[3]),
        .I4(\bram_datai_reg[0] [3]),
        .I5(\frame_wr_addr_o[9]_INST_0_i_4_n_0 ),
        .O(frame_wr_addr_o[3]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \frame_wr_addr_o[4]_INST_0 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(portei[4]),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .I3(port_o[4]),
        .I4(\bram_datai_reg[0] [4]),
        .I5(\frame_wr_addr_o[9]_INST_0_i_4_n_0 ),
        .O(frame_wr_addr_o[4]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \frame_wr_addr_o[5]_INST_0 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(portei[5]),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .I3(port_o[5]),
        .I4(\bram_datai_reg[0] [5]),
        .I5(\frame_wr_addr_o[9]_INST_0_i_4_n_0 ),
        .O(frame_wr_addr_o[5]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \frame_wr_addr_o[6]_INST_0 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(portei[6]),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .I3(port_o[6]),
        .I4(\bram_datai_reg[0] [6]),
        .I5(\frame_wr_addr_o[9]_INST_0_i_4_n_0 ),
        .O(frame_wr_addr_o[6]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \frame_wr_addr_o[7]_INST_0 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(portei[7]),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .I3(port_o[7]),
        .I4(\bram_datai_reg[0] [7]),
        .I5(\frame_wr_addr_o[9]_INST_0_i_4_n_0 ),
        .O(frame_wr_addr_o[7]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \frame_wr_addr_o[8]_INST_0 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(portei[8]),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .I3(port_o[8]),
        .I4(\bram_datai_reg[0] [8]),
        .I5(\frame_wr_addr_o[9]_INST_0_i_4_n_0 ),
        .O(frame_wr_addr_o[8]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \frame_wr_addr_o[9]_INST_0 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(portei[9]),
        .I2(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ),
        .I3(port_o[9]),
        .I4(\bram_datai_reg[0] [9]),
        .I5(\frame_wr_addr_o[9]_INST_0_i_4_n_0 ),
        .O(frame_wr_addr_o[9]));
  LUT6 #(
    .INIT(64'h5500FFFF55005504)) 
    \frame_wr_addr_o[9]_INST_0_i_1 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_5_n_0 ),
        .I1(\frame_wr_addr_o[9]_INST_0_i_6_n_0 ),
        .I2(\ack_sel_reg_n_0_[0][0] ),
        .I3(\frame_wr_addr_o[9]_INST_0_i_7_n_0 ),
        .I4(\frame_wr_addr_o[9]_INST_0_i_8_n_0 ),
        .I5(\frame_wr_addr_o[9]_INST_0_i_9_n_0 ),
        .O(\frame_wr_addr_o[9]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBAB0000008B00)) 
    \frame_wr_addr_o[9]_INST_0_i_11 
       (.I0(\ack_sel[0][0]_i_2_n_0 ),
        .I1(\state_reg[1]_1 [1]),
        .I2(\state_reg[1]_1 [0]),
        .I3(\state_reg[0]_0 [0]),
        .I4(\state_reg[0]_0 [1]),
        .I5(\ack_sel_reg_n_0_[0][0] ),
        .O(\frame_wr_addr_o[9]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h0000022202220000)) 
    \frame_wr_addr_o[9]_INST_0_i_12 
       (.I0(\state_reg[0]_0 [1]),
        .I1(\req_sel_reg_n_0_[0][1] ),
        .I2(\ack_sel_reg_n_0_[1][0] ),
        .I3(\state_reg[1]_1 [1]),
        .I4(\req_sel_reg_n_0_[0][0] ),
        .I5(\ack_sel_reg_n_0_[0][0] ),
        .O(\frame_wr_addr_o[9]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h00000000ABFBAAAA)) 
    \frame_wr_addr_o[9]_INST_0_i_13 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_17_n_0 ),
        .I1(\state_reg[1]_1 [0]),
        .I2(\state_reg[1]_1 [1]),
        .I3(\ack_sel_reg_n_0_[1][0] ),
        .I4(\frame_wr_addr_o[9]_INST_0_i_6_n_0 ),
        .I5(\frame_wr_addr_o[9]_INST_0_i_18_n_0 ),
        .O(\frame_wr_addr_o[9]_INST_0_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \frame_wr_addr_o[9]_INST_0_i_14 
       (.I0(\ack_sel_reg_n_0_[1][0] ),
        .I1(\state_reg[1]_1 [1]),
        .O(\frame_wr_addr_o[9]_INST_0_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h000088B8)) 
    \frame_wr_addr_o[9]_INST_0_i_15 
       (.I0(\ack_sel_reg_n_0_[0][0] ),
        .I1(\state_reg[0]_0 [1]),
        .I2(\state_reg[0]_0 [0]),
        .I3(\state_reg[1]_1 [0]),
        .I4(\state_reg[1]_1 [1]),
        .O(\frame_wr_addr_o[9]_INST_0_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h4500)) 
    \frame_wr_addr_o[9]_INST_0_i_16 
       (.I0(\ack_sel_reg_n_0_[1][0] ),
        .I1(\req_sel_reg_n_0_[1][1] ),
        .I2(\req_sel_reg_n_0_[1][0] ),
        .I3(\ack_sel_reg_n_0_[0][0] ),
        .O(\frame_wr_addr_o[9]_INST_0_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h00A20000)) 
    \frame_wr_addr_o[9]_INST_0_i_17 
       (.I0(\ack_sel_reg_n_0_[0][0] ),
        .I1(\req_sel_reg_n_0_[1][0] ),
        .I2(\req_sel_reg_n_0_[1][1] ),
        .I3(\ack_sel_reg_n_0_[1][0] ),
        .I4(\state_reg[0]_0 [0]),
        .O(\frame_wr_addr_o[9]_INST_0_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \frame_wr_addr_o[9]_INST_0_i_18 
       (.I0(\req_sel_reg_n_0_[0][0] ),
        .I1(\req_sel_reg_n_0_[0][1] ),
        .O(\frame_wr_addr_o[9]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h40FF404040404040)) 
    \frame_wr_addr_o[9]_INST_0_i_3 
       (.I0(\req_sel_reg_n_0_[0][0] ),
        .I1(\req_sel_reg_n_0_[0][1] ),
        .I2(\frame_wr_addr_o[9]_INST_0_i_11_n_0 ),
        .I3(\req_sel_reg_n_0_[1][0] ),
        .I4(\req_sel_reg_n_0_[1][1] ),
        .I5(\frame_wr_addr_o[9]_INST_0_i_7_n_0 ),
        .O(\frame_wr_addr_o[9]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hEEEFEFEFEEEEEFEE)) 
    \frame_wr_addr_o[9]_INST_0_i_4 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_12_n_0 ),
        .I1(\frame_wr_addr_o[9]_INST_0_i_13_n_0 ),
        .I2(\req_sel_reg_n_0_[1][1] ),
        .I3(\req_sel_reg_n_0_[1][0] ),
        .I4(\frame_wr_addr_o[9]_INST_0_i_14_n_0 ),
        .I5(\frame_wr_addr_o[9]_INST_0_i_7_n_0 ),
        .O(\frame_wr_addr_o[9]_INST_0_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \frame_wr_addr_o[9]_INST_0_i_5 
       (.I0(\req_sel_reg_n_0_[1][0] ),
        .I1(\req_sel_reg_n_0_[1][1] ),
        .O(\frame_wr_addr_o[9]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \frame_wr_addr_o[9]_INST_0_i_6 
       (.I0(\state_reg[0]_0 [0]),
        .I1(\state_reg[0]_0 [1]),
        .O(\frame_wr_addr_o[9]_INST_0_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'hF808)) 
    \frame_wr_addr_o[9]_INST_0_i_7 
       (.I0(\ack_sel[1][0]_i_2_n_0 ),
        .I1(\state_reg[1]_1 [0]),
        .I2(\state_reg[1]_1 [1]),
        .I3(\ack_sel_reg_n_0_[1][0] ),
        .O(\frame_wr_addr_o[9]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \frame_wr_addr_o[9]_INST_0_i_8 
       (.I0(\req_sel_reg_n_0_[0][0] ),
        .I1(\req_sel_reg_n_0_[0][1] ),
        .O(\frame_wr_addr_o[9]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0FFF1FFF0F0F0)) 
    \frame_wr_addr_o[9]_INST_0_i_9 
       (.I0(\frame_wr_addr_o[9]_INST_0_i_14_n_0 ),
        .I1(\req_sel_reg_n_0_[1][0] ),
        .I2(\frame_wr_addr_o[9]_INST_0_i_15_n_0 ),
        .I3(\frame_wr_addr_o[9]_INST_0_i_16_n_0 ),
        .I4(\state_reg[0]_0 [1]),
        .I5(\state_reg[0]_0 [0]),
        .O(\frame_wr_addr_o[9]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8FF08)) 
    \port_o[39]_i_3 
       (.I0(\port_o[39]_i_4_n_0 ),
        .I1(\state_reg[0]_0 [1]),
        .I2(\frame_wr_addr_o[9]_INST_0_i_8_n_0 ),
        .I3(\port_o[39]_i_5_n_0 ),
        .I4(\port_o[39]_i_6_n_0 ),
        .I5(\port_o[39]_i_7_n_0 ),
        .O(porteo));
  LUT6 #(
    .INIT(64'h0070700000F0F000)) 
    \port_o[39]_i_4 
       (.I0(\req_sel_reg_n_0_[1][0] ),
        .I1(\req_sel_reg_n_0_[1][1] ),
        .I2(\ack_sel_reg_n_0_[0][0] ),
        .I3(state[1]),
        .I4(state[0]),
        .I5(\state_reg[1]_1 [1]),
        .O(\port_o[39]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \port_o[39]_i_5 
       (.I0(\req_sel_reg_n_0_[1][0] ),
        .I1(\state_reg[1]_1 [1]),
        .I2(\req_sel_reg_n_0_[0][1] ),
        .I3(\req_sel_reg_n_0_[0][0] ),
        .I4(\frame_wr_addr_o[9]_INST_0_i_6_n_0 ),
        .I5(\ack_sel_reg[0][0]_1 ),
        .O(\port_o[39]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000280000)) 
    \port_o[39]_i_6 
       (.I0(\state_reg[1]_1 [0]),
        .I1(state[1]),
        .I2(state[0]),
        .I3(\state_reg[1]_1 [1]),
        .I4(\req_sel_reg_n_0_[1][0] ),
        .I5(\req_sel_reg_n_0_[1][1] ),
        .O(\port_o[39]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAEFFAAAAAEAAAAAA)) 
    \port_o[39]_i_7 
       (.I0(\FSM_sequential_state[1]_i_10_n_0 ),
        .I1(\ack_sel_reg[0][0]_1 ),
        .I2(\bram_datai[0]_i_6_n_0 ),
        .I3(\req_sel_reg_n_0_[1][1] ),
        .I4(\req_sel_reg_n_0_[1][0] ),
        .I5(\FSM_sequential_state[2]_i_17_n_0 ),
        .O(\port_o[39]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFF08FFFFFF080000)) 
    \req_sel[0][0]_i_1 
       (.I0(\req_sel[0][0]_i_2_n_0 ),
        .I1(\req_sel_reg[1][0]_1 ),
        .I2(\req_sel_reg_n_0_[1][1] ),
        .I3(\req_sel[0][0]_i_3_n_0 ),
        .I4(\req_sel[0][1]_i_3_n_0 ),
        .I5(\req_sel_reg_n_0_[0][0] ),
        .O(\req_sel[0][0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h54FF)) 
    \req_sel[0][0]_i_2 
       (.I0(\ack_sel_reg_n_0_[1][0] ),
        .I1(\state_reg[1]_1 [0]),
        .I2(\state_reg[1]_1 [1]),
        .I3(\req_sel_reg[0][0]_0 ),
        .O(\req_sel[0][0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h220022002200F200)) 
    \req_sel[0][0]_i_3 
       (.I0(\req_sel[0][1]_i_4_n_0 ),
        .I1(port_o[20]),
        .I2(\ack_sel[0][0]_i_3_n_0 ),
        .I3(portei[25]),
        .I4(\req_sel[0][0]_i_4_n_0 ),
        .I5(\req_sel[0][0]_i_5_n_0 ),
        .O(\req_sel[0][0]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \req_sel[0][0]_i_4 
       (.I0(\ack_sel_reg_n_0_[1][0] ),
        .I1(\req_sel_reg[0][0]_0 ),
        .O(\req_sel[0][0]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \req_sel[0][0]_i_5 
       (.I0(\req_sel_reg_n_0_[1][0] ),
        .I1(\req_sel_reg_n_0_[1][1] ),
        .O(\req_sel[0][0]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \req_sel[0][1]_i_1 
       (.I0(\req_sel[0][1]_i_2_n_0 ),
        .I1(\req_sel[0][1]_i_3_n_0 ),
        .I2(\req_sel_reg_n_0_[0][1] ),
        .O(\req_sel[0][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFEAAAA8CCC8888)) 
    \req_sel[0][1]_i_2 
       (.I0(\req_sel[0][1]_i_4_n_0 ),
        .I1(portei[25]),
        .I2(\req_sel_reg_n_0_[1][0] ),
        .I3(\req_sel_reg_n_0_[1][1] ),
        .I4(\req_sel[0][0]_i_2_n_0 ),
        .I5(port_o[20]),
        .O(\req_sel[0][1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEEEEEEEAAAAAAAAA)) 
    \req_sel[0][1]_i_3 
       (.I0(\req_sel[0][1]_i_5_n_0 ),
        .I1(\FSM_sequential_state[0][1]_i_8_n_0 ),
        .I2(\req_sel_reg[0][0]_0 ),
        .I3(port_o[20]),
        .I4(portei[25]),
        .I5(\req_sel[1][1]_i_7_n_0 ),
        .O(\req_sel[0][1]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h1110111F)) 
    \req_sel[0][1]_i_4 
       (.I0(\req_sel_reg_n_0_[1][0] ),
        .I1(\req_sel_reg_n_0_[1][1] ),
        .I2(\state_reg[1]_1 [0]),
        .I3(\state_reg[1]_1 [1]),
        .I4(\req_sel_reg[0][0]_0 ),
        .O(\req_sel[0][1]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \req_sel[0][1]_i_5 
       (.I0(channel),
        .I1(\state_reg[0]_0 [0]),
        .I2(\state_reg[0]_0 [1]),
        .I3(\req_sel[0][1]_i_6_n_0 ),
        .O(\req_sel[0][1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF8F8FFF8880)) 
    \req_sel[0][1]_i_6 
       (.I0(\ack_sel_reg_n_0_[1][0] ),
        .I1(\req_sel_reg[0][0]_0 ),
        .I2(\req_sel_reg_n_0_[1][1] ),
        .I3(\req_sel_reg_n_0_[1][0] ),
        .I4(portei[25]),
        .I5(port_o[20]),
        .O(\req_sel[0][1]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFF08FFFFFF080000)) 
    \req_sel[1][0]_i_1 
       (.I0(\req_sel[1][0]_i_2_n_0 ),
        .I1(\req_sel_reg[1][0]_1 ),
        .I2(\req_sel_reg_n_0_[0][1] ),
        .I3(\req_sel[1][0]_i_4_n_0 ),
        .I4(req_sel),
        .I5(\req_sel_reg_n_0_[1][0] ),
        .O(\req_sel[1][0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h54FF)) 
    \req_sel[1][0]_i_2 
       (.I0(\ack_sel_reg_n_0_[0][0] ),
        .I1(\state_reg[0]_0 [0]),
        .I2(\state_reg[0]_0 [1]),
        .I3(\req_sel_reg[0][0]_0 ),
        .O(\req_sel[1][0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h20202020202020F0)) 
    \req_sel[1][0]_i_4 
       (.I0(\req_sel[1][1]_i_4_n_0 ),
        .I1(port_o[20]),
        .I2(portei[25]),
        .I3(\req_sel[1][0]_i_5_n_0 ),
        .I4(\req_sel[1][0]_i_6_n_0 ),
        .I5(\req_sel[1][1]_i_7_n_0 ),
        .O(\req_sel[1][0]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \req_sel[1][0]_i_5 
       (.I0(\req_sel_reg_n_0_[0][0] ),
        .I1(\req_sel_reg_n_0_[0][1] ),
        .O(\req_sel[1][0]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \req_sel[1][0]_i_6 
       (.I0(\ack_sel_reg_n_0_[0][0] ),
        .I1(\req_sel_reg[0][0]_0 ),
        .O(\req_sel[1][0]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \req_sel[1][1]_i_1 
       (.I0(\req_sel[1][1]_i_2_n_0 ),
        .I1(req_sel),
        .I2(\req_sel_reg_n_0_[1][1] ),
        .O(\req_sel[1][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFEAAAA8CCC8888)) 
    \req_sel[1][1]_i_2 
       (.I0(\req_sel[1][1]_i_4_n_0 ),
        .I1(portei[25]),
        .I2(\req_sel_reg_n_0_[0][0] ),
        .I3(\req_sel_reg_n_0_[0][1] ),
        .I4(\req_sel[1][0]_i_2_n_0 ),
        .I5(port_o[20]),
        .O(\req_sel[1][1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h1010100010001000)) 
    \req_sel[1][1]_i_3 
       (.I0(\state_reg[1]_1 [0]),
        .I1(\state_reg[1]_1 [1]),
        .I2(channel),
        .I3(\req_sel[1][1]_i_5_n_0 ),
        .I4(\req_sel_reg[1][0]_0 ),
        .I5(\req_sel[1][1]_i_7_n_0 ),
        .O(req_sel));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h010101FD)) 
    \req_sel[1][1]_i_4 
       (.I0(\req_sel_reg[0][0]_0 ),
        .I1(\state_reg[0]_0 [0]),
        .I2(\state_reg[0]_0 [1]),
        .I3(\req_sel_reg_n_0_[0][1] ),
        .I4(\req_sel_reg_n_0_[0][0] ),
        .O(\req_sel[1][1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF8F8FFF8880)) 
    \req_sel[1][1]_i_5 
       (.I0(\ack_sel_reg_n_0_[0][0] ),
        .I1(\req_sel_reg[0][0]_0 ),
        .I2(\req_sel_reg_n_0_[0][1] ),
        .I3(\req_sel_reg_n_0_[0][0] ),
        .I4(portei[25]),
        .I5(port_o[20]),
        .O(\req_sel[1][1]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \req_sel[1][1]_i_7 
       (.I0(\state_reg[0]_0 [0]),
        .I1(\state_reg[0]_0 [1]),
        .O(\req_sel[1][1]_i_7_n_0 ));
  FDCE \req_sel_reg[0][0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\req_sel_reg[0][1]_0 ),
        .D(\req_sel[0][0]_i_1_n_0 ),
        .Q(\req_sel_reg_n_0_[0][0] ));
  FDCE \req_sel_reg[0][1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\req_sel_reg[0][1]_0 ),
        .D(\req_sel[0][1]_i_1_n_0 ),
        .Q(\req_sel_reg_n_0_[0][1] ));
  FDCE \req_sel_reg[1][0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\req_sel_reg[0][1]_0 ),
        .D(\req_sel[1][0]_i_1_n_0 ),
        .Q(\req_sel_reg_n_0_[1][0] ));
  FDCE \req_sel_reg[1][1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\req_sel_reg[0][1]_0 ),
        .D(\req_sel[1][1]_i_1_n_0 ),
        .Q(\req_sel_reg_n_0_[1][1] ));
endmodule

(* ORIG_REF_NAME = "line_draw_m" *) 
module block_design_top_m_0_0_line_draw_m
   (port_o,
    clk_i,
    \port_o_reg[39]_0 ,
    nrst_i,
    \FSM_sequential_state_reg[2]_0 ,
    \FSM_sequential_state_reg[2]_1 );
  output [20:0]port_o;
  input clk_i;
  input \port_o_reg[39]_0 ;
  input nrst_i;
  input \FSM_sequential_state_reg[2]_0 ;
  input \FSM_sequential_state_reg[2]_1 ;

  wire \FSM_sequential_state[0]_i_1__0_n_0 ;
  wire \FSM_sequential_state[1]_i_1__0_n_0 ;
  wire \FSM_sequential_state[2]_i_10_n_0 ;
  wire \FSM_sequential_state[2]_i_11_n_0 ;
  wire \FSM_sequential_state[2]_i_13_n_0 ;
  wire \FSM_sequential_state[2]_i_14_n_0 ;
  wire \FSM_sequential_state[2]_i_15_n_0 ;
  wire \FSM_sequential_state[2]_i_18_n_0 ;
  wire \FSM_sequential_state[2]_i_19_n_0 ;
  wire \FSM_sequential_state[2]_i_1_n_0 ;
  wire \FSM_sequential_state[2]_i_20_n_0 ;
  wire \FSM_sequential_state[2]_i_21_n_0 ;
  wire \FSM_sequential_state[2]_i_22_n_0 ;
  wire \FSM_sequential_state[2]_i_23_n_0 ;
  wire \FSM_sequential_state[2]_i_24_n_0 ;
  wire \FSM_sequential_state[2]_i_25_n_0 ;
  wire \FSM_sequential_state[2]_i_26_n_0 ;
  wire \FSM_sequential_state[2]_i_27_n_0 ;
  wire \FSM_sequential_state[2]_i_28_n_0 ;
  wire \FSM_sequential_state[2]_i_29_n_0 ;
  wire \FSM_sequential_state[2]_i_2_n_0 ;
  wire \FSM_sequential_state[2]_i_30_n_0 ;
  wire \FSM_sequential_state[2]_i_31_n_0 ;
  wire \FSM_sequential_state[2]_i_32_n_0 ;
  wire \FSM_sequential_state[2]_i_3_n_0 ;
  wire \FSM_sequential_state[2]_i_9_n_0 ;
  wire \FSM_sequential_state_reg[2]_0 ;
  wire \FSM_sequential_state_reg[2]_1 ;
  wire \FSM_sequential_state_reg[2]_i_12_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_12_n_1 ;
  wire \FSM_sequential_state_reg[2]_i_12_n_2 ;
  wire \FSM_sequential_state_reg[2]_i_12_n_3 ;
  wire \FSM_sequential_state_reg[2]_i_4_n_1 ;
  wire \FSM_sequential_state_reg[2]_i_4_n_2 ;
  wire \FSM_sequential_state_reg[2]_i_4_n_3 ;
  wire \FSM_sequential_state_reg[2]_i_5_n_1 ;
  wire \FSM_sequential_state_reg[2]_i_5_n_2 ;
  wire \FSM_sequential_state_reg[2]_i_5_n_3 ;
  wire \FSM_sequential_state_reg[2]_i_8_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_8_n_1 ;
  wire \FSM_sequential_state_reg[2]_i_8_n_2 ;
  wire \FSM_sequential_state_reg[2]_i_8_n_3 ;
  wire clk_i;
  wire [15:0]curx;
  wire \curx[12]_i_3_n_0 ;
  wire \curx[12]_i_4_n_0 ;
  wire \curx[12]_i_5_n_0 ;
  wire \curx[12]_i_6_n_0 ;
  wire \curx[15]_i_1_n_0 ;
  wire \curx[15]_i_3_n_0 ;
  wire \curx[15]_i_7_n_0 ;
  wire \curx[15]_i_8__0_n_0 ;
  wire \curx[15]_i_9__0_n_0 ;
  wire \curx[4]_i_3_n_0 ;
  wire \curx[4]_i_4_n_0 ;
  wire \curx[4]_i_5_n_0 ;
  wire \curx[4]_i_6_n_0 ;
  wire \curx[4]_i_7_n_0 ;
  wire \curx[8]_i_3_n_0 ;
  wire \curx[8]_i_4_n_0 ;
  wire \curx[8]_i_5_n_0 ;
  wire \curx[8]_i_6_n_0 ;
  wire \curx_reg[12]_i_2_n_0 ;
  wire \curx_reg[12]_i_2_n_1 ;
  wire \curx_reg[12]_i_2_n_2 ;
  wire \curx_reg[12]_i_2_n_3 ;
  wire \curx_reg[12]_i_2_n_4 ;
  wire \curx_reg[12]_i_2_n_5 ;
  wire \curx_reg[12]_i_2_n_6 ;
  wire \curx_reg[12]_i_2_n_7 ;
  wire \curx_reg[15]_i_4_n_2 ;
  wire \curx_reg[15]_i_4_n_3 ;
  wire \curx_reg[15]_i_5_n_2 ;
  wire \curx_reg[15]_i_5_n_3 ;
  wire \curx_reg[15]_i_5_n_5 ;
  wire \curx_reg[15]_i_5_n_6 ;
  wire \curx_reg[15]_i_5_n_7 ;
  wire \curx_reg[15]_i_6_n_0 ;
  wire \curx_reg[15]_i_6_n_1 ;
  wire \curx_reg[15]_i_6_n_2 ;
  wire \curx_reg[15]_i_6_n_3 ;
  wire \curx_reg[4]_i_2_n_0 ;
  wire \curx_reg[4]_i_2_n_1 ;
  wire \curx_reg[4]_i_2_n_2 ;
  wire \curx_reg[4]_i_2_n_3 ;
  wire \curx_reg[4]_i_2_n_4 ;
  wire \curx_reg[4]_i_2_n_5 ;
  wire \curx_reg[4]_i_2_n_6 ;
  wire \curx_reg[4]_i_2_n_7 ;
  wire \curx_reg[8]_i_2_n_0 ;
  wire \curx_reg[8]_i_2_n_1 ;
  wire \curx_reg[8]_i_2_n_2 ;
  wire \curx_reg[8]_i_2_n_3 ;
  wire \curx_reg[8]_i_2_n_4 ;
  wire \curx_reg[8]_i_2_n_5 ;
  wire \curx_reg[8]_i_2_n_6 ;
  wire \curx_reg[8]_i_2_n_7 ;
  wire \curx_reg_n_0_[0] ;
  wire \curx_reg_n_0_[10] ;
  wire \curx_reg_n_0_[11] ;
  wire \curx_reg_n_0_[12] ;
  wire \curx_reg_n_0_[13] ;
  wire \curx_reg_n_0_[14] ;
  wire \curx_reg_n_0_[15] ;
  wire \curx_reg_n_0_[1] ;
  wire \curx_reg_n_0_[2] ;
  wire \curx_reg_n_0_[3] ;
  wire \curx_reg_n_0_[4] ;
  wire \curx_reg_n_0_[5] ;
  wire \curx_reg_n_0_[6] ;
  wire \curx_reg_n_0_[7] ;
  wire \curx_reg_n_0_[8] ;
  wire \curx_reg_n_0_[9] ;
  wire [15:0]cury;
  wire \cury[12]_i_3_n_0 ;
  wire \cury[12]_i_4_n_0 ;
  wire \cury[12]_i_5_n_0 ;
  wire \cury[12]_i_6_n_0 ;
  wire \cury[15]_i_1_n_0 ;
  wire \cury[15]_i_4_n_0 ;
  wire \cury[15]_i_5_n_0 ;
  wire \cury[15]_i_6_n_0 ;
  wire \cury[4]_i_3_n_0 ;
  wire \cury[4]_i_4_n_0 ;
  wire \cury[4]_i_5_n_0 ;
  wire \cury[4]_i_6_n_0 ;
  wire \cury[4]_i_7_n_0 ;
  wire \cury[8]_i_3_n_0 ;
  wire \cury[8]_i_4_n_0 ;
  wire \cury[8]_i_5_n_0 ;
  wire \cury[8]_i_6_n_0 ;
  wire \cury_reg[12]_i_2_n_0 ;
  wire \cury_reg[12]_i_2_n_1 ;
  wire \cury_reg[12]_i_2_n_2 ;
  wire \cury_reg[12]_i_2_n_3 ;
  wire \cury_reg[12]_i_2_n_4 ;
  wire \cury_reg[12]_i_2_n_5 ;
  wire \cury_reg[12]_i_2_n_6 ;
  wire \cury_reg[12]_i_2_n_7 ;
  wire \cury_reg[15]_i_3_n_2 ;
  wire \cury_reg[15]_i_3_n_3 ;
  wire \cury_reg[15]_i_3_n_5 ;
  wire \cury_reg[15]_i_3_n_6 ;
  wire \cury_reg[15]_i_3_n_7 ;
  wire \cury_reg[4]_i_2_n_0 ;
  wire \cury_reg[4]_i_2_n_1 ;
  wire \cury_reg[4]_i_2_n_2 ;
  wire \cury_reg[4]_i_2_n_3 ;
  wire \cury_reg[4]_i_2_n_4 ;
  wire \cury_reg[4]_i_2_n_5 ;
  wire \cury_reg[4]_i_2_n_6 ;
  wire \cury_reg[4]_i_2_n_7 ;
  wire \cury_reg[8]_i_2_n_0 ;
  wire \cury_reg[8]_i_2_n_1 ;
  wire \cury_reg[8]_i_2_n_2 ;
  wire \cury_reg[8]_i_2_n_3 ;
  wire \cury_reg[8]_i_2_n_4 ;
  wire \cury_reg[8]_i_2_n_5 ;
  wire \cury_reg[8]_i_2_n_6 ;
  wire \cury_reg[8]_i_2_n_7 ;
  wire \cury_reg_n_0_[0] ;
  wire \cury_reg_n_0_[10] ;
  wire \cury_reg_n_0_[11] ;
  wire \cury_reg_n_0_[12] ;
  wire \cury_reg_n_0_[13] ;
  wire \cury_reg_n_0_[14] ;
  wire \cury_reg_n_0_[15] ;
  wire \cury_reg_n_0_[1] ;
  wire \cury_reg_n_0_[2] ;
  wire \cury_reg_n_0_[3] ;
  wire \cury_reg_n_0_[4] ;
  wire \cury_reg_n_0_[5] ;
  wire \cury_reg_n_0_[6] ;
  wire \cury_reg_n_0_[7] ;
  wire \cury_reg_n_0_[8] ;
  wire \cury_reg_n_0_[9] ;
  wire finishing1;
  wire finishing_i_12_n_0;
  wire finishing_i_13_n_0;
  wire finishing_i_14_n_0;
  wire finishing_i_15_n_0;
  wire finishing_i_16_n_0;
  wire finishing_i_17_n_0;
  wire finishing_i_18_n_0;
  wire finishing_i_19_n_0;
  wire finishing_i_1_n_0;
  wire finishing_i_20_n_0;
  wire finishing_i_21_n_0;
  wire finishing_i_4_n_0;
  wire finishing_i_6_n_0;
  wire finishing_i_8_n_0;
  wire finishing_i_9_n_0;
  wire finishing_reg_i_10_n_0;
  wire finishing_reg_i_10_n_1;
  wire finishing_reg_i_10_n_2;
  wire finishing_reg_i_10_n_3;
  wire finishing_reg_i_11_n_0;
  wire finishing_reg_i_11_n_1;
  wire finishing_reg_i_11_n_2;
  wire finishing_reg_i_11_n_3;
  wire finishing_reg_i_2_n_3;
  wire finishing_reg_i_3_n_3;
  wire finishing_reg_i_5_n_3;
  wire finishing_reg_i_7_n_0;
  wire finishing_reg_i_7_n_1;
  wire finishing_reg_i_7_n_2;
  wire finishing_reg_i_7_n_3;
  wire finishing_reg_n_0;
  wire nrst_i;
  wire [20:0]port_o;
  wire port_o0_n_100;
  wire port_o0_n_101;
  wire port_o0_n_102;
  wire port_o0_n_103;
  wire port_o0_n_104;
  wire port_o0_n_105;
  wire port_o0_n_86;
  wire port_o0_n_87;
  wire port_o0_n_88;
  wire port_o0_n_89;
  wire port_o0_n_90;
  wire port_o0_n_91;
  wire port_o0_n_92;
  wire port_o0_n_93;
  wire port_o0_n_94;
  wire port_o0_n_95;
  wire port_o0_n_96;
  wire port_o0_n_97;
  wire port_o0_n_98;
  wire port_o0_n_99;
  wire \port_o[0]_i_1_n_0 ;
  wire \port_o[10]_i_1_n_0 ;
  wire \port_o[11]_i_1_n_0 ;
  wire \port_o[12]_i_1_n_0 ;
  wire \port_o[13]_i_1_n_0 ;
  wire \port_o[14]_i_1_n_0 ;
  wire \port_o[15]_i_1_n_0 ;
  wire \port_o[16]_i_1_n_0 ;
  wire \port_o[17]_i_1_n_0 ;
  wire \port_o[18]_i_1_n_0 ;
  wire \port_o[19]_i_1_n_0 ;
  wire \port_o[1]_i_1_n_0 ;
  wire \port_o[2]_i_1_n_0 ;
  wire \port_o[39]_i_1_n_0 ;
  wire \port_o[3]_i_1_n_0 ;
  wire \port_o[4]_i_1_n_0 ;
  wire \port_o[5]_i_1_n_0 ;
  wire \port_o[6]_i_1_n_0 ;
  wire \port_o[7]_i_1_n_0 ;
  wire \port_o[8]_i_1_n_0 ;
  wire \port_o[9]_i_1_n_0 ;
  wire \port_o_reg[39]_0 ;
  wire [2:0]state;
  wire state1;
  wire [3:0]\NLW_FSM_sequential_state_reg[2]_i_12_O_UNCONNECTED ;
  wire [3:3]\NLW_FSM_sequential_state_reg[2]_i_4_CO_UNCONNECTED ;
  wire [3:0]\NLW_FSM_sequential_state_reg[2]_i_4_O_UNCONNECTED ;
  wire [3:3]\NLW_FSM_sequential_state_reg[2]_i_5_CO_UNCONNECTED ;
  wire [3:0]\NLW_FSM_sequential_state_reg[2]_i_5_O_UNCONNECTED ;
  wire [3:0]\NLW_FSM_sequential_state_reg[2]_i_8_O_UNCONNECTED ;
  wire [3:2]\NLW_curx_reg[15]_i_4_CO_UNCONNECTED ;
  wire [3:0]\NLW_curx_reg[15]_i_4_O_UNCONNECTED ;
  wire [3:2]\NLW_curx_reg[15]_i_5_CO_UNCONNECTED ;
  wire [3:3]\NLW_curx_reg[15]_i_5_O_UNCONNECTED ;
  wire [3:0]\NLW_curx_reg[15]_i_6_O_UNCONNECTED ;
  wire [3:2]\NLW_cury_reg[15]_i_3_CO_UNCONNECTED ;
  wire [3:3]\NLW_cury_reg[15]_i_3_O_UNCONNECTED ;
  wire [3:0]NLW_finishing_reg_i_10_O_UNCONNECTED;
  wire [3:0]NLW_finishing_reg_i_11_O_UNCONNECTED;
  wire [3:2]NLW_finishing_reg_i_2_CO_UNCONNECTED;
  wire [3:0]NLW_finishing_reg_i_2_O_UNCONNECTED;
  wire [3:1]NLW_finishing_reg_i_3_CO_UNCONNECTED;
  wire [3:0]NLW_finishing_reg_i_3_O_UNCONNECTED;
  wire [3:2]NLW_finishing_reg_i_5_CO_UNCONNECTED;
  wire [3:0]NLW_finishing_reg_i_5_O_UNCONNECTED;
  wire [3:0]NLW_finishing_reg_i_7_O_UNCONNECTED;
  wire NLW_port_o0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_port_o0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_port_o0_OVERFLOW_UNCONNECTED;
  wire NLW_port_o0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_port_o0_PATTERNDETECT_UNCONNECTED;
  wire NLW_port_o0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_port_o0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_port_o0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_port_o0_CARRYOUT_UNCONNECTED;
  wire [47:20]NLW_port_o0_P_UNCONNECTED;
  wire [47:0]NLW_port_o0_PCOUT_UNCONNECTED;

  LUT2 #(
    .INIT(4'h6)) 
    \FSM_sequential_state[0]_i_1__0 
       (.I0(\FSM_sequential_state[2]_i_3_n_0 ),
        .I1(state[0]),
        .O(\FSM_sequential_state[0]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h1F20)) 
    \FSM_sequential_state[1]_i_1__0 
       (.I0(state[0]),
        .I1(state[2]),
        .I2(\FSM_sequential_state[2]_i_3_n_0 ),
        .I3(state[1]),
        .O(\FSM_sequential_state[1]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hB888FFFFB8880000)) 
    \FSM_sequential_state[2]_i_1 
       (.I0(\FSM_sequential_state[2]_i_2_n_0 ),
        .I1(finishing_reg_n_0),
        .I2(state[0]),
        .I3(state[1]),
        .I4(\FSM_sequential_state[2]_i_3_n_0 ),
        .I5(state[2]),
        .O(\FSM_sequential_state[2]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_state[2]_i_10 
       (.I0(\cury_reg_n_0_[12] ),
        .I1(\cury_reg_n_0_[13] ),
        .O(\FSM_sequential_state[2]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_state[2]_i_11 
       (.I0(\cury_reg_n_0_[10] ),
        .I1(\cury_reg_n_0_[11] ),
        .O(\FSM_sequential_state[2]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_state[2]_i_13 
       (.I0(\curx_reg_n_0_[14] ),
        .I1(\curx_reg_n_0_[15] ),
        .O(\FSM_sequential_state[2]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_state[2]_i_14 
       (.I0(\curx_reg_n_0_[12] ),
        .I1(\curx_reg_n_0_[13] ),
        .O(\FSM_sequential_state[2]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_state[2]_i_15 
       (.I0(\curx_reg_n_0_[10] ),
        .I1(\curx_reg_n_0_[11] ),
        .O(\FSM_sequential_state[2]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_state[2]_i_18 
       (.I0(\cury_reg_n_0_[1] ),
        .I1(\cury_reg_n_0_[0] ),
        .O(\FSM_sequential_state[2]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \FSM_sequential_state[2]_i_19 
       (.I0(\cury_reg_n_0_[6] ),
        .I1(\cury_reg_n_0_[7] ),
        .O(\FSM_sequential_state[2]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB0800000B080)) 
    \FSM_sequential_state[2]_i_2 
       (.I0(\FSM_sequential_state_reg[2]_i_4_n_1 ),
        .I1(state1),
        .I2(state[2]),
        .I3(\FSM_sequential_state_reg[2]_i_5_n_1 ),
        .I4(state[0]),
        .I5(state[1]),
        .O(\FSM_sequential_state[2]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \FSM_sequential_state[2]_i_20 
       (.I0(\cury_reg_n_0_[3] ),
        .O(\FSM_sequential_state[2]_i_20_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_state[2]_i_21 
       (.I0(\cury_reg_n_0_[8] ),
        .I1(\cury_reg_n_0_[9] ),
        .O(\FSM_sequential_state[2]_i_21_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \FSM_sequential_state[2]_i_22 
       (.I0(\cury_reg_n_0_[7] ),
        .I1(\cury_reg_n_0_[6] ),
        .O(\FSM_sequential_state[2]_i_22_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_state[2]_i_23 
       (.I0(\cury_reg_n_0_[4] ),
        .I1(\cury_reg_n_0_[5] ),
        .O(\FSM_sequential_state[2]_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_sequential_state[2]_i_24 
       (.I0(\cury_reg_n_0_[3] ),
        .I1(\cury_reg_n_0_[2] ),
        .O(\FSM_sequential_state[2]_i_24_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_state[2]_i_25 
       (.I0(\curx_reg_n_0_[1] ),
        .I1(\curx_reg_n_0_[0] ),
        .O(\FSM_sequential_state[2]_i_25_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_state[2]_i_26 
       (.I0(\curx_reg_n_0_[6] ),
        .I1(\curx_reg_n_0_[7] ),
        .O(\FSM_sequential_state[2]_i_26_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \FSM_sequential_state[2]_i_27 
       (.I0(\curx_reg_n_0_[5] ),
        .O(\FSM_sequential_state[2]_i_27_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_state[2]_i_28 
       (.I0(\curx_reg_n_0_[2] ),
        .I1(\curx_reg_n_0_[3] ),
        .O(\FSM_sequential_state[2]_i_28_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_state[2]_i_29 
       (.I0(\curx_reg_n_0_[8] ),
        .I1(\curx_reg_n_0_[9] ),
        .O(\FSM_sequential_state[2]_i_29_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'hFFABFFA8)) 
    \FSM_sequential_state[2]_i_3 
       (.I0(state[0]),
        .I1(\FSM_sequential_state_reg[2]_0 ),
        .I2(\FSM_sequential_state_reg[2]_1 ),
        .I3(state[2]),
        .I4(state[1]),
        .O(\FSM_sequential_state[2]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_sequential_state[2]_i_30 
       (.I0(\curx_reg_n_0_[6] ),
        .I1(\curx_reg_n_0_[7] ),
        .O(\FSM_sequential_state[2]_i_30_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_sequential_state[2]_i_31 
       (.I0(\curx_reg_n_0_[5] ),
        .I1(\curx_reg_n_0_[4] ),
        .O(\FSM_sequential_state[2]_i_31_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_sequential_state[2]_i_32 
       (.I0(\curx_reg_n_0_[2] ),
        .I1(\curx_reg_n_0_[3] ),
        .O(\FSM_sequential_state[2]_i_32_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_state[2]_i_9 
       (.I0(\cury_reg_n_0_[14] ),
        .I1(\cury_reg_n_0_[15] ),
        .O(\FSM_sequential_state[2]_i_9_n_0 ));
  (* FSM_ENCODED_STATES = "STATE_RUN:100,STATE_WACK:010,STATE_WDONE:011,STATE_WRITE:001,STATE_DONE:101,STATE_READY:000" *) 
  FDCE \FSM_sequential_state_reg[0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\port_o_reg[39]_0 ),
        .D(\FSM_sequential_state[0]_i_1__0_n_0 ),
        .Q(state[0]));
  (* FSM_ENCODED_STATES = "STATE_RUN:100,STATE_WACK:010,STATE_WDONE:011,STATE_WRITE:001,STATE_DONE:101,STATE_READY:000" *) 
  FDCE \FSM_sequential_state_reg[1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\port_o_reg[39]_0 ),
        .D(\FSM_sequential_state[1]_i_1__0_n_0 ),
        .Q(state[1]));
  (* FSM_ENCODED_STATES = "STATE_RUN:100,STATE_WACK:010,STATE_WDONE:011,STATE_WRITE:001,STATE_DONE:101,STATE_READY:000" *) 
  FDCE \FSM_sequential_state_reg[2] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\port_o_reg[39]_0 ),
        .D(\FSM_sequential_state[2]_i_1_n_0 ),
        .Q(state[2]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \FSM_sequential_state_reg[2]_i_12 
       (.CI(1'b0),
        .CO({\FSM_sequential_state_reg[2]_i_12_n_0 ,\FSM_sequential_state_reg[2]_i_12_n_1 ,\FSM_sequential_state_reg[2]_i_12_n_2 ,\FSM_sequential_state_reg[2]_i_12_n_3 }),
        .CYINIT(\FSM_sequential_state[2]_i_25_n_0 ),
        .DI({1'b0,\FSM_sequential_state[2]_i_26_n_0 ,\FSM_sequential_state[2]_i_27_n_0 ,\FSM_sequential_state[2]_i_28_n_0 }),
        .O(\NLW_FSM_sequential_state_reg[2]_i_12_O_UNCONNECTED [3:0]),
        .S({\FSM_sequential_state[2]_i_29_n_0 ,\FSM_sequential_state[2]_i_30_n_0 ,\FSM_sequential_state[2]_i_31_n_0 ,\FSM_sequential_state[2]_i_32_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \FSM_sequential_state_reg[2]_i_4 
       (.CI(\FSM_sequential_state_reg[2]_i_8_n_0 ),
        .CO({\NLW_FSM_sequential_state_reg[2]_i_4_CO_UNCONNECTED [3],\FSM_sequential_state_reg[2]_i_4_n_1 ,\FSM_sequential_state_reg[2]_i_4_n_2 ,\FSM_sequential_state_reg[2]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_FSM_sequential_state_reg[2]_i_4_O_UNCONNECTED [3:0]),
        .S({1'b0,\FSM_sequential_state[2]_i_9_n_0 ,\FSM_sequential_state[2]_i_10_n_0 ,\FSM_sequential_state[2]_i_11_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \FSM_sequential_state_reg[2]_i_5 
       (.CI(\FSM_sequential_state_reg[2]_i_12_n_0 ),
        .CO({\NLW_FSM_sequential_state_reg[2]_i_5_CO_UNCONNECTED [3],\FSM_sequential_state_reg[2]_i_5_n_1 ,\FSM_sequential_state_reg[2]_i_5_n_2 ,\FSM_sequential_state_reg[2]_i_5_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_FSM_sequential_state_reg[2]_i_5_O_UNCONNECTED [3:0]),
        .S({1'b0,\FSM_sequential_state[2]_i_13_n_0 ,\FSM_sequential_state[2]_i_14_n_0 ,\FSM_sequential_state[2]_i_15_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \FSM_sequential_state_reg[2]_i_8 
       (.CI(1'b0),
        .CO({\FSM_sequential_state_reg[2]_i_8_n_0 ,\FSM_sequential_state_reg[2]_i_8_n_1 ,\FSM_sequential_state_reg[2]_i_8_n_2 ,\FSM_sequential_state_reg[2]_i_8_n_3 }),
        .CYINIT(\FSM_sequential_state[2]_i_18_n_0 ),
        .DI({1'b0,\FSM_sequential_state[2]_i_19_n_0 ,1'b0,\FSM_sequential_state[2]_i_20_n_0 }),
        .O(\NLW_FSM_sequential_state_reg[2]_i_8_O_UNCONNECTED [3:0]),
        .S({\FSM_sequential_state[2]_i_21_n_0 ,\FSM_sequential_state[2]_i_22_n_0 ,\FSM_sequential_state[2]_i_23_n_0 ,\FSM_sequential_state[2]_i_24_n_0 }));
  LUT3 #(
    .INIT(8'h32)) 
    \curx[0]_i_1 
       (.I0(finishing_reg_n_0),
        .I1(\curx_reg_n_0_[0] ),
        .I2(\curx_reg[15]_i_4_n_2 ),
        .O(curx[0]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hC8)) 
    \curx[10]_i_1 
       (.I0(finishing_reg_n_0),
        .I1(\curx_reg[12]_i_2_n_6 ),
        .I2(\curx_reg[15]_i_4_n_2 ),
        .O(curx[10]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hC8)) 
    \curx[11]_i_1 
       (.I0(finishing_reg_n_0),
        .I1(\curx_reg[12]_i_2_n_5 ),
        .I2(\curx_reg[15]_i_4_n_2 ),
        .O(curx[11]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hC8)) 
    \curx[12]_i_1 
       (.I0(finishing_reg_n_0),
        .I1(\curx_reg[12]_i_2_n_4 ),
        .I2(\curx_reg[15]_i_4_n_2 ),
        .O(curx[12]));
  LUT2 #(
    .INIT(4'h9)) 
    \curx[12]_i_3 
       (.I0(\curx_reg_n_0_[11] ),
        .I1(\curx_reg_n_0_[12] ),
        .O(\curx[12]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \curx[12]_i_4 
       (.I0(\curx_reg_n_0_[10] ),
        .I1(\curx_reg_n_0_[11] ),
        .O(\curx[12]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \curx[12]_i_5 
       (.I0(\curx_reg_n_0_[9] ),
        .I1(\curx_reg_n_0_[10] ),
        .O(\curx[12]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \curx[12]_i_6 
       (.I0(\curx_reg_n_0_[8] ),
        .I1(\curx_reg_n_0_[9] ),
        .O(\curx[12]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hC8)) 
    \curx[13]_i_1 
       (.I0(finishing_reg_n_0),
        .I1(\curx_reg[15]_i_5_n_7 ),
        .I2(\curx_reg[15]_i_4_n_2 ),
        .O(curx[13]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hC8)) 
    \curx[14]_i_1 
       (.I0(finishing_reg_n_0),
        .I1(\curx_reg[15]_i_5_n_6 ),
        .I2(\curx_reg[15]_i_4_n_2 ),
        .O(curx[14]));
  LUT6 #(
    .INIT(64'h2333000022220000)) 
    \curx[15]_i_1 
       (.I0(finishing_reg_n_0),
        .I1(state1),
        .I2(finishing_reg_i_3_n_3),
        .I3(finishing1),
        .I4(\curx[15]_i_3_n_0 ),
        .I5(\curx_reg[15]_i_4_n_2 ),
        .O(\curx[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hC8)) 
    \curx[15]_i_2 
       (.I0(finishing_reg_n_0),
        .I1(\curx_reg[15]_i_5_n_5 ),
        .I2(\curx_reg[15]_i_4_n_2 ),
        .O(curx[15]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \curx[15]_i_3 
       (.I0(state[0]),
        .I1(state[2]),
        .I2(state[1]),
        .O(\curx[15]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \curx[15]_i_7 
       (.I0(\curx_reg_n_0_[15] ),
        .I1(\curx_reg_n_0_[14] ),
        .O(\curx[15]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \curx[15]_i_8__0 
       (.I0(\curx_reg_n_0_[13] ),
        .I1(\curx_reg_n_0_[14] ),
        .O(\curx[15]_i_8__0_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \curx[15]_i_9__0 
       (.I0(\curx_reg_n_0_[12] ),
        .I1(\curx_reg_n_0_[13] ),
        .O(\curx[15]_i_9__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hC8)) 
    \curx[1]_i_1 
       (.I0(finishing_reg_n_0),
        .I1(\curx_reg[4]_i_2_n_7 ),
        .I2(\curx_reg[15]_i_4_n_2 ),
        .O(curx[1]));
  LUT6 #(
    .INIT(64'h5F5F4F4F5F5F4F5F)) 
    \curx[2]_i_1__0 
       (.I0(state[1]),
        .I1(state[0]),
        .I2(state[2]),
        .I3(finishing_reg_n_0),
        .I4(\curx_reg[4]_i_2_n_6 ),
        .I5(\curx_reg[15]_i_4_n_2 ),
        .O(curx[2]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hC8)) 
    \curx[3]_i_1 
       (.I0(finishing_reg_n_0),
        .I1(\curx_reg[4]_i_2_n_5 ),
        .I2(\curx_reg[15]_i_4_n_2 ),
        .O(curx[3]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hC8)) 
    \curx[4]_i_1 
       (.I0(finishing_reg_n_0),
        .I1(\curx_reg[4]_i_2_n_4 ),
        .I2(\curx_reg[15]_i_4_n_2 ),
        .O(curx[4]));
  LUT1 #(
    .INIT(2'h1)) 
    \curx[4]_i_3 
       (.I0(\curx_reg_n_0_[1] ),
        .O(\curx[4]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \curx[4]_i_4 
       (.I0(\curx_reg_n_0_[3] ),
        .I1(\curx_reg_n_0_[4] ),
        .O(\curx[4]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \curx[4]_i_5 
       (.I0(\curx_reg_n_0_[2] ),
        .I1(\curx_reg_n_0_[3] ),
        .O(\curx[4]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \curx[4]_i_6 
       (.I0(\curx_reg_n_0_[1] ),
        .I1(\curx_reg_n_0_[2] ),
        .O(\curx[4]_i_6_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \curx[4]_i_7 
       (.I0(\curx_reg_n_0_[1] ),
        .O(\curx[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h5F5F4F4F5F5F4F5F)) 
    \curx[5]_i_1__0 
       (.I0(state[1]),
        .I1(state[0]),
        .I2(state[2]),
        .I3(finishing_reg_n_0),
        .I4(\curx_reg[8]_i_2_n_7 ),
        .I5(\curx_reg[15]_i_4_n_2 ),
        .O(curx[5]));
  LUT6 #(
    .INIT(64'h5F5F4F4F5F5F4F5F)) 
    \curx[6]_i_1__0 
       (.I0(state[1]),
        .I1(state[0]),
        .I2(state[2]),
        .I3(finishing_reg_n_0),
        .I4(\curx_reg[8]_i_2_n_6 ),
        .I5(\curx_reg[15]_i_4_n_2 ),
        .O(curx[6]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hC8)) 
    \curx[7]_i_1 
       (.I0(finishing_reg_n_0),
        .I1(\curx_reg[8]_i_2_n_5 ),
        .I2(\curx_reg[15]_i_4_n_2 ),
        .O(curx[7]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hC8)) 
    \curx[8]_i_1 
       (.I0(finishing_reg_n_0),
        .I1(\curx_reg[8]_i_2_n_4 ),
        .I2(\curx_reg[15]_i_4_n_2 ),
        .O(curx[8]));
  LUT2 #(
    .INIT(4'h9)) 
    \curx[8]_i_3 
       (.I0(\curx_reg_n_0_[7] ),
        .I1(\curx_reg_n_0_[8] ),
        .O(\curx[8]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \curx[8]_i_4 
       (.I0(\curx_reg_n_0_[6] ),
        .I1(\curx_reg_n_0_[7] ),
        .O(\curx[8]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \curx[8]_i_5 
       (.I0(\curx_reg_n_0_[5] ),
        .I1(\curx_reg_n_0_[6] ),
        .O(\curx[8]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \curx[8]_i_6 
       (.I0(\curx_reg_n_0_[4] ),
        .I1(\curx_reg_n_0_[5] ),
        .O(\curx[8]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hC8)) 
    \curx[9]_i_1 
       (.I0(finishing_reg_n_0),
        .I1(\curx_reg[12]_i_2_n_7 ),
        .I2(\curx_reg[15]_i_4_n_2 ),
        .O(curx[9]));
  FDCE \curx_reg[0] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(curx[0]),
        .Q(\curx_reg_n_0_[0] ));
  FDCE \curx_reg[10] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(curx[10]),
        .Q(\curx_reg_n_0_[10] ));
  FDCE \curx_reg[11] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(curx[11]),
        .Q(\curx_reg_n_0_[11] ));
  FDCE \curx_reg[12] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(curx[12]),
        .Q(\curx_reg_n_0_[12] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \curx_reg[12]_i_2 
       (.CI(\curx_reg[8]_i_2_n_0 ),
        .CO({\curx_reg[12]_i_2_n_0 ,\curx_reg[12]_i_2_n_1 ,\curx_reg[12]_i_2_n_2 ,\curx_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\curx_reg_n_0_[11] ,\curx_reg_n_0_[10] ,\curx_reg_n_0_[9] ,\curx_reg_n_0_[8] }),
        .O({\curx_reg[12]_i_2_n_4 ,\curx_reg[12]_i_2_n_5 ,\curx_reg[12]_i_2_n_6 ,\curx_reg[12]_i_2_n_7 }),
        .S({\curx[12]_i_3_n_0 ,\curx[12]_i_4_n_0 ,\curx[12]_i_5_n_0 ,\curx[12]_i_6_n_0 }));
  FDCE \curx_reg[13] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(curx[13]),
        .Q(\curx_reg_n_0_[13] ));
  FDCE \curx_reg[14] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(curx[14]),
        .Q(\curx_reg_n_0_[14] ));
  FDCE \curx_reg[15] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(curx[15]),
        .Q(\curx_reg_n_0_[15] ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \curx_reg[15]_i_4 
       (.CI(\curx_reg[15]_i_6_n_0 ),
        .CO({\NLW_curx_reg[15]_i_4_CO_UNCONNECTED [3:2],\curx_reg[15]_i_4_n_2 ,\curx_reg[15]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_curx_reg[15]_i_4_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b1,1'b1}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \curx_reg[15]_i_5 
       (.CI(\curx_reg[12]_i_2_n_0 ),
        .CO({\NLW_curx_reg[15]_i_5_CO_UNCONNECTED [3:2],\curx_reg[15]_i_5_n_2 ,\curx_reg[15]_i_5_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\curx_reg_n_0_[13] ,\curx_reg_n_0_[12] }),
        .O({\NLW_curx_reg[15]_i_5_O_UNCONNECTED [3],\curx_reg[15]_i_5_n_5 ,\curx_reg[15]_i_5_n_6 ,\curx_reg[15]_i_5_n_7 }),
        .S({1'b0,\curx[15]_i_7_n_0 ,\curx[15]_i_8__0_n_0 ,\curx[15]_i_9__0_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \curx_reg[15]_i_6 
       (.CI(1'b0),
        .CO({\curx_reg[15]_i_6_n_0 ,\curx_reg[15]_i_6_n_1 ,\curx_reg[15]_i_6_n_2 ,\curx_reg[15]_i_6_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_curx_reg[15]_i_6_O_UNCONNECTED [3:0]),
        .S({1'b1,1'b1,1'b1,1'b1}));
  FDCE \curx_reg[1] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(curx[1]),
        .Q(\curx_reg_n_0_[1] ));
  FDCE \curx_reg[2] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(curx[2]),
        .Q(\curx_reg_n_0_[2] ));
  FDCE \curx_reg[3] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(curx[3]),
        .Q(\curx_reg_n_0_[3] ));
  FDCE \curx_reg[4] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(curx[4]),
        .Q(\curx_reg_n_0_[4] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \curx_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\curx_reg[4]_i_2_n_0 ,\curx_reg[4]_i_2_n_1 ,\curx_reg[4]_i_2_n_2 ,\curx_reg[4]_i_2_n_3 }),
        .CYINIT(\curx_reg_n_0_[0] ),
        .DI({\curx_reg_n_0_[3] ,\curx_reg_n_0_[2] ,\curx_reg_n_0_[1] ,\curx[4]_i_3_n_0 }),
        .O({\curx_reg[4]_i_2_n_4 ,\curx_reg[4]_i_2_n_5 ,\curx_reg[4]_i_2_n_6 ,\curx_reg[4]_i_2_n_7 }),
        .S({\curx[4]_i_4_n_0 ,\curx[4]_i_5_n_0 ,\curx[4]_i_6_n_0 ,\curx[4]_i_7_n_0 }));
  FDCE \curx_reg[5] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(curx[5]),
        .Q(\curx_reg_n_0_[5] ));
  FDCE \curx_reg[6] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(curx[6]),
        .Q(\curx_reg_n_0_[6] ));
  FDCE \curx_reg[7] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(curx[7]),
        .Q(\curx_reg_n_0_[7] ));
  FDCE \curx_reg[8] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(curx[8]),
        .Q(\curx_reg_n_0_[8] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \curx_reg[8]_i_2 
       (.CI(\curx_reg[4]_i_2_n_0 ),
        .CO({\curx_reg[8]_i_2_n_0 ,\curx_reg[8]_i_2_n_1 ,\curx_reg[8]_i_2_n_2 ,\curx_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\curx_reg_n_0_[7] ,\curx_reg_n_0_[6] ,\curx_reg_n_0_[5] ,\curx_reg_n_0_[4] }),
        .O({\curx_reg[8]_i_2_n_4 ,\curx_reg[8]_i_2_n_5 ,\curx_reg[8]_i_2_n_6 ,\curx_reg[8]_i_2_n_7 }),
        .S({\curx[8]_i_3_n_0 ,\curx[8]_i_4_n_0 ,\curx[8]_i_5_n_0 ,\curx[8]_i_6_n_0 }));
  FDCE \curx_reg[9] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(curx[9]),
        .Q(\curx_reg_n_0_[9] ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \cury[0]_i_1 
       (.I0(state1),
        .I1(finishing_reg_n_0),
        .I2(finishing_reg_i_3_n_3),
        .I3(\cury_reg_n_0_[0] ),
        .O(cury[0]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'hB800)) 
    \cury[10]_i_1 
       (.I0(state1),
        .I1(finishing_reg_n_0),
        .I2(finishing_reg_i_3_n_3),
        .I3(\cury_reg[12]_i_2_n_6 ),
        .O(cury[10]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'hB800)) 
    \cury[11]_i_1 
       (.I0(state1),
        .I1(finishing_reg_n_0),
        .I2(finishing_reg_i_3_n_3),
        .I3(\cury_reg[12]_i_2_n_5 ),
        .O(cury[11]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'hB800)) 
    \cury[12]_i_1 
       (.I0(state1),
        .I1(finishing_reg_n_0),
        .I2(finishing_reg_i_3_n_3),
        .I3(\cury_reg[12]_i_2_n_4 ),
        .O(cury[12]));
  LUT2 #(
    .INIT(4'h9)) 
    \cury[12]_i_3 
       (.I0(\cury_reg_n_0_[11] ),
        .I1(\cury_reg_n_0_[12] ),
        .O(\cury[12]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \cury[12]_i_4 
       (.I0(\cury_reg_n_0_[10] ),
        .I1(\cury_reg_n_0_[11] ),
        .O(\cury[12]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \cury[12]_i_5 
       (.I0(\cury_reg_n_0_[9] ),
        .I1(\cury_reg_n_0_[10] ),
        .O(\cury[12]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \cury[12]_i_6 
       (.I0(\cury_reg_n_0_[8] ),
        .I1(\cury_reg_n_0_[9] ),
        .O(\cury[12]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'hB800)) 
    \cury[13]_i_1 
       (.I0(state1),
        .I1(finishing_reg_n_0),
        .I2(finishing_reg_i_3_n_3),
        .I3(\cury_reg[15]_i_3_n_7 ),
        .O(cury[13]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'hB800)) 
    \cury[14]_i_1 
       (.I0(state1),
        .I1(finishing_reg_n_0),
        .I2(finishing_reg_i_3_n_3),
        .I3(\cury_reg[15]_i_3_n_6 ),
        .O(cury[14]));
  LUT5 #(
    .INIT(32'h8800B800)) 
    \cury[15]_i_1 
       (.I0(state1),
        .I1(finishing_reg_n_0),
        .I2(finishing_reg_i_3_n_3),
        .I3(\curx[15]_i_3_n_0 ),
        .I4(finishing1),
        .O(\cury[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'hB800)) 
    \cury[15]_i_2 
       (.I0(state1),
        .I1(finishing_reg_n_0),
        .I2(finishing_reg_i_3_n_3),
        .I3(\cury_reg[15]_i_3_n_5 ),
        .O(cury[15]));
  LUT2 #(
    .INIT(4'h9)) 
    \cury[15]_i_4 
       (.I0(\cury_reg_n_0_[15] ),
        .I1(\cury_reg_n_0_[14] ),
        .O(\cury[15]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \cury[15]_i_5 
       (.I0(\cury_reg_n_0_[13] ),
        .I1(\cury_reg_n_0_[14] ),
        .O(\cury[15]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \cury[15]_i_6 
       (.I0(\cury_reg_n_0_[12] ),
        .I1(\cury_reg_n_0_[13] ),
        .O(\cury[15]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'hB800)) 
    \cury[1]_i_1 
       (.I0(state1),
        .I1(finishing_reg_n_0),
        .I2(finishing_reg_i_3_n_3),
        .I3(\cury_reg[4]_i_2_n_7 ),
        .O(cury[1]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'hB800)) 
    \cury[2]_i_1 
       (.I0(state1),
        .I1(finishing_reg_n_0),
        .I2(finishing_reg_i_3_n_3),
        .I3(\cury_reg[4]_i_2_n_6 ),
        .O(cury[2]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'hB800)) 
    \cury[3]_i_1 
       (.I0(state1),
        .I1(finishing_reg_n_0),
        .I2(finishing_reg_i_3_n_3),
        .I3(\cury_reg[4]_i_2_n_5 ),
        .O(cury[3]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'hB800)) 
    \cury[4]_i_1 
       (.I0(state1),
        .I1(finishing_reg_n_0),
        .I2(finishing_reg_i_3_n_3),
        .I3(\cury_reg[4]_i_2_n_4 ),
        .O(cury[4]));
  LUT1 #(
    .INIT(2'h1)) 
    \cury[4]_i_3 
       (.I0(\cury_reg_n_0_[1] ),
        .O(\cury[4]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \cury[4]_i_4 
       (.I0(\cury_reg_n_0_[3] ),
        .I1(\cury_reg_n_0_[4] ),
        .O(\cury[4]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \cury[4]_i_5 
       (.I0(\cury_reg_n_0_[2] ),
        .I1(\cury_reg_n_0_[3] ),
        .O(\cury[4]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \cury[4]_i_6 
       (.I0(\cury_reg_n_0_[1] ),
        .I1(\cury_reg_n_0_[2] ),
        .O(\cury[4]_i_6_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cury[4]_i_7 
       (.I0(\cury_reg_n_0_[1] ),
        .O(\cury[4]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'hB800)) 
    \cury[5]_i_1 
       (.I0(state1),
        .I1(finishing_reg_n_0),
        .I2(finishing_reg_i_3_n_3),
        .I3(\cury_reg[8]_i_2_n_7 ),
        .O(cury[5]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'hB800)) 
    \cury[6]_i_1 
       (.I0(state1),
        .I1(finishing_reg_n_0),
        .I2(finishing_reg_i_3_n_3),
        .I3(\cury_reg[8]_i_2_n_6 ),
        .O(cury[6]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'hB800)) 
    \cury[7]_i_1 
       (.I0(state1),
        .I1(finishing_reg_n_0),
        .I2(finishing_reg_i_3_n_3),
        .I3(\cury_reg[8]_i_2_n_5 ),
        .O(cury[7]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'hB800)) 
    \cury[8]_i_1 
       (.I0(state1),
        .I1(finishing_reg_n_0),
        .I2(finishing_reg_i_3_n_3),
        .I3(\cury_reg[8]_i_2_n_4 ),
        .O(cury[8]));
  LUT2 #(
    .INIT(4'h9)) 
    \cury[8]_i_3 
       (.I0(\cury_reg_n_0_[7] ),
        .I1(\cury_reg_n_0_[8] ),
        .O(\cury[8]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \cury[8]_i_4 
       (.I0(\cury_reg_n_0_[6] ),
        .I1(\cury_reg_n_0_[7] ),
        .O(\cury[8]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \cury[8]_i_5 
       (.I0(\cury_reg_n_0_[5] ),
        .I1(\cury_reg_n_0_[6] ),
        .O(\cury[8]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \cury[8]_i_6 
       (.I0(\cury_reg_n_0_[4] ),
        .I1(\cury_reg_n_0_[5] ),
        .O(\cury[8]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'hB800)) 
    \cury[9]_i_1 
       (.I0(state1),
        .I1(finishing_reg_n_0),
        .I2(finishing_reg_i_3_n_3),
        .I3(\cury_reg[12]_i_2_n_7 ),
        .O(cury[9]));
  FDCE \cury_reg[0] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(cury[0]),
        .Q(\cury_reg_n_0_[0] ));
  FDCE \cury_reg[10] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(cury[10]),
        .Q(\cury_reg_n_0_[10] ));
  FDCE \cury_reg[11] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(cury[11]),
        .Q(\cury_reg_n_0_[11] ));
  FDCE \cury_reg[12] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(cury[12]),
        .Q(\cury_reg_n_0_[12] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \cury_reg[12]_i_2 
       (.CI(\cury_reg[8]_i_2_n_0 ),
        .CO({\cury_reg[12]_i_2_n_0 ,\cury_reg[12]_i_2_n_1 ,\cury_reg[12]_i_2_n_2 ,\cury_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\cury_reg_n_0_[11] ,\cury_reg_n_0_[10] ,\cury_reg_n_0_[9] ,\cury_reg_n_0_[8] }),
        .O({\cury_reg[12]_i_2_n_4 ,\cury_reg[12]_i_2_n_5 ,\cury_reg[12]_i_2_n_6 ,\cury_reg[12]_i_2_n_7 }),
        .S({\cury[12]_i_3_n_0 ,\cury[12]_i_4_n_0 ,\cury[12]_i_5_n_0 ,\cury[12]_i_6_n_0 }));
  FDCE \cury_reg[13] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(cury[13]),
        .Q(\cury_reg_n_0_[13] ));
  FDCE \cury_reg[14] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(cury[14]),
        .Q(\cury_reg_n_0_[14] ));
  FDCE \cury_reg[15] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(cury[15]),
        .Q(\cury_reg_n_0_[15] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \cury_reg[15]_i_3 
       (.CI(\cury_reg[12]_i_2_n_0 ),
        .CO({\NLW_cury_reg[15]_i_3_CO_UNCONNECTED [3:2],\cury_reg[15]_i_3_n_2 ,\cury_reg[15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\cury_reg_n_0_[13] ,\cury_reg_n_0_[12] }),
        .O({\NLW_cury_reg[15]_i_3_O_UNCONNECTED [3],\cury_reg[15]_i_3_n_5 ,\cury_reg[15]_i_3_n_6 ,\cury_reg[15]_i_3_n_7 }),
        .S({1'b0,\cury[15]_i_4_n_0 ,\cury[15]_i_5_n_0 ,\cury[15]_i_6_n_0 }));
  FDCE \cury_reg[1] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(cury[1]),
        .Q(\cury_reg_n_0_[1] ));
  FDCE \cury_reg[2] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(cury[2]),
        .Q(\cury_reg_n_0_[2] ));
  FDCE \cury_reg[3] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(cury[3]),
        .Q(\cury_reg_n_0_[3] ));
  FDCE \cury_reg[4] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(cury[4]),
        .Q(\cury_reg_n_0_[4] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \cury_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\cury_reg[4]_i_2_n_0 ,\cury_reg[4]_i_2_n_1 ,\cury_reg[4]_i_2_n_2 ,\cury_reg[4]_i_2_n_3 }),
        .CYINIT(\cury_reg_n_0_[0] ),
        .DI({\cury_reg_n_0_[3] ,\cury_reg_n_0_[2] ,\cury_reg_n_0_[1] ,\cury[4]_i_3_n_0 }),
        .O({\cury_reg[4]_i_2_n_4 ,\cury_reg[4]_i_2_n_5 ,\cury_reg[4]_i_2_n_6 ,\cury_reg[4]_i_2_n_7 }),
        .S({\cury[4]_i_4_n_0 ,\cury[4]_i_5_n_0 ,\cury[4]_i_6_n_0 ,\cury[4]_i_7_n_0 }));
  FDCE \cury_reg[5] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(cury[5]),
        .Q(\cury_reg_n_0_[5] ));
  FDCE \cury_reg[6] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(cury[6]),
        .Q(\cury_reg_n_0_[6] ));
  FDCE \cury_reg[7] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(cury[7]),
        .Q(\cury_reg_n_0_[7] ));
  FDCE \cury_reg[8] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(cury[8]),
        .Q(\cury_reg_n_0_[8] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \cury_reg[8]_i_2 
       (.CI(\cury_reg[4]_i_2_n_0 ),
        .CO({\cury_reg[8]_i_2_n_0 ,\cury_reg[8]_i_2_n_1 ,\cury_reg[8]_i_2_n_2 ,\cury_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\cury_reg_n_0_[7] ,\cury_reg_n_0_[6] ,\cury_reg_n_0_[5] ,\cury_reg_n_0_[4] }),
        .O({\cury_reg[8]_i_2_n_4 ,\cury_reg[8]_i_2_n_5 ,\cury_reg[8]_i_2_n_6 ,\cury_reg[8]_i_2_n_7 }),
        .S({\cury[8]_i_3_n_0 ,\cury[8]_i_4_n_0 ,\cury[8]_i_5_n_0 ,\cury[8]_i_6_n_0 }));
  FDCE \cury_reg[9] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(\port_o_reg[39]_0 ),
        .D(cury[9]),
        .Q(\cury_reg_n_0_[9] ));
  LUT6 #(
    .INIT(64'hE0A0FFFFE0A00000)) 
    finishing_i_1
       (.I0(state1),
        .I1(finishing_reg_i_3_n_3),
        .I2(finishing_i_4_n_0),
        .I3(finishing1),
        .I4(finishing_i_6_n_0),
        .I5(finishing_reg_n_0),
        .O(finishing_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    finishing_i_12
       (.I0(\cury_reg_n_0_[15] ),
        .O(finishing_i_12_n_0));
  LUT3 #(
    .INIT(8'h01)) 
    finishing_i_13
       (.I0(\cury_reg_n_0_[13] ),
        .I1(\cury_reg_n_0_[12] ),
        .I2(\cury_reg_n_0_[14] ),
        .O(finishing_i_13_n_0));
  LUT3 #(
    .INIT(8'h01)) 
    finishing_i_14
       (.I0(\curx_reg_n_0_[11] ),
        .I1(\curx_reg_n_0_[10] ),
        .I2(\curx_reg_n_0_[9] ),
        .O(finishing_i_14_n_0));
  LUT3 #(
    .INIT(8'h04)) 
    finishing_i_15
       (.I0(\curx_reg_n_0_[7] ),
        .I1(\curx_reg_n_0_[6] ),
        .I2(\curx_reg_n_0_[8] ),
        .O(finishing_i_15_n_0));
  LUT3 #(
    .INIT(8'h04)) 
    finishing_i_16
       (.I0(\curx_reg_n_0_[4] ),
        .I1(\curx_reg_n_0_[5] ),
        .I2(\curx_reg_n_0_[3] ),
        .O(finishing_i_16_n_0));
  LUT3 #(
    .INIT(8'h10)) 
    finishing_i_17
       (.I0(\curx_reg_n_0_[0] ),
        .I1(\curx_reg_n_0_[1] ),
        .I2(\curx_reg_n_0_[2] ),
        .O(finishing_i_17_n_0));
  LUT3 #(
    .INIT(8'h01)) 
    finishing_i_18
       (.I0(\cury_reg_n_0_[11] ),
        .I1(\cury_reg_n_0_[10] ),
        .I2(\cury_reg_n_0_[9] ),
        .O(finishing_i_18_n_0));
  LUT3 #(
    .INIT(8'h08)) 
    finishing_i_19
       (.I0(\cury_reg_n_0_[6] ),
        .I1(\cury_reg_n_0_[7] ),
        .I2(\cury_reg_n_0_[8] ),
        .O(finishing_i_19_n_0));
  LUT3 #(
    .INIT(8'h10)) 
    finishing_i_20
       (.I0(\cury_reg_n_0_[5] ),
        .I1(\cury_reg_n_0_[4] ),
        .I2(\cury_reg_n_0_[3] ),
        .O(finishing_i_20_n_0));
  LUT3 #(
    .INIT(8'h01)) 
    finishing_i_21
       (.I0(\cury_reg_n_0_[0] ),
        .I1(\cury_reg_n_0_[1] ),
        .I2(\cury_reg_n_0_[2] ),
        .O(finishing_i_21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h2)) 
    finishing_i_4
       (.I0(state[2]),
        .I1(state[1]),
        .O(finishing_i_4_n_0));
  LUT6 #(
    .INIT(64'h00000000CC808080)) 
    finishing_i_6
       (.I0(finishing1),
        .I1(\curx[15]_i_3_n_0 ),
        .I2(finishing_reg_i_3_n_3),
        .I3(\curx_reg[15]_i_4_n_2 ),
        .I4(state1),
        .I5(finishing_reg_n_0),
        .O(finishing_i_6_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    finishing_i_8
       (.I0(\curx_reg_n_0_[15] ),
        .O(finishing_i_8_n_0));
  LUT3 #(
    .INIT(8'h01)) 
    finishing_i_9
       (.I0(\curx_reg_n_0_[13] ),
        .I1(\curx_reg_n_0_[12] ),
        .I2(\curx_reg_n_0_[14] ),
        .O(finishing_i_9_n_0));
  FDCE finishing_reg
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\port_o_reg[39]_0 ),
        .D(finishing_i_1_n_0),
        .Q(finishing_reg_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 finishing_reg_i_10
       (.CI(1'b0),
        .CO({finishing_reg_i_10_n_0,finishing_reg_i_10_n_1,finishing_reg_i_10_n_2,finishing_reg_i_10_n_3}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_finishing_reg_i_10_O_UNCONNECTED[3:0]),
        .S({1'b1,1'b1,1'b1,1'b1}));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 finishing_reg_i_11
       (.CI(1'b0),
        .CO({finishing_reg_i_11_n_0,finishing_reg_i_11_n_1,finishing_reg_i_11_n_2,finishing_reg_i_11_n_3}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_finishing_reg_i_11_O_UNCONNECTED[3:0]),
        .S({finishing_i_18_n_0,finishing_i_19_n_0,finishing_i_20_n_0,finishing_i_21_n_0}));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 finishing_reg_i_2
       (.CI(finishing_reg_i_7_n_0),
        .CO({NLW_finishing_reg_i_2_CO_UNCONNECTED[3:2],state1,finishing_reg_i_2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_finishing_reg_i_2_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,finishing_i_8_n_0,finishing_i_9_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 finishing_reg_i_3
       (.CI(finishing_reg_i_10_n_0),
        .CO({NLW_finishing_reg_i_3_CO_UNCONNECTED[3:1],finishing_reg_i_3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_finishing_reg_i_3_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 finishing_reg_i_5
       (.CI(finishing_reg_i_11_n_0),
        .CO({NLW_finishing_reg_i_5_CO_UNCONNECTED[3:2],finishing1,finishing_reg_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_finishing_reg_i_5_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,finishing_i_12_n_0,finishing_i_13_n_0}));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 finishing_reg_i_7
       (.CI(1'b0),
        .CO({finishing_reg_i_7_n_0,finishing_reg_i_7_n_1,finishing_reg_i_7_n_2,finishing_reg_i_7_n_3}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_finishing_reg_i_7_O_UNCONNECTED[3:0]),
        .S({finishing_i_14_n_0,finishing_i_15_n_0,finishing_i_16_n_0,finishing_i_17_n_0}));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    port_o0
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,\cury_reg_n_0_[15] ,\cury_reg_n_0_[14] ,\cury_reg_n_0_[13] ,\cury_reg_n_0_[12] ,\cury_reg_n_0_[11] ,\cury_reg_n_0_[10] ,\cury_reg_n_0_[9] ,\cury_reg_n_0_[8] ,\cury_reg_n_0_[7] ,\cury_reg_n_0_[6] ,\cury_reg_n_0_[5] ,\cury_reg_n_0_[4] ,\cury_reg_n_0_[3] ,\cury_reg_n_0_[2] ,\cury_reg_n_0_[1] ,\cury_reg_n_0_[0] }),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_port_o0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_port_o0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,\curx_reg_n_0_[15] ,\curx_reg_n_0_[14] ,\curx_reg_n_0_[13] ,\curx_reg_n_0_[12] ,\curx_reg_n_0_[11] ,\curx_reg_n_0_[10] ,\curx_reg_n_0_[9] ,\curx_reg_n_0_[8] ,\curx_reg_n_0_[7] ,\curx_reg_n_0_[6] ,\curx_reg_n_0_[5] ,\curx_reg_n_0_[4] ,\curx_reg_n_0_[3] ,\curx_reg_n_0_[2] ,\curx_reg_n_0_[1] ,\curx_reg_n_0_[0] }),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_port_o0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_port_o0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_port_o0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_port_o0_OVERFLOW_UNCONNECTED),
        .P({NLW_port_o0_P_UNCONNECTED[47:20],port_o0_n_86,port_o0_n_87,port_o0_n_88,port_o0_n_89,port_o0_n_90,port_o0_n_91,port_o0_n_92,port_o0_n_93,port_o0_n_94,port_o0_n_95,port_o0_n_96,port_o0_n_97,port_o0_n_98,port_o0_n_99,port_o0_n_100,port_o0_n_101,port_o0_n_102,port_o0_n_103,port_o0_n_104,port_o0_n_105}),
        .PATTERNBDETECT(NLW_port_o0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_port_o0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_port_o0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_port_o0_UNDERFLOW_UNCONNECTED));
  LUT5 #(
    .INIT(32'h76771000)) 
    \port_o[0]_i_1 
       (.I0(state[1]),
        .I1(state[2]),
        .I2(port_o0_n_105),
        .I3(state[0]),
        .I4(port_o[0]),
        .O(\port_o[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h76771000)) 
    \port_o[10]_i_1 
       (.I0(state[1]),
        .I1(state[2]),
        .I2(port_o0_n_95),
        .I3(state[0]),
        .I4(port_o[10]),
        .O(\port_o[10]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h76771000)) 
    \port_o[11]_i_1 
       (.I0(state[1]),
        .I1(state[2]),
        .I2(port_o0_n_94),
        .I3(state[0]),
        .I4(port_o[11]),
        .O(\port_o[11]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h76771000)) 
    \port_o[12]_i_1 
       (.I0(state[1]),
        .I1(state[2]),
        .I2(port_o0_n_93),
        .I3(state[0]),
        .I4(port_o[12]),
        .O(\port_o[12]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h76771000)) 
    \port_o[13]_i_1 
       (.I0(state[1]),
        .I1(state[2]),
        .I2(port_o0_n_92),
        .I3(state[0]),
        .I4(port_o[13]),
        .O(\port_o[13]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h76771000)) 
    \port_o[14]_i_1 
       (.I0(state[1]),
        .I1(state[2]),
        .I2(port_o0_n_91),
        .I3(state[0]),
        .I4(port_o[14]),
        .O(\port_o[14]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h76771000)) 
    \port_o[15]_i_1 
       (.I0(state[1]),
        .I1(state[2]),
        .I2(port_o0_n_90),
        .I3(state[0]),
        .I4(port_o[15]),
        .O(\port_o[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h76771000)) 
    \port_o[16]_i_1 
       (.I0(state[1]),
        .I1(state[2]),
        .I2(port_o0_n_89),
        .I3(state[0]),
        .I4(port_o[16]),
        .O(\port_o[16]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h76771000)) 
    \port_o[17]_i_1 
       (.I0(state[1]),
        .I1(state[2]),
        .I2(port_o0_n_88),
        .I3(state[0]),
        .I4(port_o[17]),
        .O(\port_o[17]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h76771000)) 
    \port_o[18]_i_1 
       (.I0(state[1]),
        .I1(state[2]),
        .I2(port_o0_n_87),
        .I3(state[0]),
        .I4(port_o[18]),
        .O(\port_o[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'h76771000)) 
    \port_o[19]_i_1 
       (.I0(state[1]),
        .I1(state[2]),
        .I2(port_o0_n_86),
        .I3(state[0]),
        .I4(port_o[19]),
        .O(\port_o[19]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h76771000)) 
    \port_o[1]_i_1 
       (.I0(state[1]),
        .I1(state[2]),
        .I2(port_o0_n_104),
        .I3(state[0]),
        .I4(port_o[1]),
        .O(\port_o[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h76771000)) 
    \port_o[2]_i_1 
       (.I0(state[1]),
        .I1(state[2]),
        .I2(port_o0_n_103),
        .I3(state[0]),
        .I4(port_o[2]),
        .O(\port_o[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h02BA)) 
    \port_o[39]_i_1 
       (.I0(port_o[20]),
        .I1(state[2]),
        .I2(state[0]),
        .I3(state[1]),
        .O(\port_o[39]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h76771000)) 
    \port_o[3]_i_1 
       (.I0(state[1]),
        .I1(state[2]),
        .I2(port_o0_n_102),
        .I3(state[0]),
        .I4(port_o[3]),
        .O(\port_o[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h76771000)) 
    \port_o[4]_i_1 
       (.I0(state[1]),
        .I1(state[2]),
        .I2(port_o0_n_101),
        .I3(state[0]),
        .I4(port_o[4]),
        .O(\port_o[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h76771000)) 
    \port_o[5]_i_1 
       (.I0(state[1]),
        .I1(state[2]),
        .I2(port_o0_n_100),
        .I3(state[0]),
        .I4(port_o[5]),
        .O(\port_o[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h76771000)) 
    \port_o[6]_i_1 
       (.I0(state[1]),
        .I1(state[2]),
        .I2(port_o0_n_99),
        .I3(state[0]),
        .I4(port_o[6]),
        .O(\port_o[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h76771000)) 
    \port_o[7]_i_1 
       (.I0(state[1]),
        .I1(state[2]),
        .I2(port_o0_n_98),
        .I3(state[0]),
        .I4(port_o[7]),
        .O(\port_o[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h76771000)) 
    \port_o[8]_i_1 
       (.I0(state[1]),
        .I1(state[2]),
        .I2(port_o0_n_97),
        .I3(state[0]),
        .I4(port_o[8]),
        .O(\port_o[8]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h76771000)) 
    \port_o[9]_i_1 
       (.I0(state[1]),
        .I1(state[2]),
        .I2(port_o0_n_96),
        .I3(state[0]),
        .I4(port_o[9]),
        .O(\port_o[9]_i_1_n_0 ));
  FDRE \port_o_reg[0] 
       (.C(clk_i),
        .CE(nrst_i),
        .D(\port_o[0]_i_1_n_0 ),
        .Q(port_o[0]),
        .R(1'b0));
  FDRE \port_o_reg[10] 
       (.C(clk_i),
        .CE(nrst_i),
        .D(\port_o[10]_i_1_n_0 ),
        .Q(port_o[10]),
        .R(1'b0));
  FDRE \port_o_reg[11] 
       (.C(clk_i),
        .CE(nrst_i),
        .D(\port_o[11]_i_1_n_0 ),
        .Q(port_o[11]),
        .R(1'b0));
  FDRE \port_o_reg[12] 
       (.C(clk_i),
        .CE(nrst_i),
        .D(\port_o[12]_i_1_n_0 ),
        .Q(port_o[12]),
        .R(1'b0));
  FDRE \port_o_reg[13] 
       (.C(clk_i),
        .CE(nrst_i),
        .D(\port_o[13]_i_1_n_0 ),
        .Q(port_o[13]),
        .R(1'b0));
  FDRE \port_o_reg[14] 
       (.C(clk_i),
        .CE(nrst_i),
        .D(\port_o[14]_i_1_n_0 ),
        .Q(port_o[14]),
        .R(1'b0));
  FDRE \port_o_reg[15] 
       (.C(clk_i),
        .CE(nrst_i),
        .D(\port_o[15]_i_1_n_0 ),
        .Q(port_o[15]),
        .R(1'b0));
  FDRE \port_o_reg[16] 
       (.C(clk_i),
        .CE(nrst_i),
        .D(\port_o[16]_i_1_n_0 ),
        .Q(port_o[16]),
        .R(1'b0));
  FDRE \port_o_reg[17] 
       (.C(clk_i),
        .CE(nrst_i),
        .D(\port_o[17]_i_1_n_0 ),
        .Q(port_o[17]),
        .R(1'b0));
  FDRE \port_o_reg[18] 
       (.C(clk_i),
        .CE(nrst_i),
        .D(\port_o[18]_i_1_n_0 ),
        .Q(port_o[18]),
        .R(1'b0));
  FDRE \port_o_reg[19] 
       (.C(clk_i),
        .CE(nrst_i),
        .D(\port_o[19]_i_1_n_0 ),
        .Q(port_o[19]),
        .R(1'b0));
  FDRE \port_o_reg[1] 
       (.C(clk_i),
        .CE(nrst_i),
        .D(\port_o[1]_i_1_n_0 ),
        .Q(port_o[1]),
        .R(1'b0));
  FDRE \port_o_reg[2] 
       (.C(clk_i),
        .CE(nrst_i),
        .D(\port_o[2]_i_1_n_0 ),
        .Q(port_o[2]),
        .R(1'b0));
  FDCE \port_o_reg[39] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\port_o_reg[39]_0 ),
        .D(\port_o[39]_i_1_n_0 ),
        .Q(port_o[20]));
  FDRE \port_o_reg[3] 
       (.C(clk_i),
        .CE(nrst_i),
        .D(\port_o[3]_i_1_n_0 ),
        .Q(port_o[3]),
        .R(1'b0));
  FDRE \port_o_reg[4] 
       (.C(clk_i),
        .CE(nrst_i),
        .D(\port_o[4]_i_1_n_0 ),
        .Q(port_o[4]),
        .R(1'b0));
  FDRE \port_o_reg[5] 
       (.C(clk_i),
        .CE(nrst_i),
        .D(\port_o[5]_i_1_n_0 ),
        .Q(port_o[5]),
        .R(1'b0));
  FDRE \port_o_reg[6] 
       (.C(clk_i),
        .CE(nrst_i),
        .D(\port_o[6]_i_1_n_0 ),
        .Q(port_o[6]),
        .R(1'b0));
  FDRE \port_o_reg[7] 
       (.C(clk_i),
        .CE(nrst_i),
        .D(\port_o[7]_i_1_n_0 ),
        .Q(port_o[7]),
        .R(1'b0));
  FDRE \port_o_reg[8] 
       (.C(clk_i),
        .CE(nrst_i),
        .D(\port_o[8]_i_1_n_0 ),
        .Q(port_o[8]),
        .R(1'b0));
  FDRE \port_o_reg[9] 
       (.C(clk_i),
        .CE(nrst_i),
        .D(\port_o[9]_i_1_n_0 ),
        .Q(port_o[9]),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "rasterizer_m" *) 
module block_design_top_m_0_0_rasterizer_m
   (out,
    ack_o,
    nrst_i_0,
    P,
    E,
    portei,
    \port_o_reg[39]_0 ,
    \port_o_reg[39]_1 ,
    div1_a_o,
    div1_b_o,
    div1_valid_o,
    clk_i,
    Q,
    \cury_reg[15]_0 ,
    \frame_wr_addr_o[9] ,
    port_o,
    \FSM_sequential_state[1][1]_i_5 ,
    nrst_i,
    porteo,
    ack_o_reg_0,
    div1_valid_i,
    \curx_reg[15]_0 ,
    \curx_reg[15]_1 ,
    div1_o_i,
    \port_o_reg[25]_0 );
  output [3:0]out;
  output ack_o;
  output nrst_i_0;
  output [0:0]P;
  output [0:0]E;
  output [25:0]portei;
  output \port_o_reg[39]_0 ;
  output \port_o_reg[39]_1 ;
  output [19:0]div1_a_o;
  output [31:0]div1_b_o;
  output div1_valid_o;
  input clk_i;
  input [15:0]Q;
  input [15:0]\cury_reg[15]_0 ;
  input \frame_wr_addr_o[9] ;
  input [0:0]port_o;
  input \FSM_sequential_state[1][1]_i_5 ;
  input nrst_i;
  input [0:0]porteo;
  input ack_o_reg_0;
  input div1_valid_i;
  input [15:0]\curx_reg[15]_0 ;
  input [15:0]\curx_reg[15]_1 ;
  input [31:0]div1_o_i;
  input [5:0]\port_o_reg[25]_0 ;

  wire [0:0]E;
  wire \FSM_onehot_state[0]_i_1_n_0 ;
  wire \FSM_onehot_state[1]_i_1_n_0 ;
  wire \FSM_onehot_state[2]_i_1_n_0 ;
  wire \FSM_onehot_state[2]_i_2_n_0 ;
  wire \FSM_onehot_state[2]_i_3_n_0 ;
  wire \FSM_onehot_state_reg_n_0_[0] ;
  wire \FSM_onehot_state_reg_n_0_[1] ;
  wire \FSM_onehot_state_reg_n_0_[2] ;
  wire \FSM_sequential_state[1][1]_i_5 ;
  wire [0:0]P;
  wire [15:0]Q;
  (* RTL_KEEP = "true" *) wire ack_o;
  wire ack_o_i_1_n_0;
  wire ack_o_reg_0;
  wire c;
  wire [31:31]c0;
  wire \c[31]_i_10_n_0 ;
  wire \c[31]_i_12_n_0 ;
  wire \c[31]_i_13_n_0 ;
  wire \c[31]_i_14_n_0 ;
  wire \c[31]_i_15_n_0 ;
  wire \c[31]_i_16_n_0 ;
  wire \c[31]_i_17_n_0 ;
  wire \c[31]_i_18_n_0 ;
  wire \c[31]_i_19_n_0 ;
  wire \c[31]_i_21_n_0 ;
  wire \c[31]_i_22_n_0 ;
  wire \c[31]_i_23_n_0 ;
  wire \c[31]_i_24_n_0 ;
  wire \c[31]_i_25_n_0 ;
  wire \c[31]_i_26_n_0 ;
  wire \c[31]_i_27_n_0 ;
  wire \c[31]_i_28_n_0 ;
  wire \c[31]_i_30_n_0 ;
  wire \c[31]_i_31_n_0 ;
  wire \c[31]_i_32_n_0 ;
  wire \c[31]_i_33_n_0 ;
  wire \c[31]_i_34_n_0 ;
  wire \c[31]_i_35_n_0 ;
  wire \c[31]_i_36_n_0 ;
  wire \c[31]_i_37_n_0 ;
  wire \c[31]_i_39_n_0 ;
  wire \c[31]_i_40_n_0 ;
  wire \c[31]_i_41_n_0 ;
  wire \c[31]_i_42_n_0 ;
  wire \c[31]_i_43_n_0 ;
  wire \c[31]_i_44_n_0 ;
  wire \c[31]_i_45_n_0 ;
  wire \c[31]_i_46_n_0 ;
  wire \c[31]_i_48_n_0 ;
  wire \c[31]_i_49_n_0 ;
  wire \c[31]_i_4_n_0 ;
  wire \c[31]_i_50_n_0 ;
  wire \c[31]_i_51_n_0 ;
  wire \c[31]_i_52_n_0 ;
  wire \c[31]_i_53_n_0 ;
  wire \c[31]_i_54_n_0 ;
  wire \c[31]_i_55_n_0 ;
  wire \c[31]_i_57_n_0 ;
  wire \c[31]_i_58_n_0 ;
  wire \c[31]_i_59_n_0 ;
  wire \c[31]_i_5_n_0 ;
  wire \c[31]_i_60_n_0 ;
  wire \c[31]_i_61_n_0 ;
  wire \c[31]_i_62_n_0 ;
  wire \c[31]_i_63_n_0 ;
  wire \c[31]_i_64_n_0 ;
  wire \c[31]_i_65_n_0 ;
  wire \c[31]_i_66_n_0 ;
  wire \c[31]_i_67_n_0 ;
  wire \c[31]_i_68_n_0 ;
  wire \c[31]_i_69_n_0 ;
  wire \c[31]_i_6_n_0 ;
  wire \c[31]_i_70_n_0 ;
  wire \c[31]_i_71_n_0 ;
  wire \c[31]_i_7_n_0 ;
  wire \c[31]_i_8_n_0 ;
  wire \c[31]_i_9_n_0 ;
  wire \c_reg[31]_i_11_n_0 ;
  wire \c_reg[31]_i_11_n_1 ;
  wire \c_reg[31]_i_11_n_2 ;
  wire \c_reg[31]_i_11_n_3 ;
  wire \c_reg[31]_i_20_n_0 ;
  wire \c_reg[31]_i_20_n_1 ;
  wire \c_reg[31]_i_20_n_2 ;
  wire \c_reg[31]_i_20_n_3 ;
  wire \c_reg[31]_i_29_n_0 ;
  wire \c_reg[31]_i_29_n_1 ;
  wire \c_reg[31]_i_29_n_2 ;
  wire \c_reg[31]_i_29_n_3 ;
  wire \c_reg[31]_i_2_n_1 ;
  wire \c_reg[31]_i_2_n_2 ;
  wire \c_reg[31]_i_2_n_3 ;
  wire \c_reg[31]_i_38_n_0 ;
  wire \c_reg[31]_i_38_n_1 ;
  wire \c_reg[31]_i_38_n_2 ;
  wire \c_reg[31]_i_38_n_3 ;
  wire \c_reg[31]_i_3_n_0 ;
  wire \c_reg[31]_i_3_n_1 ;
  wire \c_reg[31]_i_3_n_2 ;
  wire \c_reg[31]_i_3_n_3 ;
  wire \c_reg[31]_i_47_n_0 ;
  wire \c_reg[31]_i_47_n_1 ;
  wire \c_reg[31]_i_47_n_2 ;
  wire \c_reg[31]_i_47_n_3 ;
  wire \c_reg[31]_i_56_n_0 ;
  wire \c_reg[31]_i_56_n_1 ;
  wire \c_reg[31]_i_56_n_2 ;
  wire \c_reg[31]_i_56_n_3 ;
  wire \c_reg_n_0_[31] ;
  wire clk_i;
  wire [31:0]curx;
  wire [31:0]curx0;
  wire \curx[0]_i_1__0_n_0 ;
  wire \curx[10]_i_1__0_n_0 ;
  wire \curx[11]_i_1__0_n_0 ;
  wire \curx[12]_i_1__0_n_0 ;
  wire \curx[13]_i_1__0_n_0 ;
  wire \curx[14]_i_1__0_n_0 ;
  wire \curx[15]_i_10_n_0 ;
  wire \curx[15]_i_11_n_0 ;
  wire \curx[15]_i_12_n_0 ;
  wire \curx[15]_i_13_n_0 ;
  wire \curx[15]_i_14_n_0 ;
  wire \curx[15]_i_15_n_0 ;
  wire \curx[15]_i_16_n_0 ;
  wire \curx[15]_i_17_n_0 ;
  wire \curx[15]_i_18_n_0 ;
  wire \curx[15]_i_19_n_0 ;
  wire \curx[15]_i_1__0_n_0 ;
  wire \curx[15]_i_20_n_0 ;
  wire \curx[15]_i_21_n_0 ;
  wire \curx[15]_i_22_n_0 ;
  wire \curx[15]_i_2__0_n_0 ;
  wire \curx[15]_i_3__0_n_0 ;
  wire \curx[15]_i_4_n_0 ;
  wire \curx[15]_i_7__0_n_0 ;
  wire \curx[15]_i_8_n_0 ;
  wire \curx[15]_i_9_n_0 ;
  wire \curx[16]_i_1_n_0 ;
  wire \curx[17]_i_1_n_0 ;
  wire \curx[18]_i_1_n_0 ;
  wire \curx[19]_i_1_n_0 ;
  wire \curx[1]_i_1__0_n_0 ;
  wire \curx[1]_i_2_n_0 ;
  wire \curx[20]_i_1_n_0 ;
  wire \curx[21]_i_1_n_0 ;
  wire \curx[22]_i_1_n_0 ;
  wire \curx[23]_i_1_n_0 ;
  wire \curx[24]_i_1_n_0 ;
  wire \curx[25]_i_1_n_0 ;
  wire \curx[26]_i_1_n_0 ;
  wire \curx[27]_i_1_n_0 ;
  wire \curx[28]_i_1_n_0 ;
  wire \curx[29]_i_1_n_0 ;
  wire \curx[2]_i_1_n_0 ;
  wire \curx[30]_i_1_n_0 ;
  wire \curx[31]_i_1_n_0 ;
  wire \curx[31]_i_2_n_0 ;
  wire \curx[3]_i_1__0_n_0 ;
  wire \curx[4]_i_1__0_n_0 ;
  wire \curx[4]_i_2_n_0 ;
  wire \curx[5]_i_10_n_0 ;
  wire \curx[5]_i_11_n_0 ;
  wire \curx[5]_i_12_n_0 ;
  wire \curx[5]_i_13_n_0 ;
  wire \curx[5]_i_14_n_0 ;
  wire \curx[5]_i_15_n_0 ;
  wire \curx[5]_i_17_n_0 ;
  wire \curx[5]_i_18_n_0 ;
  wire \curx[5]_i_19_n_0 ;
  wire \curx[5]_i_1_n_0 ;
  wire \curx[5]_i_20_n_0 ;
  wire \curx[5]_i_21_n_0 ;
  wire \curx[5]_i_22_n_0 ;
  wire \curx[5]_i_23_n_0 ;
  wire \curx[5]_i_24_n_0 ;
  wire \curx[5]_i_25_n_0 ;
  wire \curx[5]_i_26_n_0 ;
  wire \curx[5]_i_27_n_0 ;
  wire \curx[5]_i_28_n_0 ;
  wire \curx[5]_i_29_n_0 ;
  wire \curx[5]_i_2_n_0 ;
  wire \curx[5]_i_30_n_0 ;
  wire \curx[5]_i_31_n_0 ;
  wire \curx[5]_i_32_n_0 ;
  wire \curx[5]_i_33_n_0 ;
  wire \curx[5]_i_34_n_0 ;
  wire \curx[5]_i_35_n_0 ;
  wire \curx[5]_i_36_n_0 ;
  wire \curx[5]_i_37_n_0 ;
  wire \curx[5]_i_38_n_0 ;
  wire \curx[5]_i_4_n_0 ;
  wire \curx[5]_i_6_n_0 ;
  wire \curx[5]_i_8_n_0 ;
  wire \curx[5]_i_9_n_0 ;
  wire \curx[6]_i_1_n_0 ;
  wire \curx[7]_i_1__0_n_0 ;
  wire \curx[8]_i_1__0_n_0 ;
  wire \curx[9]_i_1__0_n_0 ;
  wire \curx_reg[12]_i_2__0_n_0 ;
  wire \curx_reg[12]_i_2__0_n_1 ;
  wire \curx_reg[12]_i_2__0_n_2 ;
  wire \curx_reg[12]_i_2__0_n_3 ;
  wire [15:0]\curx_reg[15]_0 ;
  wire [15:0]\curx_reg[15]_1 ;
  wire \curx_reg[15]_i_5__0_n_1 ;
  wire \curx_reg[15]_i_5__0_n_2 ;
  wire \curx_reg[15]_i_5__0_n_3 ;
  wire \curx_reg[15]_i_6__0_n_0 ;
  wire \curx_reg[15]_i_6__0_n_1 ;
  wire \curx_reg[15]_i_6__0_n_2 ;
  wire \curx_reg[15]_i_6__0_n_3 ;
  wire \curx_reg[16]_i_2_n_0 ;
  wire \curx_reg[16]_i_2_n_1 ;
  wire \curx_reg[16]_i_2_n_2 ;
  wire \curx_reg[16]_i_2_n_3 ;
  wire \curx_reg[20]_i_2_n_0 ;
  wire \curx_reg[20]_i_2_n_1 ;
  wire \curx_reg[20]_i_2_n_2 ;
  wire \curx_reg[20]_i_2_n_3 ;
  wire \curx_reg[24]_i_2_n_0 ;
  wire \curx_reg[24]_i_2_n_1 ;
  wire \curx_reg[24]_i_2_n_2 ;
  wire \curx_reg[24]_i_2_n_3 ;
  wire \curx_reg[28]_i_2_n_0 ;
  wire \curx_reg[28]_i_2_n_1 ;
  wire \curx_reg[28]_i_2_n_2 ;
  wire \curx_reg[28]_i_2_n_3 ;
  wire \curx_reg[31]_i_3_n_2 ;
  wire \curx_reg[31]_i_3_n_3 ;
  wire \curx_reg[3]_i_2_n_0 ;
  wire \curx_reg[3]_i_2_n_1 ;
  wire \curx_reg[3]_i_2_n_2 ;
  wire \curx_reg[3]_i_2_n_3 ;
  wire \curx_reg[5]_i_16_n_0 ;
  wire \curx_reg[5]_i_16_n_1 ;
  wire \curx_reg[5]_i_16_n_2 ;
  wire \curx_reg[5]_i_16_n_3 ;
  wire \curx_reg[5]_i_3_n_0 ;
  wire \curx_reg[5]_i_3_n_1 ;
  wire \curx_reg[5]_i_3_n_2 ;
  wire \curx_reg[5]_i_3_n_3 ;
  wire \curx_reg[5]_i_5_n_0 ;
  wire \curx_reg[5]_i_5_n_1 ;
  wire \curx_reg[5]_i_5_n_2 ;
  wire \curx_reg[5]_i_5_n_3 ;
  wire \curx_reg[5]_i_7_n_0 ;
  wire \curx_reg[5]_i_7_n_1 ;
  wire \curx_reg[5]_i_7_n_2 ;
  wire \curx_reg[5]_i_7_n_3 ;
  wire \curx_reg[8]_i_2__0_n_0 ;
  wire \curx_reg[8]_i_2__0_n_1 ;
  wire \curx_reg[8]_i_2__0_n_2 ;
  wire \curx_reg[8]_i_2__0_n_3 ;
  wire [31:0]cury;
  wire \cury[0]_i_1__0_n_0 ;
  wire \cury[10]_i_1__0_n_0 ;
  wire \cury[11]_i_1__0_n_0 ;
  wire \cury[12]_i_1__0_n_0 ;
  wire \cury[13]_i_1__0_n_0 ;
  wire \cury[14]_i_1__0_n_0 ;
  wire \cury[15]_i_1__0_n_0 ;
  wire \cury[15]_i_2__0_n_0 ;
  wire \cury[15]_i_3_n_0 ;
  wire \cury[16]_i_1_n_0 ;
  wire \cury[17]_i_1_n_0 ;
  wire \cury[18]_i_1_n_0 ;
  wire \cury[19]_i_1_n_0 ;
  wire \cury[1]_i_1__0_n_0 ;
  wire \cury[20]_i_1_n_0 ;
  wire \cury[21]_i_1_n_0 ;
  wire \cury[22]_i_1_n_0 ;
  wire \cury[23]_i_1_n_0 ;
  wire \cury[24]_i_1_n_0 ;
  wire \cury[25]_i_1_n_0 ;
  wire \cury[26]_i_1_n_0 ;
  wire \cury[27]_i_1_n_0 ;
  wire \cury[28]_i_1_n_0 ;
  wire \cury[29]_i_1_n_0 ;
  wire \cury[2]_i_1__0_n_0 ;
  wire \cury[2]_i_2_n_0 ;
  wire \cury[30]_i_1_n_0 ;
  wire \cury[31]_i_100_n_0 ;
  wire \cury[31]_i_101_n_0 ;
  wire \cury[31]_i_102_n_0 ;
  wire \cury[31]_i_103_n_0 ;
  wire \cury[31]_i_104_n_0 ;
  wire \cury[31]_i_105_n_0 ;
  wire \cury[31]_i_107_n_0 ;
  wire \cury[31]_i_108_n_0 ;
  wire \cury[31]_i_109_n_0 ;
  wire \cury[31]_i_10_n_0 ;
  wire \cury[31]_i_110_n_0 ;
  wire \cury[31]_i_111_n_0 ;
  wire \cury[31]_i_112_n_0 ;
  wire \cury[31]_i_113_n_0 ;
  wire \cury[31]_i_114_n_0 ;
  wire \cury[31]_i_115_n_0 ;
  wire \cury[31]_i_116_n_0 ;
  wire \cury[31]_i_117_n_0 ;
  wire \cury[31]_i_118_n_0 ;
  wire \cury[31]_i_119_n_0 ;
  wire \cury[31]_i_120_n_0 ;
  wire \cury[31]_i_121_n_0 ;
  wire \cury[31]_i_122_n_0 ;
  wire \cury[31]_i_123_n_0 ;
  wire \cury[31]_i_124_n_0 ;
  wire \cury[31]_i_125_n_0 ;
  wire \cury[31]_i_126_n_0 ;
  wire \cury[31]_i_127_n_0 ;
  wire \cury[31]_i_128_n_0 ;
  wire \cury[31]_i_129_n_0 ;
  wire \cury[31]_i_12_n_0 ;
  wire \cury[31]_i_130_n_0 ;
  wire \cury[31]_i_131_n_0 ;
  wire \cury[31]_i_132_n_0 ;
  wire \cury[31]_i_133_n_0 ;
  wire \cury[31]_i_134_n_0 ;
  wire \cury[31]_i_135_n_0 ;
  wire \cury[31]_i_136_n_0 ;
  wire \cury[31]_i_137_n_0 ;
  wire \cury[31]_i_138_n_0 ;
  wire \cury[31]_i_139_n_0 ;
  wire \cury[31]_i_13_n_0 ;
  wire \cury[31]_i_140_n_0 ;
  wire \cury[31]_i_141_n_0 ;
  wire \cury[31]_i_142_n_0 ;
  wire \cury[31]_i_143_n_0 ;
  wire \cury[31]_i_144_n_0 ;
  wire \cury[31]_i_145_n_0 ;
  wire \cury[31]_i_146_n_0 ;
  wire \cury[31]_i_147_n_0 ;
  wire \cury[31]_i_148_n_0 ;
  wire \cury[31]_i_149_n_0 ;
  wire \cury[31]_i_14_n_0 ;
  wire \cury[31]_i_150_n_0 ;
  wire \cury[31]_i_151_n_0 ;
  wire \cury[31]_i_152_n_0 ;
  wire \cury[31]_i_16_n_0 ;
  wire \cury[31]_i_17_n_0 ;
  wire \cury[31]_i_18_n_0 ;
  wire \cury[31]_i_19_n_0 ;
  wire \cury[31]_i_1_n_0 ;
  wire \cury[31]_i_21_n_0 ;
  wire \cury[31]_i_22_n_0 ;
  wire \cury[31]_i_23_n_0 ;
  wire \cury[31]_i_24_n_0 ;
  wire \cury[31]_i_25_n_0 ;
  wire \cury[31]_i_26_n_0 ;
  wire \cury[31]_i_27_n_0 ;
  wire \cury[31]_i_28_n_0 ;
  wire \cury[31]_i_29_n_0 ;
  wire \cury[31]_i_2_n_0 ;
  wire \cury[31]_i_30_n_0 ;
  wire \cury[31]_i_31_n_0 ;
  wire \cury[31]_i_32_n_0 ;
  wire \cury[31]_i_33_n_0 ;
  wire \cury[31]_i_34_n_0 ;
  wire \cury[31]_i_35_n_0 ;
  wire \cury[31]_i_36_n_0 ;
  wire \cury[31]_i_37_n_0 ;
  wire \cury[31]_i_38_n_0 ;
  wire \cury[31]_i_39_n_0 ;
  wire \cury[31]_i_40_n_0 ;
  wire \cury[31]_i_41_n_0 ;
  wire \cury[31]_i_42_n_0 ;
  wire \cury[31]_i_43_n_0 ;
  wire \cury[31]_i_44_n_0 ;
  wire \cury[31]_i_45_n_0 ;
  wire \cury[31]_i_46_n_0 ;
  wire \cury[31]_i_47_n_0 ;
  wire \cury[31]_i_48_n_0 ;
  wire \cury[31]_i_49_n_0 ;
  wire \cury[31]_i_50_n_0 ;
  wire \cury[31]_i_51_n_0 ;
  wire \cury[31]_i_52_n_0 ;
  wire \cury[31]_i_53_n_0 ;
  wire \cury[31]_i_57_n_0 ;
  wire \cury[31]_i_58_n_0 ;
  wire \cury[31]_i_59_n_0 ;
  wire \cury[31]_i_5_n_0 ;
  wire \cury[31]_i_60_n_0 ;
  wire \cury[31]_i_61_n_0 ;
  wire \cury[31]_i_62_n_0 ;
  wire \cury[31]_i_63_n_0 ;
  wire \cury[31]_i_64_n_0 ;
  wire \cury[31]_i_65_n_0 ;
  wire \cury[31]_i_66_n_0 ;
  wire \cury[31]_i_67_n_0 ;
  wire \cury[31]_i_68_n_0 ;
  wire \cury[31]_i_73_n_0 ;
  wire \cury[31]_i_74_n_0 ;
  wire \cury[31]_i_75_n_0 ;
  wire \cury[31]_i_76_n_0 ;
  wire \cury[31]_i_77_n_0 ;
  wire \cury[31]_i_78_n_0 ;
  wire \cury[31]_i_79_n_0 ;
  wire \cury[31]_i_80_n_0 ;
  wire \cury[31]_i_82_n_0 ;
  wire \cury[31]_i_83_n_0 ;
  wire \cury[31]_i_84_n_0 ;
  wire \cury[31]_i_86_n_0 ;
  wire \cury[31]_i_87_n_0 ;
  wire \cury[31]_i_88_n_0 ;
  wire \cury[31]_i_89_n_0 ;
  wire \cury[31]_i_8_n_0 ;
  wire \cury[31]_i_90_n_0 ;
  wire \cury[31]_i_91_n_0 ;
  wire \cury[31]_i_93_n_0 ;
  wire \cury[31]_i_94_n_0 ;
  wire \cury[31]_i_95_n_0 ;
  wire \cury[31]_i_96_n_0 ;
  wire \cury[31]_i_98_n_0 ;
  wire \cury[31]_i_99_n_0 ;
  wire \cury[31]_i_9_n_0 ;
  wire \cury[3]_i_1__0_n_0 ;
  wire \cury[4]_i_1__0_n_0 ;
  wire \cury[5]_i_1__0_n_0 ;
  wire \cury[5]_i_2_n_0 ;
  wire \cury[6]_i_10_n_0 ;
  wire \cury[6]_i_11_n_0 ;
  wire \cury[6]_i_12_n_0 ;
  wire \cury[6]_i_13_n_0 ;
  wire \cury[6]_i_14_n_0 ;
  wire \cury[6]_i_16_n_0 ;
  wire \cury[6]_i_17_n_0 ;
  wire \cury[6]_i_18_n_0 ;
  wire \cury[6]_i_19_n_0 ;
  wire \cury[6]_i_1__0_n_0 ;
  wire \cury[6]_i_20_n_0 ;
  wire \cury[6]_i_21_n_0 ;
  wire \cury[6]_i_23_n_0 ;
  wire \cury[6]_i_24_n_0 ;
  wire \cury[6]_i_25_n_0 ;
  wire \cury[6]_i_26_n_0 ;
  wire \cury[6]_i_27_n_0 ;
  wire \cury[6]_i_28_n_0 ;
  wire \cury[6]_i_29_n_0 ;
  wire \cury[6]_i_30_n_0 ;
  wire \cury[6]_i_31_n_0 ;
  wire \cury[6]_i_32_n_0 ;
  wire \cury[6]_i_33_n_0 ;
  wire \cury[6]_i_34_n_0 ;
  wire \cury[6]_i_35_n_0 ;
  wire \cury[6]_i_36_n_0 ;
  wire \cury[6]_i_37_n_0 ;
  wire \cury[6]_i_38_n_0 ;
  wire \cury[6]_i_39_n_0 ;
  wire \cury[6]_i_40_n_0 ;
  wire \cury[6]_i_41_n_0 ;
  wire \cury[6]_i_42_n_0 ;
  wire \cury[6]_i_43_n_0 ;
  wire \cury[6]_i_44_n_0 ;
  wire \cury[6]_i_45_n_0 ;
  wire \cury[6]_i_46_n_0 ;
  wire \cury[6]_i_47_n_0 ;
  wire \cury[6]_i_5_n_0 ;
  wire \cury[6]_i_7_n_0 ;
  wire \cury[6]_i_8_n_0 ;
  wire \cury[6]_i_9_n_0 ;
  wire \cury[7]_i_1__0_n_0 ;
  wire \cury[8]_i_1__0_n_0 ;
  wire \cury[9]_i_1__0_n_0 ;
  wire \cury_reg[12]_i_2__0_n_0 ;
  wire \cury_reg[12]_i_2__0_n_1 ;
  wire \cury_reg[12]_i_2__0_n_2 ;
  wire \cury_reg[12]_i_2__0_n_3 ;
  wire [15:0]\cury_reg[15]_0 ;
  wire \cury_reg[16]_i_2_n_0 ;
  wire \cury_reg[16]_i_2_n_1 ;
  wire \cury_reg[16]_i_2_n_2 ;
  wire \cury_reg[16]_i_2_n_3 ;
  wire \cury_reg[20]_i_2_n_0 ;
  wire \cury_reg[20]_i_2_n_1 ;
  wire \cury_reg[20]_i_2_n_2 ;
  wire \cury_reg[20]_i_2_n_3 ;
  wire \cury_reg[24]_i_2_n_0 ;
  wire \cury_reg[24]_i_2_n_1 ;
  wire \cury_reg[24]_i_2_n_2 ;
  wire \cury_reg[24]_i_2_n_3 ;
  wire \cury_reg[28]_i_2_n_0 ;
  wire \cury_reg[28]_i_2_n_1 ;
  wire \cury_reg[28]_i_2_n_2 ;
  wire \cury_reg[28]_i_2_n_3 ;
  wire \cury_reg[31]_i_106_n_0 ;
  wire \cury_reg[31]_i_106_n_1 ;
  wire \cury_reg[31]_i_106_n_2 ;
  wire \cury_reg[31]_i_106_n_3 ;
  wire \cury_reg[31]_i_11_n_0 ;
  wire \cury_reg[31]_i_11_n_1 ;
  wire \cury_reg[31]_i_11_n_2 ;
  wire \cury_reg[31]_i_11_n_3 ;
  wire \cury_reg[31]_i_15_n_0 ;
  wire \cury_reg[31]_i_15_n_1 ;
  wire \cury_reg[31]_i_15_n_2 ;
  wire \cury_reg[31]_i_15_n_3 ;
  wire \cury_reg[31]_i_20_n_0 ;
  wire \cury_reg[31]_i_20_n_1 ;
  wire \cury_reg[31]_i_20_n_2 ;
  wire \cury_reg[31]_i_20_n_3 ;
  wire \cury_reg[31]_i_3_n_2 ;
  wire \cury_reg[31]_i_3_n_3 ;
  wire \cury_reg[31]_i_4_n_2 ;
  wire \cury_reg[31]_i_4_n_3 ;
  wire \cury_reg[31]_i_54_n_1 ;
  wire \cury_reg[31]_i_54_n_2 ;
  wire \cury_reg[31]_i_54_n_3 ;
  wire \cury_reg[31]_i_55_n_2 ;
  wire \cury_reg[31]_i_55_n_3 ;
  wire \cury_reg[31]_i_56_n_2 ;
  wire \cury_reg[31]_i_56_n_3 ;
  wire \cury_reg[31]_i_69_n_0 ;
  wire \cury_reg[31]_i_69_n_1 ;
  wire \cury_reg[31]_i_69_n_2 ;
  wire \cury_reg[31]_i_69_n_3 ;
  wire \cury_reg[31]_i_6_n_2 ;
  wire \cury_reg[31]_i_6_n_3 ;
  wire \cury_reg[31]_i_70_n_1 ;
  wire \cury_reg[31]_i_70_n_2 ;
  wire \cury_reg[31]_i_70_n_3 ;
  wire \cury_reg[31]_i_71_n_0 ;
  wire \cury_reg[31]_i_71_n_1 ;
  wire \cury_reg[31]_i_71_n_2 ;
  wire \cury_reg[31]_i_71_n_3 ;
  wire \cury_reg[31]_i_72_n_0 ;
  wire \cury_reg[31]_i_72_n_1 ;
  wire \cury_reg[31]_i_72_n_2 ;
  wire \cury_reg[31]_i_72_n_3 ;
  wire \cury_reg[31]_i_7_n_0 ;
  wire \cury_reg[31]_i_7_n_1 ;
  wire \cury_reg[31]_i_7_n_2 ;
  wire \cury_reg[31]_i_7_n_3 ;
  wire \cury_reg[31]_i_81_n_0 ;
  wire \cury_reg[31]_i_81_n_1 ;
  wire \cury_reg[31]_i_81_n_2 ;
  wire \cury_reg[31]_i_81_n_3 ;
  wire \cury_reg[31]_i_85_n_0 ;
  wire \cury_reg[31]_i_85_n_1 ;
  wire \cury_reg[31]_i_85_n_2 ;
  wire \cury_reg[31]_i_85_n_3 ;
  wire \cury_reg[31]_i_92_n_0 ;
  wire \cury_reg[31]_i_92_n_1 ;
  wire \cury_reg[31]_i_92_n_2 ;
  wire \cury_reg[31]_i_92_n_3 ;
  wire \cury_reg[31]_i_97_n_0 ;
  wire \cury_reg[31]_i_97_n_1 ;
  wire \cury_reg[31]_i_97_n_2 ;
  wire \cury_reg[31]_i_97_n_3 ;
  wire \cury_reg[4]_i_2__0_n_0 ;
  wire \cury_reg[4]_i_2__0_n_1 ;
  wire \cury_reg[4]_i_2__0_n_2 ;
  wire \cury_reg[4]_i_2__0_n_3 ;
  wire \cury_reg[6]_i_15_n_0 ;
  wire \cury_reg[6]_i_15_n_1 ;
  wire \cury_reg[6]_i_15_n_2 ;
  wire \cury_reg[6]_i_15_n_3 ;
  wire \cury_reg[6]_i_22_n_0 ;
  wire \cury_reg[6]_i_22_n_1 ;
  wire \cury_reg[6]_i_22_n_2 ;
  wire \cury_reg[6]_i_22_n_3 ;
  wire \cury_reg[6]_i_2_n_0 ;
  wire \cury_reg[6]_i_2_n_1 ;
  wire \cury_reg[6]_i_2_n_2 ;
  wire \cury_reg[6]_i_2_n_3 ;
  wire \cury_reg[6]_i_3_n_2 ;
  wire \cury_reg[6]_i_3_n_3 ;
  wire \cury_reg[6]_i_4_n_1 ;
  wire \cury_reg[6]_i_4_n_2 ;
  wire \cury_reg[6]_i_4_n_3 ;
  wire \cury_reg[6]_i_6_n_0 ;
  wire \cury_reg[6]_i_6_n_1 ;
  wire \cury_reg[6]_i_6_n_2 ;
  wire \cury_reg[6]_i_6_n_3 ;
  wire \cury_reg[8]_i_2__0_n_0 ;
  wire \cury_reg[8]_i_2__0_n_1 ;
  wire \cury_reg[8]_i_2__0_n_2 ;
  wire \cury_reg[8]_i_2__0_n_3 ;
  wire denom;
  wire \denom[23]_i_10_n_0 ;
  wire \denom[23]_i_12_n_0 ;
  wire \denom[23]_i_13_n_0 ;
  wire \denom[23]_i_14_n_0 ;
  wire \denom[23]_i_15_n_0 ;
  wire \denom[23]_i_3_n_0 ;
  wire \denom[23]_i_4_n_0 ;
  wire \denom[23]_i_5_n_0 ;
  wire \denom[23]_i_6_n_0 ;
  wire \denom[23]_i_7_n_0 ;
  wire \denom[23]_i_8_n_0 ;
  wire \denom[23]_i_9_n_0 ;
  wire \denom[27]_i_10_n_0 ;
  wire \denom[27]_i_12_n_0 ;
  wire \denom[27]_i_13_n_0 ;
  wire \denom[27]_i_14_n_0 ;
  wire \denom[27]_i_15_n_0 ;
  wire \denom[27]_i_3_n_0 ;
  wire \denom[27]_i_4_n_0 ;
  wire \denom[27]_i_5_n_0 ;
  wire \denom[27]_i_6_n_0 ;
  wire \denom[27]_i_7_n_0 ;
  wire \denom[27]_i_8_n_0 ;
  wire \denom[27]_i_9_n_0 ;
  wire \denom[31]_i_10_n_0 ;
  wire \denom[31]_i_11_n_0 ;
  wire \denom[31]_i_13_n_0 ;
  wire \denom[31]_i_14_n_0 ;
  wire \denom[31]_i_15_n_0 ;
  wire \denom[31]_i_16_n_0 ;
  wire \denom[31]_i_4_n_0 ;
  wire \denom[31]_i_5_n_0 ;
  wire \denom[31]_i_6_n_0 ;
  wire \denom[31]_i_7_n_0 ;
  wire \denom[31]_i_8_n_0 ;
  wire \denom[31]_i_9_n_0 ;
  wire \denom_reg[23]_i_11_n_0 ;
  wire \denom_reg[23]_i_11_n_1 ;
  wire \denom_reg[23]_i_11_n_2 ;
  wire \denom_reg[23]_i_11_n_3 ;
  wire \denom_reg[23]_i_1_n_0 ;
  wire \denom_reg[23]_i_1_n_1 ;
  wire \denom_reg[23]_i_1_n_2 ;
  wire \denom_reg[23]_i_1_n_3 ;
  wire \denom_reg[23]_i_1_n_4 ;
  wire \denom_reg[23]_i_1_n_5 ;
  wire \denom_reg[23]_i_1_n_6 ;
  wire \denom_reg[23]_i_1_n_7 ;
  wire \denom_reg[23]_i_2_n_0 ;
  wire \denom_reg[23]_i_2_n_1 ;
  wire \denom_reg[23]_i_2_n_2 ;
  wire \denom_reg[23]_i_2_n_3 ;
  wire \denom_reg[27]_i_11_n_0 ;
  wire \denom_reg[27]_i_11_n_1 ;
  wire \denom_reg[27]_i_11_n_2 ;
  wire \denom_reg[27]_i_11_n_3 ;
  wire \denom_reg[27]_i_1_n_0 ;
  wire \denom_reg[27]_i_1_n_1 ;
  wire \denom_reg[27]_i_1_n_2 ;
  wire \denom_reg[27]_i_1_n_3 ;
  wire \denom_reg[27]_i_1_n_4 ;
  wire \denom_reg[27]_i_1_n_5 ;
  wire \denom_reg[27]_i_1_n_6 ;
  wire \denom_reg[27]_i_1_n_7 ;
  wire \denom_reg[27]_i_2_n_0 ;
  wire \denom_reg[27]_i_2_n_1 ;
  wire \denom_reg[27]_i_2_n_2 ;
  wire \denom_reg[27]_i_2_n_3 ;
  wire \denom_reg[31]_i_12_n_1 ;
  wire \denom_reg[31]_i_12_n_2 ;
  wire \denom_reg[31]_i_12_n_3 ;
  wire \denom_reg[31]_i_2_n_1 ;
  wire \denom_reg[31]_i_2_n_2 ;
  wire \denom_reg[31]_i_2_n_3 ;
  wire \denom_reg[31]_i_2_n_4 ;
  wire \denom_reg[31]_i_2_n_5 ;
  wire \denom_reg[31]_i_2_n_6 ;
  wire \denom_reg[31]_i_2_n_7 ;
  wire \denom_reg[31]_i_3_n_1 ;
  wire \denom_reg[31]_i_3_n_2 ;
  wire \denom_reg[31]_i_3_n_3 ;
  wire \denom_reg_n_0_[0] ;
  wire \denom_reg_n_0_[10] ;
  wire \denom_reg_n_0_[11] ;
  wire \denom_reg_n_0_[12] ;
  wire \denom_reg_n_0_[13] ;
  wire \denom_reg_n_0_[14] ;
  wire \denom_reg_n_0_[15] ;
  wire \denom_reg_n_0_[16] ;
  wire \denom_reg_n_0_[17] ;
  wire \denom_reg_n_0_[18] ;
  wire \denom_reg_n_0_[19] ;
  wire \denom_reg_n_0_[1] ;
  wire \denom_reg_n_0_[20] ;
  wire \denom_reg_n_0_[21] ;
  wire \denom_reg_n_0_[22] ;
  wire \denom_reg_n_0_[23] ;
  wire \denom_reg_n_0_[24] ;
  wire \denom_reg_n_0_[25] ;
  wire \denom_reg_n_0_[26] ;
  wire \denom_reg_n_0_[27] ;
  wire \denom_reg_n_0_[28] ;
  wire \denom_reg_n_0_[29] ;
  wire \denom_reg_n_0_[2] ;
  wire \denom_reg_n_0_[30] ;
  wire \denom_reg_n_0_[31] ;
  wire \denom_reg_n_0_[3] ;
  wire \denom_reg_n_0_[4] ;
  wire \denom_reg_n_0_[5] ;
  wire \denom_reg_n_0_[6] ;
  wire \denom_reg_n_0_[7] ;
  wire \denom_reg_n_0_[8] ;
  wire \denom_reg_n_0_[9] ;
  wire div1_a;
  wire \div1_a[15]_i_2_n_0 ;
  wire \div1_a[15]_i_3_n_0 ;
  wire \div1_a[15]_i_4_n_0 ;
  wire \div1_a[15]_i_5_n_0 ;
  wire \div1_a[19]_i_2_n_0 ;
  wire \div1_a[19]_i_3_n_0 ;
  wire \div1_a[19]_i_4_n_0 ;
  wire \div1_a[19]_i_5_n_0 ;
  wire \div1_a[23]_i_2_n_0 ;
  wire \div1_a[23]_i_3_n_0 ;
  wire \div1_a[23]_i_4_n_0 ;
  wire \div1_a[23]_i_5_n_0 ;
  wire \div1_a[27]_i_2_n_0 ;
  wire \div1_a[27]_i_3_n_0 ;
  wire \div1_a[27]_i_4_n_0 ;
  wire \div1_a[27]_i_5_n_0 ;
  wire \div1_a[31]_i_10_n_0 ;
  wire \div1_a[31]_i_12_n_0 ;
  wire \div1_a[31]_i_13_n_0 ;
  wire \div1_a[31]_i_14_n_0 ;
  wire \div1_a[31]_i_4_n_0 ;
  wire \div1_a[31]_i_5_n_0 ;
  wire \div1_a[31]_i_6_n_0 ;
  wire \div1_a[31]_i_7_n_0 ;
  wire \div1_a[31]_i_8_n_0 ;
  wire \div1_a[31]_i_9_n_0 ;
  wire [19:0]div1_a_o;
  wire \div1_a_reg[15]_i_1_n_0 ;
  wire \div1_a_reg[15]_i_1_n_1 ;
  wire \div1_a_reg[15]_i_1_n_2 ;
  wire \div1_a_reg[15]_i_1_n_3 ;
  wire \div1_a_reg[15]_i_1_n_4 ;
  wire \div1_a_reg[15]_i_1_n_5 ;
  wire \div1_a_reg[15]_i_1_n_6 ;
  wire \div1_a_reg[15]_i_1_n_7 ;
  wire \div1_a_reg[19]_i_1_n_0 ;
  wire \div1_a_reg[19]_i_1_n_1 ;
  wire \div1_a_reg[19]_i_1_n_2 ;
  wire \div1_a_reg[19]_i_1_n_3 ;
  wire \div1_a_reg[19]_i_1_n_4 ;
  wire \div1_a_reg[19]_i_1_n_5 ;
  wire \div1_a_reg[19]_i_1_n_6 ;
  wire \div1_a_reg[19]_i_1_n_7 ;
  wire \div1_a_reg[23]_i_1_n_0 ;
  wire \div1_a_reg[23]_i_1_n_1 ;
  wire \div1_a_reg[23]_i_1_n_2 ;
  wire \div1_a_reg[23]_i_1_n_3 ;
  wire \div1_a_reg[23]_i_1_n_4 ;
  wire \div1_a_reg[23]_i_1_n_5 ;
  wire \div1_a_reg[23]_i_1_n_6 ;
  wire \div1_a_reg[23]_i_1_n_7 ;
  wire \div1_a_reg[27]_i_1_n_0 ;
  wire \div1_a_reg[27]_i_1_n_1 ;
  wire \div1_a_reg[27]_i_1_n_2 ;
  wire \div1_a_reg[27]_i_1_n_3 ;
  wire \div1_a_reg[27]_i_1_n_4 ;
  wire \div1_a_reg[27]_i_1_n_5 ;
  wire \div1_a_reg[27]_i_1_n_6 ;
  wire \div1_a_reg[27]_i_1_n_7 ;
  wire \div1_a_reg[31]_i_11_n_0 ;
  wire \div1_a_reg[31]_i_11_n_1 ;
  wire \div1_a_reg[31]_i_11_n_2 ;
  wire \div1_a_reg[31]_i_11_n_3 ;
  wire \div1_a_reg[31]_i_2_n_0 ;
  wire \div1_a_reg[31]_i_2_n_1 ;
  wire \div1_a_reg[31]_i_2_n_2 ;
  wire \div1_a_reg[31]_i_2_n_3 ;
  wire \div1_a_reg[31]_i_2_n_4 ;
  wire \div1_a_reg[31]_i_2_n_5 ;
  wire \div1_a_reg[31]_i_2_n_6 ;
  wire \div1_a_reg[31]_i_2_n_7 ;
  wire \div1_a_reg[31]_i_3_n_0 ;
  wire \div1_a_reg[31]_i_3_n_1 ;
  wire \div1_a_reg[31]_i_3_n_2 ;
  wire \div1_a_reg[31]_i_3_n_3 ;
  wire [31:0]div1_b_o;
  wire [31:0]div1_o_i;
  wire div1_valid_i;
  wire div1_valid_o;
  wire div1_valid_o_i_1_n_0;
  wire \frame_wr_addr_o[9] ;
  wire [31:1]in11;
  wire max_x1;
  wire max_y1;
  wire min_x1;
  wire min_y1;
  wire mul1_a;
  wire [31:0]mul1_a0_in;
  wire \mul1_a[11]_i_2_n_0 ;
  wire \mul1_a[11]_i_3_n_0 ;
  wire \mul1_a[11]_i_4_n_0 ;
  wire \mul1_a[11]_i_5_n_0 ;
  wire \mul1_a[11]_i_6_n_0 ;
  wire \mul1_a[11]_i_7_n_0 ;
  wire \mul1_a[11]_i_8_n_0 ;
  wire \mul1_a[11]_i_9_n_0 ;
  wire \mul1_a[15]_i_2_n_0 ;
  wire \mul1_a[15]_i_3_n_0 ;
  wire \mul1_a[15]_i_4_n_0 ;
  wire \mul1_a[15]_i_5_n_0 ;
  wire \mul1_a[15]_i_6_n_0 ;
  wire \mul1_a[15]_i_7_n_0 ;
  wire \mul1_a[15]_i_8_n_0 ;
  wire \mul1_a[15]_i_9_n_0 ;
  wire \mul1_a[19]_i_2_n_0 ;
  wire \mul1_a[19]_i_3_n_0 ;
  wire \mul1_a[19]_i_4_n_0 ;
  wire \mul1_a[19]_i_5_n_0 ;
  wire \mul1_a[23]_i_2_n_0 ;
  wire \mul1_a[23]_i_3_n_0 ;
  wire \mul1_a[23]_i_4_n_0 ;
  wire \mul1_a[23]_i_5_n_0 ;
  wire \mul1_a[27]_i_2_n_0 ;
  wire \mul1_a[27]_i_3_n_0 ;
  wire \mul1_a[27]_i_4_n_0 ;
  wire \mul1_a[27]_i_5_n_0 ;
  wire \mul1_a[31]_i_2_n_0 ;
  wire \mul1_a[31]_i_3_n_0 ;
  wire \mul1_a[31]_i_4_n_0 ;
  wire \mul1_a[3]_i_2_n_0 ;
  wire \mul1_a[3]_i_3_n_0 ;
  wire \mul1_a[3]_i_4_n_0 ;
  wire \mul1_a[3]_i_5_n_0 ;
  wire \mul1_a[3]_i_6_n_0 ;
  wire \mul1_a[3]_i_7_n_0 ;
  wire \mul1_a[3]_i_8_n_0 ;
  wire \mul1_a[3]_i_9_n_0 ;
  wire \mul1_a[7]_i_2_n_0 ;
  wire \mul1_a[7]_i_3_n_0 ;
  wire \mul1_a[7]_i_4_n_0 ;
  wire \mul1_a[7]_i_5_n_0 ;
  wire \mul1_a[7]_i_6_n_0 ;
  wire \mul1_a[7]_i_7_n_0 ;
  wire \mul1_a[7]_i_8_n_0 ;
  wire \mul1_a[7]_i_9_n_0 ;
  wire \mul1_a_reg[11]_i_1_n_0 ;
  wire \mul1_a_reg[11]_i_1_n_1 ;
  wire \mul1_a_reg[11]_i_1_n_2 ;
  wire \mul1_a_reg[11]_i_1_n_3 ;
  wire \mul1_a_reg[15]_i_1_n_0 ;
  wire \mul1_a_reg[15]_i_1_n_1 ;
  wire \mul1_a_reg[15]_i_1_n_2 ;
  wire \mul1_a_reg[15]_i_1_n_3 ;
  wire \mul1_a_reg[19]_i_1_n_0 ;
  wire \mul1_a_reg[19]_i_1_n_1 ;
  wire \mul1_a_reg[19]_i_1_n_2 ;
  wire \mul1_a_reg[19]_i_1_n_3 ;
  wire \mul1_a_reg[23]_i_1_n_0 ;
  wire \mul1_a_reg[23]_i_1_n_1 ;
  wire \mul1_a_reg[23]_i_1_n_2 ;
  wire \mul1_a_reg[23]_i_1_n_3 ;
  wire \mul1_a_reg[27]_i_1_n_0 ;
  wire \mul1_a_reg[27]_i_1_n_1 ;
  wire \mul1_a_reg[27]_i_1_n_2 ;
  wire \mul1_a_reg[27]_i_1_n_3 ;
  wire \mul1_a_reg[31]_i_1_n_1 ;
  wire \mul1_a_reg[31]_i_1_n_2 ;
  wire \mul1_a_reg[31]_i_1_n_3 ;
  wire \mul1_a_reg[3]_i_1_n_0 ;
  wire \mul1_a_reg[3]_i_1_n_1 ;
  wire \mul1_a_reg[3]_i_1_n_2 ;
  wire \mul1_a_reg[3]_i_1_n_3 ;
  wire \mul1_a_reg[7]_i_1_n_0 ;
  wire \mul1_a_reg[7]_i_1_n_1 ;
  wire \mul1_a_reg[7]_i_1_n_2 ;
  wire \mul1_a_reg[7]_i_1_n_3 ;
  wire \mul1_a_reg_n_0_[0] ;
  wire \mul1_a_reg_n_0_[10] ;
  wire \mul1_a_reg_n_0_[11] ;
  wire \mul1_a_reg_n_0_[12] ;
  wire \mul1_a_reg_n_0_[13] ;
  wire \mul1_a_reg_n_0_[14] ;
  wire \mul1_a_reg_n_0_[15] ;
  wire \mul1_a_reg_n_0_[16] ;
  wire \mul1_a_reg_n_0_[17] ;
  wire \mul1_a_reg_n_0_[18] ;
  wire \mul1_a_reg_n_0_[19] ;
  wire \mul1_a_reg_n_0_[1] ;
  wire \mul1_a_reg_n_0_[20] ;
  wire \mul1_a_reg_n_0_[21] ;
  wire \mul1_a_reg_n_0_[22] ;
  wire \mul1_a_reg_n_0_[23] ;
  wire \mul1_a_reg_n_0_[24] ;
  wire \mul1_a_reg_n_0_[25] ;
  wire \mul1_a_reg_n_0_[26] ;
  wire \mul1_a_reg_n_0_[27] ;
  wire \mul1_a_reg_n_0_[28] ;
  wire \mul1_a_reg_n_0_[29] ;
  wire \mul1_a_reg_n_0_[2] ;
  wire \mul1_a_reg_n_0_[30] ;
  wire \mul1_a_reg_n_0_[31] ;
  wire \mul1_a_reg_n_0_[3] ;
  wire \mul1_a_reg_n_0_[4] ;
  wire \mul1_a_reg_n_0_[5] ;
  wire \mul1_a_reg_n_0_[6] ;
  wire \mul1_a_reg_n_0_[7] ;
  wire \mul1_a_reg_n_0_[8] ;
  wire \mul1_a_reg_n_0_[9] ;
  wire [31:0]mul1_b;
  wire [31:0]mul1_b0;
  wire [15:0]mul1_b00_in;
  wire \mul1_b[0]_i_1_n_0 ;
  wire \mul1_b[10]_i_1_n_0 ;
  wire \mul1_b[11]_i_1_n_0 ;
  wire \mul1_b[11]_i_3_n_0 ;
  wire \mul1_b[11]_i_4_n_0 ;
  wire \mul1_b[11]_i_5_n_0 ;
  wire \mul1_b[11]_i_6_n_0 ;
  wire \mul1_b[12]_i_1_n_0 ;
  wire \mul1_b[13]_i_1_n_0 ;
  wire \mul1_b[14]_i_1_n_0 ;
  wire \mul1_b[15]_i_1_n_0 ;
  wire \mul1_b[15]_i_3_n_0 ;
  wire \mul1_b[15]_i_4_n_0 ;
  wire \mul1_b[15]_i_5_n_0 ;
  wire \mul1_b[15]_i_6_n_0 ;
  wire \mul1_b[16]_i_1_n_0 ;
  wire \mul1_b[17]_i_1_n_0 ;
  wire \mul1_b[18]_i_1_n_0 ;
  wire \mul1_b[19]_i_1_n_0 ;
  wire \mul1_b[19]_i_3_n_0 ;
  wire \mul1_b[19]_i_4_n_0 ;
  wire \mul1_b[19]_i_5_n_0 ;
  wire \mul1_b[19]_i_6_n_0 ;
  wire \mul1_b[1]_i_1_n_0 ;
  wire \mul1_b[20]_i_1_n_0 ;
  wire \mul1_b[21]_i_1_n_0 ;
  wire \mul1_b[22]_i_1_n_0 ;
  wire \mul1_b[23]_i_1_n_0 ;
  wire \mul1_b[23]_i_3_n_0 ;
  wire \mul1_b[23]_i_4_n_0 ;
  wire \mul1_b[23]_i_5_n_0 ;
  wire \mul1_b[23]_i_6_n_0 ;
  wire \mul1_b[24]_i_1_n_0 ;
  wire \mul1_b[25]_i_1_n_0 ;
  wire \mul1_b[26]_i_1_n_0 ;
  wire \mul1_b[27]_i_1_n_0 ;
  wire \mul1_b[27]_i_3_n_0 ;
  wire \mul1_b[27]_i_4_n_0 ;
  wire \mul1_b[27]_i_5_n_0 ;
  wire \mul1_b[27]_i_6_n_0 ;
  wire \mul1_b[28]_i_1_n_0 ;
  wire \mul1_b[29]_i_1_n_0 ;
  wire \mul1_b[2]_i_1_n_0 ;
  wire \mul1_b[30]_i_1_n_0 ;
  wire \mul1_b[31]_i_1_n_0 ;
  wire \mul1_b[31]_i_3_n_0 ;
  wire \mul1_b[31]_i_4_n_0 ;
  wire \mul1_b[31]_i_5_n_0 ;
  wire \mul1_b[31]_i_6_n_0 ;
  wire \mul1_b[3]_i_1_n_0 ;
  wire \mul1_b[3]_i_3_n_0 ;
  wire \mul1_b[3]_i_4_n_0 ;
  wire \mul1_b[4]_i_1_n_0 ;
  wire \mul1_b[5]_i_1_n_0 ;
  wire \mul1_b[6]_i_1_n_0 ;
  wire \mul1_b[7]_i_1_n_0 ;
  wire \mul1_b[7]_i_3_n_0 ;
  wire \mul1_b[7]_i_4_n_0 ;
  wire \mul1_b[8]_i_1_n_0 ;
  wire \mul1_b[9]_i_1_n_0 ;
  wire \mul1_b_reg[11]_i_2_n_0 ;
  wire \mul1_b_reg[11]_i_2_n_1 ;
  wire \mul1_b_reg[11]_i_2_n_2 ;
  wire \mul1_b_reg[11]_i_2_n_3 ;
  wire \mul1_b_reg[15]_i_2_n_0 ;
  wire \mul1_b_reg[15]_i_2_n_1 ;
  wire \mul1_b_reg[15]_i_2_n_2 ;
  wire \mul1_b_reg[15]_i_2_n_3 ;
  wire \mul1_b_reg[19]_i_2_n_0 ;
  wire \mul1_b_reg[19]_i_2_n_1 ;
  wire \mul1_b_reg[19]_i_2_n_2 ;
  wire \mul1_b_reg[19]_i_2_n_3 ;
  wire \mul1_b_reg[23]_i_2_n_0 ;
  wire \mul1_b_reg[23]_i_2_n_1 ;
  wire \mul1_b_reg[23]_i_2_n_2 ;
  wire \mul1_b_reg[23]_i_2_n_3 ;
  wire \mul1_b_reg[27]_i_2_n_0 ;
  wire \mul1_b_reg[27]_i_2_n_1 ;
  wire \mul1_b_reg[27]_i_2_n_2 ;
  wire \mul1_b_reg[27]_i_2_n_3 ;
  wire \mul1_b_reg[31]_i_2_n_1 ;
  wire \mul1_b_reg[31]_i_2_n_2 ;
  wire \mul1_b_reg[31]_i_2_n_3 ;
  wire \mul1_b_reg[3]_i_2_n_0 ;
  wire \mul1_b_reg[3]_i_2_n_1 ;
  wire \mul1_b_reg[3]_i_2_n_2 ;
  wire \mul1_b_reg[3]_i_2_n_3 ;
  wire \mul1_b_reg[7]_i_2_n_0 ;
  wire \mul1_b_reg[7]_i_2_n_1 ;
  wire \mul1_b_reg[7]_i_2_n_2 ;
  wire \mul1_b_reg[7]_i_2_n_3 ;
  wire mul1_o__0_n_100;
  wire mul1_o__0_n_101;
  wire mul1_o__0_n_102;
  wire mul1_o__0_n_103;
  wire mul1_o__0_n_104;
  wire mul1_o__0_n_105;
  wire mul1_o__0_n_106;
  wire mul1_o__0_n_107;
  wire mul1_o__0_n_108;
  wire mul1_o__0_n_109;
  wire mul1_o__0_n_110;
  wire mul1_o__0_n_111;
  wire mul1_o__0_n_112;
  wire mul1_o__0_n_113;
  wire mul1_o__0_n_114;
  wire mul1_o__0_n_115;
  wire mul1_o__0_n_116;
  wire mul1_o__0_n_117;
  wire mul1_o__0_n_118;
  wire mul1_o__0_n_119;
  wire mul1_o__0_n_120;
  wire mul1_o__0_n_121;
  wire mul1_o__0_n_122;
  wire mul1_o__0_n_123;
  wire mul1_o__0_n_124;
  wire mul1_o__0_n_125;
  wire mul1_o__0_n_126;
  wire mul1_o__0_n_127;
  wire mul1_o__0_n_128;
  wire mul1_o__0_n_129;
  wire mul1_o__0_n_130;
  wire mul1_o__0_n_131;
  wire mul1_o__0_n_132;
  wire mul1_o__0_n_133;
  wire mul1_o__0_n_134;
  wire mul1_o__0_n_135;
  wire mul1_o__0_n_136;
  wire mul1_o__0_n_137;
  wire mul1_o__0_n_138;
  wire mul1_o__0_n_139;
  wire mul1_o__0_n_140;
  wire mul1_o__0_n_141;
  wire mul1_o__0_n_142;
  wire mul1_o__0_n_143;
  wire mul1_o__0_n_144;
  wire mul1_o__0_n_145;
  wire mul1_o__0_n_146;
  wire mul1_o__0_n_147;
  wire mul1_o__0_n_148;
  wire mul1_o__0_n_149;
  wire mul1_o__0_n_150;
  wire mul1_o__0_n_151;
  wire mul1_o__0_n_152;
  wire mul1_o__0_n_153;
  wire mul1_o__0_n_24;
  wire mul1_o__0_n_25;
  wire mul1_o__0_n_26;
  wire mul1_o__0_n_27;
  wire mul1_o__0_n_28;
  wire mul1_o__0_n_29;
  wire mul1_o__0_n_30;
  wire mul1_o__0_n_31;
  wire mul1_o__0_n_32;
  wire mul1_o__0_n_33;
  wire mul1_o__0_n_34;
  wire mul1_o__0_n_35;
  wire mul1_o__0_n_36;
  wire mul1_o__0_n_37;
  wire mul1_o__0_n_38;
  wire mul1_o__0_n_39;
  wire mul1_o__0_n_40;
  wire mul1_o__0_n_41;
  wire mul1_o__0_n_42;
  wire mul1_o__0_n_43;
  wire mul1_o__0_n_44;
  wire mul1_o__0_n_45;
  wire mul1_o__0_n_46;
  wire mul1_o__0_n_47;
  wire mul1_o__0_n_48;
  wire mul1_o__0_n_49;
  wire mul1_o__0_n_50;
  wire mul1_o__0_n_51;
  wire mul1_o__0_n_52;
  wire mul1_o__0_n_53;
  wire mul1_o__0_n_58;
  wire mul1_o__0_n_59;
  wire mul1_o__0_n_60;
  wire mul1_o__0_n_61;
  wire mul1_o__0_n_62;
  wire mul1_o__0_n_63;
  wire mul1_o__0_n_64;
  wire mul1_o__0_n_65;
  wire mul1_o__0_n_66;
  wire mul1_o__0_n_67;
  wire mul1_o__0_n_68;
  wire mul1_o__0_n_69;
  wire mul1_o__0_n_70;
  wire mul1_o__0_n_71;
  wire mul1_o__0_n_72;
  wire mul1_o__0_n_73;
  wire mul1_o__0_n_74;
  wire mul1_o__0_n_75;
  wire mul1_o__0_n_76;
  wire mul1_o__0_n_77;
  wire mul1_o__0_n_78;
  wire mul1_o__0_n_79;
  wire mul1_o__0_n_80;
  wire mul1_o__0_n_81;
  wire mul1_o__0_n_82;
  wire mul1_o__0_n_83;
  wire mul1_o__0_n_84;
  wire mul1_o__0_n_85;
  wire mul1_o__0_n_86;
  wire mul1_o__0_n_87;
  wire mul1_o__0_n_88;
  wire mul1_o__0_n_89;
  wire mul1_o__0_n_90;
  wire mul1_o__0_n_91;
  wire mul1_o__0_n_92;
  wire mul1_o__0_n_93;
  wire mul1_o__0_n_94;
  wire mul1_o__0_n_95;
  wire mul1_o__0_n_96;
  wire mul1_o__0_n_97;
  wire mul1_o__0_n_98;
  wire mul1_o__0_n_99;
  wire mul1_o__1_n_100;
  wire mul1_o__1_n_101;
  wire mul1_o__1_n_102;
  wire mul1_o__1_n_103;
  wire mul1_o__1_n_104;
  wire mul1_o__1_n_105;
  wire mul1_o__1_n_58;
  wire mul1_o__1_n_59;
  wire mul1_o__1_n_60;
  wire mul1_o__1_n_61;
  wire mul1_o__1_n_62;
  wire mul1_o__1_n_63;
  wire mul1_o__1_n_64;
  wire mul1_o__1_n_65;
  wire mul1_o__1_n_66;
  wire mul1_o__1_n_67;
  wire mul1_o__1_n_68;
  wire mul1_o__1_n_69;
  wire mul1_o__1_n_70;
  wire mul1_o__1_n_71;
  wire mul1_o__1_n_72;
  wire mul1_o__1_n_73;
  wire mul1_o__1_n_74;
  wire mul1_o__1_n_75;
  wire mul1_o__1_n_76;
  wire mul1_o__1_n_77;
  wire mul1_o__1_n_78;
  wire mul1_o__1_n_79;
  wire mul1_o__1_n_80;
  wire mul1_o__1_n_81;
  wire mul1_o__1_n_82;
  wire mul1_o__1_n_83;
  wire mul1_o__1_n_84;
  wire mul1_o__1_n_85;
  wire mul1_o__1_n_86;
  wire mul1_o__1_n_87;
  wire mul1_o__1_n_88;
  wire mul1_o__1_n_89;
  wire mul1_o__1_n_90;
  wire mul1_o__1_n_91;
  wire mul1_o__1_n_92;
  wire mul1_o__1_n_93;
  wire mul1_o__1_n_94;
  wire mul1_o__1_n_95;
  wire mul1_o__1_n_96;
  wire mul1_o__1_n_97;
  wire mul1_o__1_n_98;
  wire mul1_o__1_n_99;
  wire [31:16]mul1_o__3;
  wire mul1_o_n_100;
  wire mul1_o_n_101;
  wire mul1_o_n_102;
  wire mul1_o_n_103;
  wire mul1_o_n_104;
  wire mul1_o_n_105;
  wire mul1_o_n_106;
  wire mul1_o_n_107;
  wire mul1_o_n_108;
  wire mul1_o_n_109;
  wire mul1_o_n_110;
  wire mul1_o_n_111;
  wire mul1_o_n_112;
  wire mul1_o_n_113;
  wire mul1_o_n_114;
  wire mul1_o_n_115;
  wire mul1_o_n_116;
  wire mul1_o_n_117;
  wire mul1_o_n_118;
  wire mul1_o_n_119;
  wire mul1_o_n_120;
  wire mul1_o_n_121;
  wire mul1_o_n_122;
  wire mul1_o_n_123;
  wire mul1_o_n_124;
  wire mul1_o_n_125;
  wire mul1_o_n_126;
  wire mul1_o_n_127;
  wire mul1_o_n_128;
  wire mul1_o_n_129;
  wire mul1_o_n_130;
  wire mul1_o_n_131;
  wire mul1_o_n_132;
  wire mul1_o_n_133;
  wire mul1_o_n_134;
  wire mul1_o_n_135;
  wire mul1_o_n_136;
  wire mul1_o_n_137;
  wire mul1_o_n_138;
  wire mul1_o_n_139;
  wire mul1_o_n_140;
  wire mul1_o_n_141;
  wire mul1_o_n_142;
  wire mul1_o_n_143;
  wire mul1_o_n_144;
  wire mul1_o_n_145;
  wire mul1_o_n_146;
  wire mul1_o_n_147;
  wire mul1_o_n_148;
  wire mul1_o_n_149;
  wire mul1_o_n_150;
  wire mul1_o_n_151;
  wire mul1_o_n_152;
  wire mul1_o_n_153;
  wire mul1_o_n_58;
  wire mul1_o_n_59;
  wire mul1_o_n_60;
  wire mul1_o_n_61;
  wire mul1_o_n_62;
  wire mul1_o_n_63;
  wire mul1_o_n_64;
  wire mul1_o_n_65;
  wire mul1_o_n_66;
  wire mul1_o_n_67;
  wire mul1_o_n_68;
  wire mul1_o_n_69;
  wire mul1_o_n_70;
  wire mul1_o_n_71;
  wire mul1_o_n_72;
  wire mul1_o_n_73;
  wire mul1_o_n_74;
  wire mul1_o_n_75;
  wire mul1_o_n_76;
  wire mul1_o_n_77;
  wire mul1_o_n_78;
  wire mul1_o_n_79;
  wire mul1_o_n_80;
  wire mul1_o_n_81;
  wire mul1_o_n_82;
  wire mul1_o_n_83;
  wire mul1_o_n_84;
  wire mul1_o_n_85;
  wire mul1_o_n_86;
  wire mul1_o_n_87;
  wire mul1_o_n_88;
  wire mul1_o_n_89;
  wire mul1_o_n_90;
  wire mul1_o_n_91;
  wire mul1_o_n_92;
  wire mul1_o_n_93;
  wire mul1_o_n_94;
  wire mul1_o_n_95;
  wire mul1_o_n_96;
  wire mul1_o_n_97;
  wire mul1_o_n_98;
  wire mul1_o_n_99;
  wire [31:0]mul2_a;
  wire [15:1]mul2_a0;
  wire \mul2_a[0]_i_1_n_0 ;
  wire \mul2_a[10]_i_1_n_0 ;
  wire \mul2_a[11]_i_1_n_0 ;
  wire \mul2_a[11]_i_3_n_0 ;
  wire \mul2_a[11]_i_4_n_0 ;
  wire \mul2_a[11]_i_5_n_0 ;
  wire \mul2_a[11]_i_6_n_0 ;
  wire \mul2_a[12]_i_1_n_0 ;
  wire \mul2_a[12]_i_3_n_0 ;
  wire \mul2_a[12]_i_4_n_0 ;
  wire \mul2_a[12]_i_5_n_0 ;
  wire \mul2_a[12]_i_6_n_0 ;
  wire \mul2_a[13]_i_1_n_0 ;
  wire \mul2_a[14]_i_1_n_0 ;
  wire \mul2_a[15]_i_1_n_0 ;
  wire \mul2_a[15]_i_3_n_0 ;
  wire \mul2_a[15]_i_4_n_0 ;
  wire \mul2_a[15]_i_5_n_0 ;
  wire \mul2_a[15]_i_6_n_0 ;
  wire \mul2_a[1]_i_1_n_0 ;
  wire \mul2_a[2]_i_1_n_0 ;
  wire \mul2_a[31]_i_2_n_0 ;
  wire \mul2_a[31]_i_5_n_0 ;
  wire \mul2_a[31]_i_6_n_0 ;
  wire \mul2_a[31]_i_7_n_0 ;
  wire \mul2_a[3]_i_1_n_0 ;
  wire \mul2_a[3]_i_3_n_0 ;
  wire \mul2_a[3]_i_4_n_0 ;
  wire \mul2_a[3]_i_5_n_0 ;
  wire \mul2_a[4]_i_1_n_0 ;
  wire \mul2_a[4]_i_3_n_0 ;
  wire \mul2_a[4]_i_4_n_0 ;
  wire \mul2_a[4]_i_5_n_0 ;
  wire \mul2_a[5]_i_1_n_0 ;
  wire \mul2_a[6]_i_1_n_0 ;
  wire \mul2_a[7]_i_1_n_0 ;
  wire \mul2_a[7]_i_3_n_0 ;
  wire \mul2_a[7]_i_4_n_0 ;
  wire \mul2_a[8]_i_1_n_0 ;
  wire \mul2_a[8]_i_3_n_0 ;
  wire \mul2_a[8]_i_4_n_0 ;
  wire \mul2_a[8]_i_5_n_0 ;
  wire \mul2_a[9]_i_1_n_0 ;
  wire \mul2_a_reg[11]_i_2_n_0 ;
  wire \mul2_a_reg[11]_i_2_n_1 ;
  wire \mul2_a_reg[11]_i_2_n_2 ;
  wire \mul2_a_reg[11]_i_2_n_3 ;
  wire \mul2_a_reg[12]_i_2_n_0 ;
  wire \mul2_a_reg[12]_i_2_n_1 ;
  wire \mul2_a_reg[12]_i_2_n_2 ;
  wire \mul2_a_reg[12]_i_2_n_3 ;
  wire \mul2_a_reg[15]_i_2_n_0 ;
  wire \mul2_a_reg[15]_i_2_n_1 ;
  wire \mul2_a_reg[15]_i_2_n_2 ;
  wire \mul2_a_reg[15]_i_2_n_3 ;
  wire \mul2_a_reg[31]_i_3_n_1 ;
  wire \mul2_a_reg[31]_i_3_n_2 ;
  wire \mul2_a_reg[31]_i_3_n_3 ;
  wire \mul2_a_reg[31]_i_3_n_4 ;
  wire \mul2_a_reg[31]_i_4_n_3 ;
  wire \mul2_a_reg[3]_i_2_n_0 ;
  wire \mul2_a_reg[3]_i_2_n_1 ;
  wire \mul2_a_reg[3]_i_2_n_2 ;
  wire \mul2_a_reg[3]_i_2_n_3 ;
  wire \mul2_a_reg[4]_i_2_n_0 ;
  wire \mul2_a_reg[4]_i_2_n_1 ;
  wire \mul2_a_reg[4]_i_2_n_2 ;
  wire \mul2_a_reg[4]_i_2_n_3 ;
  wire \mul2_a_reg[7]_i_2_n_0 ;
  wire \mul2_a_reg[7]_i_2_n_1 ;
  wire \mul2_a_reg[7]_i_2_n_2 ;
  wire \mul2_a_reg[7]_i_2_n_3 ;
  wire \mul2_a_reg[8]_i_2_n_0 ;
  wire \mul2_a_reg[8]_i_2_n_1 ;
  wire \mul2_a_reg[8]_i_2_n_2 ;
  wire \mul2_a_reg[8]_i_2_n_3 ;
  wire \mul2_b[11]_i_2_n_0 ;
  wire \mul2_b[11]_i_3_n_0 ;
  wire \mul2_b[11]_i_4_n_0 ;
  wire \mul2_b[11]_i_5_n_0 ;
  wire \mul2_b[11]_i_6_n_0 ;
  wire \mul2_b[11]_i_7_n_0 ;
  wire \mul2_b[11]_i_8_n_0 ;
  wire \mul2_b[11]_i_9_n_0 ;
  wire \mul2_b[15]_i_2_n_0 ;
  wire \mul2_b[15]_i_3_n_0 ;
  wire \mul2_b[15]_i_4_n_0 ;
  wire \mul2_b[15]_i_5_n_0 ;
  wire \mul2_b[15]_i_6_n_0 ;
  wire \mul2_b[15]_i_7_n_0 ;
  wire \mul2_b[15]_i_8_n_0 ;
  wire \mul2_b[15]_i_9_n_0 ;
  wire \mul2_b[19]_i_2_n_0 ;
  wire \mul2_b[19]_i_3_n_0 ;
  wire \mul2_b[19]_i_4_n_0 ;
  wire \mul2_b[19]_i_5_n_0 ;
  wire \mul2_b[23]_i_2_n_0 ;
  wire \mul2_b[23]_i_3_n_0 ;
  wire \mul2_b[23]_i_4_n_0 ;
  wire \mul2_b[23]_i_5_n_0 ;
  wire \mul2_b[27]_i_2_n_0 ;
  wire \mul2_b[27]_i_3_n_0 ;
  wire \mul2_b[27]_i_4_n_0 ;
  wire \mul2_b[27]_i_5_n_0 ;
  wire \mul2_b[31]_i_2_n_0 ;
  wire \mul2_b[31]_i_3_n_0 ;
  wire \mul2_b[31]_i_4_n_0 ;
  wire \mul2_b[31]_i_5_n_0 ;
  wire \mul2_b[3]_i_2_n_0 ;
  wire \mul2_b[3]_i_3_n_0 ;
  wire \mul2_b[3]_i_4_n_0 ;
  wire \mul2_b[3]_i_5_n_0 ;
  wire \mul2_b[3]_i_6_n_0 ;
  wire \mul2_b[3]_i_7_n_0 ;
  wire \mul2_b[3]_i_8_n_0 ;
  wire \mul2_b[3]_i_9_n_0 ;
  wire \mul2_b[7]_i_2_n_0 ;
  wire \mul2_b[7]_i_3_n_0 ;
  wire \mul2_b[7]_i_4_n_0 ;
  wire \mul2_b[7]_i_5_n_0 ;
  wire \mul2_b[7]_i_6_n_0 ;
  wire \mul2_b[7]_i_7_n_0 ;
  wire \mul2_b[7]_i_8_n_0 ;
  wire \mul2_b[7]_i_9_n_0 ;
  wire [31:0]mul2_b__0;
  wire \mul2_b_reg[11]_i_1_n_0 ;
  wire \mul2_b_reg[11]_i_1_n_1 ;
  wire \mul2_b_reg[11]_i_1_n_2 ;
  wire \mul2_b_reg[11]_i_1_n_3 ;
  wire \mul2_b_reg[15]_i_1_n_0 ;
  wire \mul2_b_reg[15]_i_1_n_1 ;
  wire \mul2_b_reg[15]_i_1_n_2 ;
  wire \mul2_b_reg[15]_i_1_n_3 ;
  wire \mul2_b_reg[19]_i_1_n_0 ;
  wire \mul2_b_reg[19]_i_1_n_1 ;
  wire \mul2_b_reg[19]_i_1_n_2 ;
  wire \mul2_b_reg[19]_i_1_n_3 ;
  wire \mul2_b_reg[23]_i_1_n_0 ;
  wire \mul2_b_reg[23]_i_1_n_1 ;
  wire \mul2_b_reg[23]_i_1_n_2 ;
  wire \mul2_b_reg[23]_i_1_n_3 ;
  wire \mul2_b_reg[27]_i_1_n_0 ;
  wire \mul2_b_reg[27]_i_1_n_1 ;
  wire \mul2_b_reg[27]_i_1_n_2 ;
  wire \mul2_b_reg[27]_i_1_n_3 ;
  wire \mul2_b_reg[31]_i_1_n_1 ;
  wire \mul2_b_reg[31]_i_1_n_2 ;
  wire \mul2_b_reg[31]_i_1_n_3 ;
  wire \mul2_b_reg[3]_i_1_n_0 ;
  wire \mul2_b_reg[3]_i_1_n_1 ;
  wire \mul2_b_reg[3]_i_1_n_2 ;
  wire \mul2_b_reg[3]_i_1_n_3 ;
  wire \mul2_b_reg[7]_i_1_n_0 ;
  wire \mul2_b_reg[7]_i_1_n_1 ;
  wire \mul2_b_reg[7]_i_1_n_2 ;
  wire \mul2_b_reg[7]_i_1_n_3 ;
  wire \mul2_b_reg_n_0_[0] ;
  wire \mul2_b_reg_n_0_[10] ;
  wire \mul2_b_reg_n_0_[11] ;
  wire \mul2_b_reg_n_0_[12] ;
  wire \mul2_b_reg_n_0_[13] ;
  wire \mul2_b_reg_n_0_[14] ;
  wire \mul2_b_reg_n_0_[15] ;
  wire \mul2_b_reg_n_0_[16] ;
  wire \mul2_b_reg_n_0_[17] ;
  wire \mul2_b_reg_n_0_[18] ;
  wire \mul2_b_reg_n_0_[19] ;
  wire \mul2_b_reg_n_0_[1] ;
  wire \mul2_b_reg_n_0_[20] ;
  wire \mul2_b_reg_n_0_[21] ;
  wire \mul2_b_reg_n_0_[22] ;
  wire \mul2_b_reg_n_0_[23] ;
  wire \mul2_b_reg_n_0_[24] ;
  wire \mul2_b_reg_n_0_[25] ;
  wire \mul2_b_reg_n_0_[26] ;
  wire \mul2_b_reg_n_0_[27] ;
  wire \mul2_b_reg_n_0_[28] ;
  wire \mul2_b_reg_n_0_[29] ;
  wire \mul2_b_reg_n_0_[2] ;
  wire \mul2_b_reg_n_0_[30] ;
  wire \mul2_b_reg_n_0_[31] ;
  wire \mul2_b_reg_n_0_[3] ;
  wire \mul2_b_reg_n_0_[4] ;
  wire \mul2_b_reg_n_0_[5] ;
  wire \mul2_b_reg_n_0_[6] ;
  wire \mul2_b_reg_n_0_[7] ;
  wire \mul2_b_reg_n_0_[8] ;
  wire \mul2_b_reg_n_0_[9] ;
  wire mul2_o__0_n_100;
  wire mul2_o__0_n_101;
  wire mul2_o__0_n_102;
  wire mul2_o__0_n_103;
  wire mul2_o__0_n_104;
  wire mul2_o__0_n_105;
  wire mul2_o__0_n_106;
  wire mul2_o__0_n_107;
  wire mul2_o__0_n_108;
  wire mul2_o__0_n_109;
  wire mul2_o__0_n_110;
  wire mul2_o__0_n_111;
  wire mul2_o__0_n_112;
  wire mul2_o__0_n_113;
  wire mul2_o__0_n_114;
  wire mul2_o__0_n_115;
  wire mul2_o__0_n_116;
  wire mul2_o__0_n_117;
  wire mul2_o__0_n_118;
  wire mul2_o__0_n_119;
  wire mul2_o__0_n_120;
  wire mul2_o__0_n_121;
  wire mul2_o__0_n_122;
  wire mul2_o__0_n_123;
  wire mul2_o__0_n_124;
  wire mul2_o__0_n_125;
  wire mul2_o__0_n_126;
  wire mul2_o__0_n_127;
  wire mul2_o__0_n_128;
  wire mul2_o__0_n_129;
  wire mul2_o__0_n_130;
  wire mul2_o__0_n_131;
  wire mul2_o__0_n_132;
  wire mul2_o__0_n_133;
  wire mul2_o__0_n_134;
  wire mul2_o__0_n_135;
  wire mul2_o__0_n_136;
  wire mul2_o__0_n_137;
  wire mul2_o__0_n_138;
  wire mul2_o__0_n_139;
  wire mul2_o__0_n_140;
  wire mul2_o__0_n_141;
  wire mul2_o__0_n_142;
  wire mul2_o__0_n_143;
  wire mul2_o__0_n_144;
  wire mul2_o__0_n_145;
  wire mul2_o__0_n_146;
  wire mul2_o__0_n_147;
  wire mul2_o__0_n_148;
  wire mul2_o__0_n_149;
  wire mul2_o__0_n_150;
  wire mul2_o__0_n_151;
  wire mul2_o__0_n_152;
  wire mul2_o__0_n_153;
  wire mul2_o__0_n_58;
  wire mul2_o__0_n_59;
  wire mul2_o__0_n_60;
  wire mul2_o__0_n_61;
  wire mul2_o__0_n_62;
  wire mul2_o__0_n_63;
  wire mul2_o__0_n_64;
  wire mul2_o__0_n_65;
  wire mul2_o__0_n_66;
  wire mul2_o__0_n_67;
  wire mul2_o__0_n_68;
  wire mul2_o__0_n_69;
  wire mul2_o__0_n_70;
  wire mul2_o__0_n_71;
  wire mul2_o__0_n_72;
  wire mul2_o__0_n_73;
  wire mul2_o__0_n_74;
  wire mul2_o__0_n_75;
  wire mul2_o__0_n_76;
  wire mul2_o__0_n_77;
  wire mul2_o__0_n_78;
  wire mul2_o__0_n_79;
  wire mul2_o__0_n_80;
  wire mul2_o__0_n_81;
  wire mul2_o__0_n_82;
  wire mul2_o__0_n_83;
  wire mul2_o__0_n_84;
  wire mul2_o__0_n_85;
  wire mul2_o__0_n_86;
  wire mul2_o__0_n_87;
  wire mul2_o__0_n_88;
  wire mul2_o__0_n_89;
  wire mul2_o__0_n_90;
  wire mul2_o__0_n_91;
  wire mul2_o__0_n_92;
  wire mul2_o__0_n_93;
  wire mul2_o__0_n_94;
  wire mul2_o__0_n_95;
  wire mul2_o__0_n_96;
  wire mul2_o__0_n_97;
  wire mul2_o__0_n_98;
  wire mul2_o__0_n_99;
  wire mul2_o__1_n_100;
  wire mul2_o__1_n_101;
  wire mul2_o__1_n_102;
  wire mul2_o__1_n_103;
  wire mul2_o__1_n_104;
  wire mul2_o__1_n_105;
  wire mul2_o__1_n_58;
  wire mul2_o__1_n_59;
  wire mul2_o__1_n_60;
  wire mul2_o__1_n_61;
  wire mul2_o__1_n_62;
  wire mul2_o__1_n_63;
  wire mul2_o__1_n_64;
  wire mul2_o__1_n_65;
  wire mul2_o__1_n_66;
  wire mul2_o__1_n_67;
  wire mul2_o__1_n_68;
  wire mul2_o__1_n_69;
  wire mul2_o__1_n_70;
  wire mul2_o__1_n_71;
  wire mul2_o__1_n_72;
  wire mul2_o__1_n_73;
  wire mul2_o__1_n_74;
  wire mul2_o__1_n_75;
  wire mul2_o__1_n_76;
  wire mul2_o__1_n_77;
  wire mul2_o__1_n_78;
  wire mul2_o__1_n_79;
  wire mul2_o__1_n_80;
  wire mul2_o__1_n_81;
  wire mul2_o__1_n_82;
  wire mul2_o__1_n_83;
  wire mul2_o__1_n_84;
  wire mul2_o__1_n_85;
  wire mul2_o__1_n_86;
  wire mul2_o__1_n_87;
  wire mul2_o__1_n_88;
  wire mul2_o__1_n_89;
  wire mul2_o__1_n_90;
  wire mul2_o__1_n_91;
  wire mul2_o__1_n_92;
  wire mul2_o__1_n_93;
  wire mul2_o__1_n_94;
  wire mul2_o__1_n_95;
  wire mul2_o__1_n_96;
  wire mul2_o__1_n_97;
  wire mul2_o__1_n_98;
  wire mul2_o__1_n_99;
  wire [31:16]mul2_o__3;
  wire mul2_o_n_100;
  wire mul2_o_n_101;
  wire mul2_o_n_102;
  wire mul2_o_n_103;
  wire mul2_o_n_104;
  wire mul2_o_n_105;
  wire mul2_o_n_106;
  wire mul2_o_n_107;
  wire mul2_o_n_108;
  wire mul2_o_n_109;
  wire mul2_o_n_110;
  wire mul2_o_n_111;
  wire mul2_o_n_112;
  wire mul2_o_n_113;
  wire mul2_o_n_114;
  wire mul2_o_n_115;
  wire mul2_o_n_116;
  wire mul2_o_n_117;
  wire mul2_o_n_118;
  wire mul2_o_n_119;
  wire mul2_o_n_120;
  wire mul2_o_n_121;
  wire mul2_o_n_122;
  wire mul2_o_n_123;
  wire mul2_o_n_124;
  wire mul2_o_n_125;
  wire mul2_o_n_126;
  wire mul2_o_n_127;
  wire mul2_o_n_128;
  wire mul2_o_n_129;
  wire mul2_o_n_130;
  wire mul2_o_n_131;
  wire mul2_o_n_132;
  wire mul2_o_n_133;
  wire mul2_o_n_134;
  wire mul2_o_n_135;
  wire mul2_o_n_136;
  wire mul2_o_n_137;
  wire mul2_o_n_138;
  wire mul2_o_n_139;
  wire mul2_o_n_140;
  wire mul2_o_n_141;
  wire mul2_o_n_142;
  wire mul2_o_n_143;
  wire mul2_o_n_144;
  wire mul2_o_n_145;
  wire mul2_o_n_146;
  wire mul2_o_n_147;
  wire mul2_o_n_148;
  wire mul2_o_n_149;
  wire mul2_o_n_150;
  wire mul2_o_n_151;
  wire mul2_o_n_152;
  wire mul2_o_n_153;
  wire mul2_o_n_58;
  wire mul2_o_n_59;
  wire mul2_o_n_60;
  wire mul2_o_n_61;
  wire mul2_o_n_62;
  wire mul2_o_n_63;
  wire mul2_o_n_64;
  wire mul2_o_n_65;
  wire mul2_o_n_66;
  wire mul2_o_n_67;
  wire mul2_o_n_68;
  wire mul2_o_n_69;
  wire mul2_o_n_70;
  wire mul2_o_n_71;
  wire mul2_o_n_72;
  wire mul2_o_n_73;
  wire mul2_o_n_74;
  wire mul2_o_n_75;
  wire mul2_o_n_76;
  wire mul2_o_n_77;
  wire mul2_o_n_78;
  wire mul2_o_n_79;
  wire mul2_o_n_80;
  wire mul2_o_n_81;
  wire mul2_o_n_82;
  wire mul2_o_n_83;
  wire mul2_o_n_84;
  wire mul2_o_n_85;
  wire mul2_o_n_86;
  wire mul2_o_n_87;
  wire mul2_o_n_88;
  wire mul2_o_n_89;
  wire mul2_o_n_90;
  wire mul2_o_n_91;
  wire mul2_o_n_92;
  wire mul2_o_n_93;
  wire mul2_o_n_94;
  wire mul2_o_n_95;
  wire mul2_o_n_96;
  wire mul2_o_n_97;
  wire mul2_o_n_98;
  wire mul2_o_n_99;
  wire nrst_i;
  wire nrst_i_0;
  (* RTL_KEEP = "true" *) wire [3:0]out;
  wire p_0_in;
  wire p_1_in;
  wire [0:0]port_o;
  wire port_o0_n_100;
  wire port_o0_n_101;
  wire port_o0_n_102;
  wire port_o0_n_103;
  wire port_o0_n_104;
  wire port_o0_n_105;
  wire port_o0_n_87;
  wire port_o0_n_88;
  wire port_o0_n_89;
  wire port_o0_n_90;
  wire port_o0_n_91;
  wire port_o0_n_92;
  wire port_o0_n_93;
  wire port_o0_n_94;
  wire port_o0_n_95;
  wire port_o0_n_96;
  wire port_o0_n_97;
  wire port_o0_n_98;
  wire port_o0_n_99;
  wire \port_o[39]_i_1__0_n_0 ;
  wire \port_o[39]_i_2_n_0 ;
  wire [5:0]\port_o_reg[25]_0 ;
  wire \port_o_reg[39]_0 ;
  wire \port_o_reg[39]_1 ;
  wire [25:0]portei;
  wire [0:0]porteo;
  wire state0;
  wire state1;
  wire \substate[0]_i_1_n_0 ;
  wire \substate[0]_i_2_n_0 ;
  wire \substate[0]_i_3_n_0 ;
  wire \substate[1]_i_1_n_0 ;
  wire \substate[1]_i_2_n_0 ;
  wire \substate[1]_i_3_n_0 ;
  wire \substate[1]_i_4_n_0 ;
  wire \substate[2]_i_1_n_0 ;
  wire \substate[2]_i_2_n_0 ;
  wire \substate[2]_i_3_n_0 ;
  wire \substate[2]_i_4_n_0 ;
  wire \substate[3]_i_1_n_0 ;
  wire \substate[3]_i_2_n_0 ;
  wire \substate[3]_i_3_n_0 ;
  wire \substate[3]_i_4_n_0 ;
  wire u;
  wire \u_reg_n_0_[0] ;
  wire \u_reg_n_0_[10] ;
  wire \u_reg_n_0_[11] ;
  wire \u_reg_n_0_[12] ;
  wire \u_reg_n_0_[13] ;
  wire \u_reg_n_0_[14] ;
  wire \u_reg_n_0_[15] ;
  wire \u_reg_n_0_[16] ;
  wire \u_reg_n_0_[17] ;
  wire \u_reg_n_0_[18] ;
  wire \u_reg_n_0_[19] ;
  wire \u_reg_n_0_[1] ;
  wire \u_reg_n_0_[20] ;
  wire \u_reg_n_0_[21] ;
  wire \u_reg_n_0_[22] ;
  wire \u_reg_n_0_[23] ;
  wire \u_reg_n_0_[24] ;
  wire \u_reg_n_0_[25] ;
  wire \u_reg_n_0_[26] ;
  wire \u_reg_n_0_[27] ;
  wire \u_reg_n_0_[28] ;
  wire \u_reg_n_0_[29] ;
  wire \u_reg_n_0_[2] ;
  wire \u_reg_n_0_[30] ;
  wire \u_reg_n_0_[31] ;
  wire \u_reg_n_0_[3] ;
  wire \u_reg_n_0_[4] ;
  wire \u_reg_n_0_[5] ;
  wire \u_reg_n_0_[6] ;
  wire \u_reg_n_0_[7] ;
  wire \u_reg_n_0_[8] ;
  wire \u_reg_n_0_[9] ;
  wire v;
  wire \v_reg_n_0_[0] ;
  wire \v_reg_n_0_[10] ;
  wire \v_reg_n_0_[11] ;
  wire \v_reg_n_0_[12] ;
  wire \v_reg_n_0_[13] ;
  wire \v_reg_n_0_[14] ;
  wire \v_reg_n_0_[15] ;
  wire \v_reg_n_0_[16] ;
  wire \v_reg_n_0_[17] ;
  wire \v_reg_n_0_[18] ;
  wire \v_reg_n_0_[19] ;
  wire \v_reg_n_0_[1] ;
  wire \v_reg_n_0_[20] ;
  wire \v_reg_n_0_[21] ;
  wire \v_reg_n_0_[22] ;
  wire \v_reg_n_0_[23] ;
  wire \v_reg_n_0_[24] ;
  wire \v_reg_n_0_[25] ;
  wire \v_reg_n_0_[26] ;
  wire \v_reg_n_0_[27] ;
  wire \v_reg_n_0_[28] ;
  wire \v_reg_n_0_[29] ;
  wire \v_reg_n_0_[2] ;
  wire \v_reg_n_0_[30] ;
  wire \v_reg_n_0_[31] ;
  wire \v_reg_n_0_[3] ;
  wire \v_reg_n_0_[4] ;
  wire \v_reg_n_0_[5] ;
  wire \v_reg_n_0_[6] ;
  wire \v_reg_n_0_[7] ;
  wire \v_reg_n_0_[8] ;
  wire \v_reg_n_0_[9] ;
  wire [3:0]\NLW_c_reg[31]_i_11_O_UNCONNECTED ;
  wire [3:3]\NLW_c_reg[31]_i_2_CO_UNCONNECTED ;
  wire [2:0]\NLW_c_reg[31]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_c_reg[31]_i_20_O_UNCONNECTED ;
  wire [3:0]\NLW_c_reg[31]_i_29_O_UNCONNECTED ;
  wire [3:0]\NLW_c_reg[31]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_c_reg[31]_i_38_O_UNCONNECTED ;
  wire [3:0]\NLW_c_reg[31]_i_47_O_UNCONNECTED ;
  wire [3:0]\NLW_c_reg[31]_i_56_O_UNCONNECTED ;
  wire [3:0]\NLW_curx_reg[15]_i_5__0_O_UNCONNECTED ;
  wire [3:0]\NLW_curx_reg[15]_i_6__0_O_UNCONNECTED ;
  wire [3:2]\NLW_curx_reg[31]_i_3_CO_UNCONNECTED ;
  wire [3:3]\NLW_curx_reg[31]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_curx_reg[5]_i_16_O_UNCONNECTED ;
  wire [3:0]\NLW_curx_reg[5]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_curx_reg[5]_i_5_O_UNCONNECTED ;
  wire [3:0]\NLW_curx_reg[5]_i_7_O_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[31]_i_106_O_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[31]_i_11_O_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[31]_i_15_O_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[31]_i_20_O_UNCONNECTED ;
  wire [3:3]\NLW_cury_reg[31]_i_3_CO_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[31]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_cury_reg[31]_i_4_CO_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[31]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[31]_i_54_O_UNCONNECTED ;
  wire [3:3]\NLW_cury_reg[31]_i_55_CO_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[31]_i_55_O_UNCONNECTED ;
  wire [3:3]\NLW_cury_reg[31]_i_56_CO_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[31]_i_56_O_UNCONNECTED ;
  wire [3:2]\NLW_cury_reg[31]_i_6_CO_UNCONNECTED ;
  wire [3:3]\NLW_cury_reg[31]_i_6_O_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[31]_i_69_O_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[31]_i_7_O_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[31]_i_70_O_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[31]_i_71_O_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[31]_i_72_O_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[31]_i_81_O_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[31]_i_85_O_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[31]_i_92_O_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[31]_i_97_O_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[6]_i_15_O_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[6]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[6]_i_22_O_UNCONNECTED ;
  wire [3:3]\NLW_cury_reg[6]_i_3_CO_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[6]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_cury_reg[6]_i_4_CO_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[6]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_cury_reg[6]_i_6_O_UNCONNECTED ;
  wire [3:3]\NLW_denom_reg[31]_i_12_CO_UNCONNECTED ;
  wire [3:3]\NLW_denom_reg[31]_i_2_CO_UNCONNECTED ;
  wire [3:3]\NLW_denom_reg[31]_i_3_CO_UNCONNECTED ;
  wire [3:3]\NLW_mul1_a_reg[31]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_mul1_b_reg[31]_i_2_CO_UNCONNECTED ;
  wire NLW_mul1_o_CARRYCASCOUT_UNCONNECTED;
  wire NLW_mul1_o_MULTSIGNOUT_UNCONNECTED;
  wire NLW_mul1_o_OVERFLOW_UNCONNECTED;
  wire NLW_mul1_o_PATTERNBDETECT_UNCONNECTED;
  wire NLW_mul1_o_PATTERNDETECT_UNCONNECTED;
  wire NLW_mul1_o_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_mul1_o_ACOUT_UNCONNECTED;
  wire [17:0]NLW_mul1_o_BCOUT_UNCONNECTED;
  wire [3:0]NLW_mul1_o_CARRYOUT_UNCONNECTED;
  wire NLW_mul1_o__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_mul1_o__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_mul1_o__0_OVERFLOW_UNCONNECTED;
  wire NLW_mul1_o__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_mul1_o__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_mul1_o__0_UNDERFLOW_UNCONNECTED;
  wire [17:0]NLW_mul1_o__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_mul1_o__0_CARRYOUT_UNCONNECTED;
  wire NLW_mul1_o__1_CARRYCASCOUT_UNCONNECTED;
  wire NLW_mul1_o__1_MULTSIGNOUT_UNCONNECTED;
  wire NLW_mul1_o__1_OVERFLOW_UNCONNECTED;
  wire NLW_mul1_o__1_PATTERNBDETECT_UNCONNECTED;
  wire NLW_mul1_o__1_PATTERNDETECT_UNCONNECTED;
  wire NLW_mul1_o__1_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_mul1_o__1_ACOUT_UNCONNECTED;
  wire [17:0]NLW_mul1_o__1_BCOUT_UNCONNECTED;
  wire [3:0]NLW_mul1_o__1_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_mul1_o__1_PCOUT_UNCONNECTED;
  wire [3:3]\NLW_mul2_a_reg[31]_i_3_CO_UNCONNECTED ;
  wire [3:1]\NLW_mul2_a_reg[31]_i_4_CO_UNCONNECTED ;
  wire [3:0]\NLW_mul2_a_reg[31]_i_4_O_UNCONNECTED ;
  wire [3:3]\NLW_mul2_b_reg[31]_i_1_CO_UNCONNECTED ;
  wire NLW_mul2_o_CARRYCASCOUT_UNCONNECTED;
  wire NLW_mul2_o_MULTSIGNOUT_UNCONNECTED;
  wire NLW_mul2_o_OVERFLOW_UNCONNECTED;
  wire NLW_mul2_o_PATTERNBDETECT_UNCONNECTED;
  wire NLW_mul2_o_PATTERNDETECT_UNCONNECTED;
  wire NLW_mul2_o_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_mul2_o_ACOUT_UNCONNECTED;
  wire [17:0]NLW_mul2_o_BCOUT_UNCONNECTED;
  wire [3:0]NLW_mul2_o_CARRYOUT_UNCONNECTED;
  wire NLW_mul2_o__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_mul2_o__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_mul2_o__0_OVERFLOW_UNCONNECTED;
  wire NLW_mul2_o__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_mul2_o__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_mul2_o__0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_mul2_o__0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_mul2_o__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_mul2_o__0_CARRYOUT_UNCONNECTED;
  wire NLW_mul2_o__1_CARRYCASCOUT_UNCONNECTED;
  wire NLW_mul2_o__1_MULTSIGNOUT_UNCONNECTED;
  wire NLW_mul2_o__1_OVERFLOW_UNCONNECTED;
  wire NLW_mul2_o__1_PATTERNBDETECT_UNCONNECTED;
  wire NLW_mul2_o__1_PATTERNDETECT_UNCONNECTED;
  wire NLW_mul2_o__1_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_mul2_o__1_ACOUT_UNCONNECTED;
  wire [17:0]NLW_mul2_o__1_BCOUT_UNCONNECTED;
  wire [3:0]NLW_mul2_o__1_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_mul2_o__1_PCOUT_UNCONNECTED;
  wire NLW_port_o0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_port_o0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_port_o0_OVERFLOW_UNCONNECTED;
  wire NLW_port_o0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_port_o0_PATTERNDETECT_UNCONNECTED;
  wire NLW_port_o0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_port_o0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_port_o0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_port_o0_CARRYOUT_UNCONNECTED;
  wire [47:20]NLW_port_o0_P_UNCONNECTED;
  wire [47:0]NLW_port_o0_PCOUT_UNCONNECTED;

  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \FSM_onehot_state[0]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(\FSM_onehot_state[2]_i_2_n_0 ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\FSM_onehot_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \FSM_onehot_state[1]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(\FSM_onehot_state[2]_i_2_n_0 ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\FSM_onehot_state[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \FSM_onehot_state[2]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(\FSM_onehot_state[2]_i_2_n_0 ),
        .I2(\FSM_onehot_state_reg_n_0_[2] ),
        .O(\FSM_onehot_state[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAEAAA)) 
    \FSM_onehot_state[2]_i_2 
       (.I0(\FSM_onehot_state[2]_i_3_n_0 ),
        .I1(\substate[2]_i_4_n_0 ),
        .I2(state0),
        .I3(state1),
        .I4(out[0]),
        .I5(out[2]),
        .O(\FSM_onehot_state[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hCA)) 
    \FSM_onehot_state[2]_i_3 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(ack_o_reg_0),
        .O(\FSM_onehot_state[2]_i_3_n_0 ));
  (* FSM_ENCODED_STATES = "STATE_RUN:010,STATE_DONE:100,STATE_READY:001" *) 
  FDPE #(
    .INIT(1'b1)) 
    \FSM_onehot_state_reg[0] 
       (.C(clk_i),
        .CE(1'b1),
        .D(\FSM_onehot_state[0]_i_1_n_0 ),
        .PRE(nrst_i_0),
        .Q(\FSM_onehot_state_reg_n_0_[0] ));
  (* FSM_ENCODED_STATES = "STATE_RUN:010,STATE_DONE:100,STATE_READY:001" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(\FSM_onehot_state[1]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[1] ));
  (* FSM_ENCODED_STATES = "STATE_RUN:010,STATE_DONE:100,STATE_READY:001" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[2] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(\FSM_onehot_state[2]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[2] ));
  LUT5 #(
    .INIT(32'hE0EFE0E0)) 
    ack_o_i_1
       (.I0(ack_o),
        .I1(ack_o_reg_0),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\FSM_onehot_state_reg_n_0_[2] ),
        .I4(ack_o),
        .O(ack_o_i_1_n_0));
  (* KEEP = "yes" *) 
  FDCE ack_o_reg
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(ack_o_i_1_n_0),
        .Q(ack_o));
  LUT2 #(
    .INIT(4'h8)) 
    \bram_datai[5]_i_8 
       (.I0(port_o0_n_87),
        .I1(\frame_wr_addr_o[9] ),
        .O(portei[18]));
  LUT5 #(
    .INIT(32'h08000000)) 
    \c[31]_i_1 
       (.I0(out[1]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(out[3]),
        .I3(out[0]),
        .I4(out[2]),
        .O(c));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_10 
       (.I0(\u_reg_n_0_[27] ),
        .I1(\v_reg_n_0_[27] ),
        .I2(\u_reg_n_0_[28] ),
        .I3(\v_reg_n_0_[28] ),
        .O(\c[31]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_12 
       (.I0(\v_reg_n_0_[26] ),
        .I1(\u_reg_n_0_[26] ),
        .O(\c[31]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_13 
       (.I0(\v_reg_n_0_[25] ),
        .I1(\u_reg_n_0_[25] ),
        .O(\c[31]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_14 
       (.I0(\v_reg_n_0_[24] ),
        .I1(\u_reg_n_0_[24] ),
        .O(\c[31]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_15 
       (.I0(\v_reg_n_0_[23] ),
        .I1(\u_reg_n_0_[23] ),
        .O(\c[31]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_16 
       (.I0(\u_reg_n_0_[26] ),
        .I1(\v_reg_n_0_[26] ),
        .I2(\u_reg_n_0_[27] ),
        .I3(\v_reg_n_0_[27] ),
        .O(\c[31]_i_16_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_17 
       (.I0(\u_reg_n_0_[25] ),
        .I1(\v_reg_n_0_[25] ),
        .I2(\u_reg_n_0_[26] ),
        .I3(\v_reg_n_0_[26] ),
        .O(\c[31]_i_17_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_18 
       (.I0(\u_reg_n_0_[24] ),
        .I1(\v_reg_n_0_[24] ),
        .I2(\u_reg_n_0_[25] ),
        .I3(\v_reg_n_0_[25] ),
        .O(\c[31]_i_18_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_19 
       (.I0(\u_reg_n_0_[23] ),
        .I1(\v_reg_n_0_[23] ),
        .I2(\u_reg_n_0_[24] ),
        .I3(\v_reg_n_0_[24] ),
        .O(\c[31]_i_19_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_21 
       (.I0(\v_reg_n_0_[22] ),
        .I1(\u_reg_n_0_[22] ),
        .O(\c[31]_i_21_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_22 
       (.I0(\v_reg_n_0_[21] ),
        .I1(\u_reg_n_0_[21] ),
        .O(\c[31]_i_22_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_23 
       (.I0(\v_reg_n_0_[20] ),
        .I1(\u_reg_n_0_[20] ),
        .O(\c[31]_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_24 
       (.I0(\v_reg_n_0_[19] ),
        .I1(\u_reg_n_0_[19] ),
        .O(\c[31]_i_24_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_25 
       (.I0(\u_reg_n_0_[22] ),
        .I1(\v_reg_n_0_[22] ),
        .I2(\u_reg_n_0_[23] ),
        .I3(\v_reg_n_0_[23] ),
        .O(\c[31]_i_25_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_26 
       (.I0(\u_reg_n_0_[21] ),
        .I1(\v_reg_n_0_[21] ),
        .I2(\u_reg_n_0_[22] ),
        .I3(\v_reg_n_0_[22] ),
        .O(\c[31]_i_26_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_27 
       (.I0(\u_reg_n_0_[20] ),
        .I1(\v_reg_n_0_[20] ),
        .I2(\u_reg_n_0_[21] ),
        .I3(\v_reg_n_0_[21] ),
        .O(\c[31]_i_27_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_28 
       (.I0(\u_reg_n_0_[19] ),
        .I1(\v_reg_n_0_[19] ),
        .I2(\u_reg_n_0_[20] ),
        .I3(\v_reg_n_0_[20] ),
        .O(\c[31]_i_28_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_30 
       (.I0(\v_reg_n_0_[18] ),
        .I1(\u_reg_n_0_[18] ),
        .O(\c[31]_i_30_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_31 
       (.I0(\v_reg_n_0_[17] ),
        .I1(\u_reg_n_0_[17] ),
        .O(\c[31]_i_31_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_32 
       (.I0(\v_reg_n_0_[16] ),
        .I1(\u_reg_n_0_[16] ),
        .O(\c[31]_i_32_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_33 
       (.I0(\v_reg_n_0_[15] ),
        .I1(\u_reg_n_0_[15] ),
        .O(\c[31]_i_33_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_34 
       (.I0(\u_reg_n_0_[18] ),
        .I1(\v_reg_n_0_[18] ),
        .I2(\u_reg_n_0_[19] ),
        .I3(\v_reg_n_0_[19] ),
        .O(\c[31]_i_34_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_35 
       (.I0(\u_reg_n_0_[17] ),
        .I1(\v_reg_n_0_[17] ),
        .I2(\u_reg_n_0_[18] ),
        .I3(\v_reg_n_0_[18] ),
        .O(\c[31]_i_35_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_36 
       (.I0(\u_reg_n_0_[16] ),
        .I1(\v_reg_n_0_[16] ),
        .I2(\u_reg_n_0_[17] ),
        .I3(\v_reg_n_0_[17] ),
        .O(\c[31]_i_36_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_37 
       (.I0(\u_reg_n_0_[15] ),
        .I1(\v_reg_n_0_[15] ),
        .I2(\u_reg_n_0_[16] ),
        .I3(\v_reg_n_0_[16] ),
        .O(\c[31]_i_37_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_39 
       (.I0(\v_reg_n_0_[14] ),
        .I1(\u_reg_n_0_[14] ),
        .O(\c[31]_i_39_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_4 
       (.I0(\v_reg_n_0_[29] ),
        .I1(\u_reg_n_0_[29] ),
        .O(\c[31]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_40 
       (.I0(\v_reg_n_0_[13] ),
        .I1(\u_reg_n_0_[13] ),
        .O(\c[31]_i_40_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \c[31]_i_41 
       (.I0(\v_reg_n_0_[12] ),
        .I1(\u_reg_n_0_[12] ),
        .O(\c[31]_i_41_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \c[31]_i_42 
       (.I0(\v_reg_n_0_[12] ),
        .I1(\u_reg_n_0_[12] ),
        .O(\c[31]_i_42_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_43 
       (.I0(\u_reg_n_0_[14] ),
        .I1(\v_reg_n_0_[14] ),
        .I2(\u_reg_n_0_[15] ),
        .I3(\v_reg_n_0_[15] ),
        .O(\c[31]_i_43_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_44 
       (.I0(\u_reg_n_0_[13] ),
        .I1(\v_reg_n_0_[13] ),
        .I2(\u_reg_n_0_[14] ),
        .I3(\v_reg_n_0_[14] ),
        .O(\c[31]_i_44_n_0 ));
  LUT4 #(
    .INIT(16'h7887)) 
    \c[31]_i_45 
       (.I0(\u_reg_n_0_[12] ),
        .I1(\v_reg_n_0_[12] ),
        .I2(\u_reg_n_0_[13] ),
        .I3(\v_reg_n_0_[13] ),
        .O(\c[31]_i_45_n_0 ));
  LUT4 #(
    .INIT(16'h9996)) 
    \c[31]_i_46 
       (.I0(\u_reg_n_0_[12] ),
        .I1(\v_reg_n_0_[12] ),
        .I2(\u_reg_n_0_[11] ),
        .I3(\v_reg_n_0_[11] ),
        .O(\c[31]_i_46_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_48 
       (.I0(\v_reg_n_0_[10] ),
        .I1(\u_reg_n_0_[10] ),
        .O(\c[31]_i_48_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_49 
       (.I0(\v_reg_n_0_[9] ),
        .I1(\u_reg_n_0_[9] ),
        .O(\c[31]_i_49_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_5 
       (.I0(\v_reg_n_0_[28] ),
        .I1(\u_reg_n_0_[28] ),
        .O(\c[31]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_50 
       (.I0(\v_reg_n_0_[8] ),
        .I1(\u_reg_n_0_[8] ),
        .O(\c[31]_i_50_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_51 
       (.I0(\v_reg_n_0_[7] ),
        .I1(\u_reg_n_0_[7] ),
        .O(\c[31]_i_51_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_52 
       (.I0(\u_reg_n_0_[10] ),
        .I1(\v_reg_n_0_[10] ),
        .I2(\u_reg_n_0_[11] ),
        .I3(\v_reg_n_0_[11] ),
        .O(\c[31]_i_52_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_53 
       (.I0(\u_reg_n_0_[9] ),
        .I1(\v_reg_n_0_[9] ),
        .I2(\u_reg_n_0_[10] ),
        .I3(\v_reg_n_0_[10] ),
        .O(\c[31]_i_53_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_54 
       (.I0(\u_reg_n_0_[8] ),
        .I1(\v_reg_n_0_[8] ),
        .I2(\u_reg_n_0_[9] ),
        .I3(\v_reg_n_0_[9] ),
        .O(\c[31]_i_54_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_55 
       (.I0(\u_reg_n_0_[7] ),
        .I1(\v_reg_n_0_[7] ),
        .I2(\u_reg_n_0_[8] ),
        .I3(\v_reg_n_0_[8] ),
        .O(\c[31]_i_55_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_57 
       (.I0(\v_reg_n_0_[6] ),
        .I1(\u_reg_n_0_[6] ),
        .O(\c[31]_i_57_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_58 
       (.I0(\v_reg_n_0_[5] ),
        .I1(\u_reg_n_0_[5] ),
        .O(\c[31]_i_58_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_59 
       (.I0(\v_reg_n_0_[4] ),
        .I1(\u_reg_n_0_[4] ),
        .O(\c[31]_i_59_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_6 
       (.I0(\v_reg_n_0_[27] ),
        .I1(\u_reg_n_0_[27] ),
        .O(\c[31]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_60 
       (.I0(\v_reg_n_0_[3] ),
        .I1(\u_reg_n_0_[3] ),
        .O(\c[31]_i_60_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_61 
       (.I0(\u_reg_n_0_[6] ),
        .I1(\v_reg_n_0_[6] ),
        .I2(\u_reg_n_0_[7] ),
        .I3(\v_reg_n_0_[7] ),
        .O(\c[31]_i_61_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_62 
       (.I0(\u_reg_n_0_[5] ),
        .I1(\v_reg_n_0_[5] ),
        .I2(\u_reg_n_0_[6] ),
        .I3(\v_reg_n_0_[6] ),
        .O(\c[31]_i_62_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_63 
       (.I0(\u_reg_n_0_[4] ),
        .I1(\v_reg_n_0_[4] ),
        .I2(\u_reg_n_0_[5] ),
        .I3(\v_reg_n_0_[5] ),
        .O(\c[31]_i_63_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_64 
       (.I0(\u_reg_n_0_[3] ),
        .I1(\v_reg_n_0_[3] ),
        .I2(\u_reg_n_0_[4] ),
        .I3(\v_reg_n_0_[4] ),
        .O(\c[31]_i_64_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \c[31]_i_65 
       (.I0(\v_reg_n_0_[2] ),
        .I1(\u_reg_n_0_[2] ),
        .O(\c[31]_i_65_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \c[31]_i_66 
       (.I0(\v_reg_n_0_[1] ),
        .O(\c[31]_i_66_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \c[31]_i_67 
       (.I0(\u_reg_n_0_[0] ),
        .O(\c[31]_i_67_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_68 
       (.I0(\u_reg_n_0_[2] ),
        .I1(\v_reg_n_0_[2] ),
        .I2(\u_reg_n_0_[3] ),
        .I3(\v_reg_n_0_[3] ),
        .O(\c[31]_i_68_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \c[31]_i_69 
       (.I0(\v_reg_n_0_[1] ),
        .I1(\u_reg_n_0_[2] ),
        .I2(\v_reg_n_0_[2] ),
        .O(\c[31]_i_69_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_7 
       (.I0(\u_reg_n_0_[30] ),
        .I1(\v_reg_n_0_[30] ),
        .I2(\u_reg_n_0_[31] ),
        .I3(\v_reg_n_0_[31] ),
        .O(\c[31]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \c[31]_i_70 
       (.I0(\v_reg_n_0_[1] ),
        .I1(\u_reg_n_0_[1] ),
        .O(\c[31]_i_70_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \c[31]_i_71 
       (.I0(\u_reg_n_0_[0] ),
        .I1(\v_reg_n_0_[0] ),
        .O(\c[31]_i_71_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_8 
       (.I0(\u_reg_n_0_[29] ),
        .I1(\v_reg_n_0_[29] ),
        .I2(\u_reg_n_0_[30] ),
        .I3(\v_reg_n_0_[30] ),
        .O(\c[31]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \c[31]_i_9 
       (.I0(\u_reg_n_0_[28] ),
        .I1(\v_reg_n_0_[28] ),
        .I2(\u_reg_n_0_[29] ),
        .I3(\v_reg_n_0_[29] ),
        .O(\c[31]_i_9_n_0 ));
  FDCE \c_reg[31] 
       (.C(clk_i),
        .CE(c),
        .CLR(nrst_i_0),
        .D(c0),
        .Q(\c_reg_n_0_[31] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \c_reg[31]_i_11 
       (.CI(\c_reg[31]_i_20_n_0 ),
        .CO({\c_reg[31]_i_11_n_0 ,\c_reg[31]_i_11_n_1 ,\c_reg[31]_i_11_n_2 ,\c_reg[31]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI({\c[31]_i_21_n_0 ,\c[31]_i_22_n_0 ,\c[31]_i_23_n_0 ,\c[31]_i_24_n_0 }),
        .O(\NLW_c_reg[31]_i_11_O_UNCONNECTED [3:0]),
        .S({\c[31]_i_25_n_0 ,\c[31]_i_26_n_0 ,\c[31]_i_27_n_0 ,\c[31]_i_28_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \c_reg[31]_i_2 
       (.CI(\c_reg[31]_i_3_n_0 ),
        .CO({\NLW_c_reg[31]_i_2_CO_UNCONNECTED [3],\c_reg[31]_i_2_n_1 ,\c_reg[31]_i_2_n_2 ,\c_reg[31]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\c[31]_i_4_n_0 ,\c[31]_i_5_n_0 ,\c[31]_i_6_n_0 }),
        .O({c0,\NLW_c_reg[31]_i_2_O_UNCONNECTED [2:0]}),
        .S({\c[31]_i_7_n_0 ,\c[31]_i_8_n_0 ,\c[31]_i_9_n_0 ,\c[31]_i_10_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \c_reg[31]_i_20 
       (.CI(\c_reg[31]_i_29_n_0 ),
        .CO({\c_reg[31]_i_20_n_0 ,\c_reg[31]_i_20_n_1 ,\c_reg[31]_i_20_n_2 ,\c_reg[31]_i_20_n_3 }),
        .CYINIT(1'b0),
        .DI({\c[31]_i_30_n_0 ,\c[31]_i_31_n_0 ,\c[31]_i_32_n_0 ,\c[31]_i_33_n_0 }),
        .O(\NLW_c_reg[31]_i_20_O_UNCONNECTED [3:0]),
        .S({\c[31]_i_34_n_0 ,\c[31]_i_35_n_0 ,\c[31]_i_36_n_0 ,\c[31]_i_37_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \c_reg[31]_i_29 
       (.CI(\c_reg[31]_i_38_n_0 ),
        .CO({\c_reg[31]_i_29_n_0 ,\c_reg[31]_i_29_n_1 ,\c_reg[31]_i_29_n_2 ,\c_reg[31]_i_29_n_3 }),
        .CYINIT(1'b0),
        .DI({\c[31]_i_39_n_0 ,\c[31]_i_40_n_0 ,\c[31]_i_41_n_0 ,\c[31]_i_42_n_0 }),
        .O(\NLW_c_reg[31]_i_29_O_UNCONNECTED [3:0]),
        .S({\c[31]_i_43_n_0 ,\c[31]_i_44_n_0 ,\c[31]_i_45_n_0 ,\c[31]_i_46_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \c_reg[31]_i_3 
       (.CI(\c_reg[31]_i_11_n_0 ),
        .CO({\c_reg[31]_i_3_n_0 ,\c_reg[31]_i_3_n_1 ,\c_reg[31]_i_3_n_2 ,\c_reg[31]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\c[31]_i_12_n_0 ,\c[31]_i_13_n_0 ,\c[31]_i_14_n_0 ,\c[31]_i_15_n_0 }),
        .O(\NLW_c_reg[31]_i_3_O_UNCONNECTED [3:0]),
        .S({\c[31]_i_16_n_0 ,\c[31]_i_17_n_0 ,\c[31]_i_18_n_0 ,\c[31]_i_19_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \c_reg[31]_i_38 
       (.CI(\c_reg[31]_i_47_n_0 ),
        .CO({\c_reg[31]_i_38_n_0 ,\c_reg[31]_i_38_n_1 ,\c_reg[31]_i_38_n_2 ,\c_reg[31]_i_38_n_3 }),
        .CYINIT(1'b0),
        .DI({\c[31]_i_48_n_0 ,\c[31]_i_49_n_0 ,\c[31]_i_50_n_0 ,\c[31]_i_51_n_0 }),
        .O(\NLW_c_reg[31]_i_38_O_UNCONNECTED [3:0]),
        .S({\c[31]_i_52_n_0 ,\c[31]_i_53_n_0 ,\c[31]_i_54_n_0 ,\c[31]_i_55_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \c_reg[31]_i_47 
       (.CI(\c_reg[31]_i_56_n_0 ),
        .CO({\c_reg[31]_i_47_n_0 ,\c_reg[31]_i_47_n_1 ,\c_reg[31]_i_47_n_2 ,\c_reg[31]_i_47_n_3 }),
        .CYINIT(1'b0),
        .DI({\c[31]_i_57_n_0 ,\c[31]_i_58_n_0 ,\c[31]_i_59_n_0 ,\c[31]_i_60_n_0 }),
        .O(\NLW_c_reg[31]_i_47_O_UNCONNECTED [3:0]),
        .S({\c[31]_i_61_n_0 ,\c[31]_i_62_n_0 ,\c[31]_i_63_n_0 ,\c[31]_i_64_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \c_reg[31]_i_56 
       (.CI(1'b0),
        .CO({\c_reg[31]_i_56_n_0 ,\c_reg[31]_i_56_n_1 ,\c_reg[31]_i_56_n_2 ,\c_reg[31]_i_56_n_3 }),
        .CYINIT(1'b0),
        .DI({\c[31]_i_65_n_0 ,\c[31]_i_66_n_0 ,\v_reg_n_0_[1] ,\c[31]_i_67_n_0 }),
        .O(\NLW_c_reg[31]_i_56_O_UNCONNECTED [3:0]),
        .S({\c[31]_i_68_n_0 ,\c[31]_i_69_n_0 ,\c[31]_i_70_n_0 ,\c[31]_i_71_n_0 }));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \curx[0]_i_1__0 
       (.I0(\curx[15]_i_2__0_n_0 ),
        .I1(curx[0]),
        .I2(\curx[15]_i_3__0_n_0 ),
        .I3(\curx_reg[15]_1 [0]),
        .I4(\curx_reg[15]_0 [0]),
        .I5(\curx[15]_i_4_n_0 ),
        .O(\curx[0]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \curx[10]_i_1__0 
       (.I0(\curx[15]_i_2__0_n_0 ),
        .I1(curx0[10]),
        .I2(\curx[15]_i_3__0_n_0 ),
        .I3(\curx_reg[15]_1 [10]),
        .I4(\curx_reg[15]_0 [10]),
        .I5(\curx[15]_i_4_n_0 ),
        .O(\curx[10]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \curx[11]_i_1__0 
       (.I0(\curx[15]_i_2__0_n_0 ),
        .I1(curx0[11]),
        .I2(\curx[15]_i_3__0_n_0 ),
        .I3(\curx_reg[15]_1 [11]),
        .I4(\curx_reg[15]_0 [11]),
        .I5(\curx[15]_i_4_n_0 ),
        .O(\curx[11]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \curx[12]_i_1__0 
       (.I0(\curx[15]_i_2__0_n_0 ),
        .I1(curx0[12]),
        .I2(\curx[15]_i_3__0_n_0 ),
        .I3(\curx_reg[15]_1 [12]),
        .I4(\curx_reg[15]_0 [12]),
        .I5(\curx[15]_i_4_n_0 ),
        .O(\curx[12]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \curx[13]_i_1__0 
       (.I0(\curx[15]_i_2__0_n_0 ),
        .I1(curx0[13]),
        .I2(\curx[15]_i_3__0_n_0 ),
        .I3(\curx_reg[15]_1 [13]),
        .I4(\curx_reg[15]_0 [13]),
        .I5(\curx[15]_i_4_n_0 ),
        .O(\curx[13]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \curx[14]_i_1__0 
       (.I0(\curx[15]_i_2__0_n_0 ),
        .I1(curx0[14]),
        .I2(\curx[15]_i_3__0_n_0 ),
        .I3(\curx_reg[15]_1 [14]),
        .I4(\curx_reg[15]_0 [14]),
        .I5(\curx[15]_i_4_n_0 ),
        .O(\curx[14]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \curx[15]_i_10 
       (.I0(\curx_reg[15]_1 [8]),
        .I1(\curx_reg[15]_0 [8]),
        .I2(\curx_reg[15]_1 [9]),
        .I3(\curx_reg[15]_0 [9]),
        .O(\curx[15]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \curx[15]_i_11 
       (.I0(\curx_reg[15]_1 [15]),
        .I1(\curx_reg[15]_0 [15]),
        .I2(\curx_reg[15]_1 [14]),
        .I3(\curx_reg[15]_0 [14]),
        .O(\curx[15]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \curx[15]_i_12 
       (.I0(\curx_reg[15]_1 [13]),
        .I1(\curx_reg[15]_0 [13]),
        .I2(\curx_reg[15]_1 [12]),
        .I3(\curx_reg[15]_0 [12]),
        .O(\curx[15]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \curx[15]_i_13 
       (.I0(\curx_reg[15]_1 [11]),
        .I1(\curx_reg[15]_0 [11]),
        .I2(\curx_reg[15]_1 [10]),
        .I3(\curx_reg[15]_0 [10]),
        .O(\curx[15]_i_13_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \curx[15]_i_14 
       (.I0(\curx_reg[15]_1 [9]),
        .I1(\curx_reg[15]_0 [9]),
        .I2(\curx_reg[15]_1 [8]),
        .I3(\curx_reg[15]_0 [8]),
        .O(\curx[15]_i_14_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \curx[15]_i_15 
       (.I0(\curx_reg[15]_1 [6]),
        .I1(\curx_reg[15]_0 [6]),
        .I2(\curx_reg[15]_1 [7]),
        .I3(\curx_reg[15]_0 [7]),
        .O(\curx[15]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \curx[15]_i_16 
       (.I0(\curx_reg[15]_1 [4]),
        .I1(\curx_reg[15]_0 [4]),
        .I2(\curx_reg[15]_1 [5]),
        .I3(\curx_reg[15]_0 [5]),
        .O(\curx[15]_i_16_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \curx[15]_i_17 
       (.I0(\curx_reg[15]_1 [2]),
        .I1(\curx_reg[15]_0 [2]),
        .I2(\curx_reg[15]_1 [3]),
        .I3(\curx_reg[15]_0 [3]),
        .O(\curx[15]_i_17_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \curx[15]_i_18 
       (.I0(\curx_reg[15]_1 [0]),
        .I1(\curx_reg[15]_0 [0]),
        .I2(\curx_reg[15]_1 [1]),
        .I3(\curx_reg[15]_0 [1]),
        .O(\curx[15]_i_18_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \curx[15]_i_19 
       (.I0(\curx_reg[15]_1 [7]),
        .I1(\curx_reg[15]_0 [7]),
        .I2(\curx_reg[15]_1 [6]),
        .I3(\curx_reg[15]_0 [6]),
        .O(\curx[15]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \curx[15]_i_1__0 
       (.I0(\curx[15]_i_2__0_n_0 ),
        .I1(curx0[15]),
        .I2(\curx[15]_i_3__0_n_0 ),
        .I3(\curx_reg[15]_1 [15]),
        .I4(\curx_reg[15]_0 [15]),
        .I5(\curx[15]_i_4_n_0 ),
        .O(\curx[15]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \curx[15]_i_20 
       (.I0(\curx_reg[15]_1 [5]),
        .I1(\curx_reg[15]_0 [5]),
        .I2(\curx_reg[15]_1 [4]),
        .I3(\curx_reg[15]_0 [4]),
        .O(\curx[15]_i_20_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \curx[15]_i_21 
       (.I0(\curx_reg[15]_1 [3]),
        .I1(\curx_reg[15]_0 [3]),
        .I2(\curx_reg[15]_1 [2]),
        .I3(\curx_reg[15]_0 [2]),
        .O(\curx[15]_i_21_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \curx[15]_i_22 
       (.I0(\curx_reg[15]_1 [1]),
        .I1(\curx_reg[15]_0 [1]),
        .I2(\curx_reg[15]_1 [0]),
        .I3(\curx_reg[15]_0 [0]),
        .O(\curx[15]_i_22_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curx[15]_i_2__0 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(state1),
        .O(\curx[15]_i_2__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT5 #(
    .INIT(32'h00005540)) 
    \curx[15]_i_3__0 
       (.I0(min_x1),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(state1),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .I4(\curx_reg[5]_i_3_n_0 ),
        .O(\curx[15]_i_3__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT5 #(
    .INIT(32'h0000AA80)) 
    \curx[15]_i_4 
       (.I0(min_x1),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(state1),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .I4(\curx_reg[5]_i_5_n_0 ),
        .O(\curx[15]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \curx[15]_i_7__0 
       (.I0(\curx_reg[15]_1 [14]),
        .I1(\curx_reg[15]_0 [14]),
        .I2(\curx_reg[15]_1 [15]),
        .I3(\curx_reg[15]_0 [15]),
        .O(\curx[15]_i_7__0_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \curx[15]_i_8 
       (.I0(\curx_reg[15]_1 [12]),
        .I1(\curx_reg[15]_0 [12]),
        .I2(\curx_reg[15]_1 [13]),
        .I3(\curx_reg[15]_0 [13]),
        .O(\curx[15]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \curx[15]_i_9 
       (.I0(\curx_reg[15]_1 [10]),
        .I1(\curx_reg[15]_0 [10]),
        .I2(\curx_reg[15]_1 [11]),
        .I3(\curx_reg[15]_0 [11]),
        .O(\curx[15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \curx[16]_i_1 
       (.I0(state1),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(curx0[16]),
        .O(\curx[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \curx[17]_i_1 
       (.I0(state1),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(curx0[17]),
        .O(\curx[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \curx[18]_i_1 
       (.I0(state1),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(curx0[18]),
        .O(\curx[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \curx[19]_i_1 
       (.I0(state1),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(curx0[19]),
        .O(\curx[19]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFAFAFAFFEAEAEA)) 
    \curx[1]_i_1__0 
       (.I0(\curx[1]_i_2_n_0 ),
        .I1(\curx_reg[5]_i_3_n_0 ),
        .I2(\curx[5]_i_4_n_0 ),
        .I3(\curx_reg[5]_i_5_n_0 ),
        .I4(\curx[5]_i_6_n_0 ),
        .I5(\curx_reg[15]_1 [1]),
        .O(\curx[1]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hA0A08080FF808080)) 
    \curx[1]_i_2 
       (.I0(\curx_reg[15]_0 [1]),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(min_x1),
        .I3(curx0[1]),
        .I4(\FSM_onehot_state_reg_n_0_[1] ),
        .I5(state1),
        .O(\curx[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \curx[20]_i_1 
       (.I0(state1),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(curx0[20]),
        .O(\curx[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \curx[21]_i_1 
       (.I0(state1),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(curx0[21]),
        .O(\curx[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \curx[22]_i_1 
       (.I0(state1),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(curx0[22]),
        .O(\curx[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \curx[23]_i_1 
       (.I0(state1),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(curx0[23]),
        .O(\curx[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \curx[24]_i_1 
       (.I0(state1),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(curx0[24]),
        .O(\curx[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \curx[25]_i_1 
       (.I0(state1),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(curx0[25]),
        .O(\curx[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \curx[26]_i_1 
       (.I0(state1),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(curx0[26]),
        .O(\curx[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \curx[27]_i_1 
       (.I0(state1),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(curx0[27]),
        .O(\curx[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \curx[28]_i_1 
       (.I0(state1),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(curx0[28]),
        .O(\curx[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \curx[29]_i_1 
       (.I0(state1),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(curx0[29]),
        .O(\curx[29]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \curx[2]_i_1 
       (.I0(\curx[15]_i_2__0_n_0 ),
        .I1(curx0[2]),
        .I2(\curx[15]_i_3__0_n_0 ),
        .I3(\curx_reg[15]_1 [2]),
        .I4(\curx_reg[15]_0 [2]),
        .I5(\curx[15]_i_4_n_0 ),
        .O(\curx[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \curx[30]_i_1 
       (.I0(state1),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(curx0[30]),
        .O(\curx[30]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFF101010)) 
    \curx[31]_i_1 
       (.I0(out[2]),
        .I1(out[0]),
        .I2(\substate[2]_i_4_n_0 ),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .I4(ack_o_reg_0),
        .O(\curx[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \curx[31]_i_2 
       (.I0(state1),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(curx0[31]),
        .O(\curx[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \curx[3]_i_1__0 
       (.I0(\curx[15]_i_2__0_n_0 ),
        .I1(curx0[3]),
        .I2(\curx[15]_i_3__0_n_0 ),
        .I3(\curx_reg[15]_1 [3]),
        .I4(\curx_reg[15]_0 [3]),
        .I5(\curx[15]_i_4_n_0 ),
        .O(\curx[3]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFAFAFAFFEAEAEA)) 
    \curx[4]_i_1__0 
       (.I0(\curx[4]_i_2_n_0 ),
        .I1(\curx_reg[5]_i_3_n_0 ),
        .I2(\curx[5]_i_4_n_0 ),
        .I3(\curx_reg[5]_i_5_n_0 ),
        .I4(\curx[5]_i_6_n_0 ),
        .I5(\curx_reg[15]_1 [4]),
        .O(\curx[4]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hA0A08080FF808080)) 
    \curx[4]_i_2 
       (.I0(\curx_reg[15]_0 [4]),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(min_x1),
        .I3(curx0[4]),
        .I4(\FSM_onehot_state_reg_n_0_[1] ),
        .I5(state1),
        .O(\curx[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFAFAFAFFEAEAEA)) 
    \curx[5]_i_1 
       (.I0(\curx[5]_i_2_n_0 ),
        .I1(\curx_reg[5]_i_3_n_0 ),
        .I2(\curx[5]_i_4_n_0 ),
        .I3(\curx_reg[5]_i_5_n_0 ),
        .I4(\curx[5]_i_6_n_0 ),
        .I5(\curx_reg[15]_1 [5]),
        .O(\curx[5]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curx[5]_i_10 
       (.I0(\curx_reg[15]_1 [10]),
        .I1(\curx_reg[15]_1 [11]),
        .O(\curx[5]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curx[5]_i_11 
       (.I0(\curx_reg[15]_1 [8]),
        .I1(\curx_reg[15]_1 [9]),
        .O(\curx[5]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curx[5]_i_12 
       (.I0(\curx_reg[15]_1 [15]),
        .I1(\curx_reg[15]_1 [14]),
        .O(\curx[5]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curx[5]_i_13 
       (.I0(\curx_reg[15]_1 [13]),
        .I1(\curx_reg[15]_1 [12]),
        .O(\curx[5]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curx[5]_i_14 
       (.I0(\curx_reg[15]_1 [11]),
        .I1(\curx_reg[15]_1 [10]),
        .O(\curx[5]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curx[5]_i_15 
       (.I0(\curx_reg[15]_1 [9]),
        .I1(\curx_reg[15]_1 [8]),
        .O(\curx[5]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curx[5]_i_17 
       (.I0(\curx_reg[15]_0 [14]),
        .I1(\curx_reg[15]_0 [15]),
        .O(\curx[5]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curx[5]_i_18 
       (.I0(\curx_reg[15]_0 [12]),
        .I1(\curx_reg[15]_0 [13]),
        .O(\curx[5]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curx[5]_i_19 
       (.I0(\curx_reg[15]_0 [10]),
        .I1(\curx_reg[15]_0 [11]),
        .O(\curx[5]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hA0A08080FF808080)) 
    \curx[5]_i_2 
       (.I0(\curx_reg[15]_0 [5]),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(min_x1),
        .I3(curx0[5]),
        .I4(\FSM_onehot_state_reg_n_0_[1] ),
        .I5(state1),
        .O(\curx[5]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curx[5]_i_20 
       (.I0(\curx_reg[15]_0 [8]),
        .I1(\curx_reg[15]_0 [9]),
        .O(\curx[5]_i_20_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curx[5]_i_21 
       (.I0(\curx_reg[15]_0 [15]),
        .I1(\curx_reg[15]_0 [14]),
        .O(\curx[5]_i_21_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curx[5]_i_22 
       (.I0(\curx_reg[15]_0 [13]),
        .I1(\curx_reg[15]_0 [12]),
        .O(\curx[5]_i_22_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curx[5]_i_23 
       (.I0(\curx_reg[15]_0 [11]),
        .I1(\curx_reg[15]_0 [10]),
        .O(\curx[5]_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curx[5]_i_24 
       (.I0(\curx_reg[15]_0 [9]),
        .I1(\curx_reg[15]_0 [8]),
        .O(\curx[5]_i_24_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curx[5]_i_25 
       (.I0(\curx_reg[15]_1 [7]),
        .I1(\curx_reg[15]_1 [6]),
        .O(\curx[5]_i_25_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curx[5]_i_26 
       (.I0(\curx_reg[15]_1 [3]),
        .I1(\curx_reg[15]_1 [2]),
        .O(\curx[5]_i_26_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \curx[5]_i_27 
       (.I0(\curx_reg[15]_1 [0]),
        .I1(\curx_reg[15]_1 [1]),
        .O(\curx[5]_i_27_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curx[5]_i_28 
       (.I0(\curx_reg[15]_1 [6]),
        .I1(\curx_reg[15]_1 [7]),
        .O(\curx[5]_i_28_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \curx[5]_i_29 
       (.I0(\curx_reg[15]_1 [4]),
        .I1(\curx_reg[15]_1 [5]),
        .O(\curx[5]_i_29_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curx[5]_i_30 
       (.I0(\curx_reg[15]_1 [2]),
        .I1(\curx_reg[15]_1 [3]),
        .O(\curx[5]_i_30_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curx[5]_i_31 
       (.I0(\curx_reg[15]_1 [1]),
        .I1(\curx_reg[15]_1 [0]),
        .O(\curx[5]_i_31_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curx[5]_i_32 
       (.I0(\curx_reg[15]_0 [6]),
        .I1(\curx_reg[15]_0 [7]),
        .O(\curx[5]_i_32_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curx[5]_i_33 
       (.I0(\curx_reg[15]_0 [2]),
        .I1(\curx_reg[15]_0 [3]),
        .O(\curx[5]_i_33_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \curx[5]_i_34 
       (.I0(\curx_reg[15]_0 [0]),
        .I1(\curx_reg[15]_0 [1]),
        .O(\curx[5]_i_34_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curx[5]_i_35 
       (.I0(\curx_reg[15]_0 [7]),
        .I1(\curx_reg[15]_0 [6]),
        .O(\curx[5]_i_35_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \curx[5]_i_36 
       (.I0(\curx_reg[15]_0 [4]),
        .I1(\curx_reg[15]_0 [5]),
        .O(\curx[5]_i_36_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curx[5]_i_37 
       (.I0(\curx_reg[15]_0 [3]),
        .I1(\curx_reg[15]_0 [2]),
        .O(\curx[5]_i_37_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curx[5]_i_38 
       (.I0(\curx_reg[15]_0 [1]),
        .I1(\curx_reg[15]_0 [0]),
        .O(\curx[5]_i_38_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'h00EA)) 
    \curx[5]_i_4 
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(state1),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(min_x1),
        .O(\curx[5]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'hEA00)) 
    \curx[5]_i_6 
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(state1),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(min_x1),
        .O(\curx[5]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curx[5]_i_8 
       (.I0(\curx_reg[15]_1 [14]),
        .I1(\curx_reg[15]_1 [15]),
        .O(\curx[5]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curx[5]_i_9 
       (.I0(\curx_reg[15]_1 [12]),
        .I1(\curx_reg[15]_1 [13]),
        .O(\curx[5]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \curx[6]_i_1 
       (.I0(\curx[15]_i_2__0_n_0 ),
        .I1(curx0[6]),
        .I2(\curx[15]_i_3__0_n_0 ),
        .I3(\curx_reg[15]_1 [6]),
        .I4(\curx_reg[15]_0 [6]),
        .I5(\curx[15]_i_4_n_0 ),
        .O(\curx[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \curx[7]_i_1__0 
       (.I0(\curx[15]_i_2__0_n_0 ),
        .I1(curx0[7]),
        .I2(\curx[15]_i_3__0_n_0 ),
        .I3(\curx_reg[15]_1 [7]),
        .I4(\curx_reg[15]_0 [7]),
        .I5(\curx[15]_i_4_n_0 ),
        .O(\curx[7]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \curx[8]_i_1__0 
       (.I0(\curx[15]_i_2__0_n_0 ),
        .I1(curx0[8]),
        .I2(\curx[15]_i_3__0_n_0 ),
        .I3(\curx_reg[15]_1 [8]),
        .I4(\curx_reg[15]_0 [8]),
        .I5(\curx[15]_i_4_n_0 ),
        .O(\curx[8]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \curx[9]_i_1__0 
       (.I0(\curx[15]_i_2__0_n_0 ),
        .I1(curx0[9]),
        .I2(\curx[15]_i_3__0_n_0 ),
        .I3(\curx_reg[15]_1 [9]),
        .I4(\curx_reg[15]_0 [9]),
        .I5(\curx[15]_i_4_n_0 ),
        .O(\curx[9]_i_1__0_n_0 ));
  FDCE \curx_reg[0] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[0]_i_1__0_n_0 ),
        .Q(curx[0]));
  FDCE \curx_reg[10] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[10]_i_1__0_n_0 ),
        .Q(curx[10]));
  FDCE \curx_reg[11] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[11]_i_1__0_n_0 ),
        .Q(curx[11]));
  FDCE \curx_reg[12] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[12]_i_1__0_n_0 ),
        .Q(curx[12]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curx_reg[12]_i_2__0 
       (.CI(\curx_reg[8]_i_2__0_n_0 ),
        .CO({\curx_reg[12]_i_2__0_n_0 ,\curx_reg[12]_i_2__0_n_1 ,\curx_reg[12]_i_2__0_n_2 ,\curx_reg[12]_i_2__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(curx0[12:9]),
        .S(curx[12:9]));
  FDCE \curx_reg[13] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[13]_i_1__0_n_0 ),
        .Q(curx[13]));
  FDCE \curx_reg[14] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[14]_i_1__0_n_0 ),
        .Q(curx[14]));
  FDCE \curx_reg[15] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[15]_i_1__0_n_0 ),
        .Q(curx[15]));
  CARRY4 \curx_reg[15]_i_5__0 
       (.CI(\curx_reg[15]_i_6__0_n_0 ),
        .CO({min_x1,\curx_reg[15]_i_5__0_n_1 ,\curx_reg[15]_i_5__0_n_2 ,\curx_reg[15]_i_5__0_n_3 }),
        .CYINIT(1'b0),
        .DI({\curx[15]_i_7__0_n_0 ,\curx[15]_i_8_n_0 ,\curx[15]_i_9_n_0 ,\curx[15]_i_10_n_0 }),
        .O(\NLW_curx_reg[15]_i_5__0_O_UNCONNECTED [3:0]),
        .S({\curx[15]_i_11_n_0 ,\curx[15]_i_12_n_0 ,\curx[15]_i_13_n_0 ,\curx[15]_i_14_n_0 }));
  CARRY4 \curx_reg[15]_i_6__0 
       (.CI(1'b0),
        .CO({\curx_reg[15]_i_6__0_n_0 ,\curx_reg[15]_i_6__0_n_1 ,\curx_reg[15]_i_6__0_n_2 ,\curx_reg[15]_i_6__0_n_3 }),
        .CYINIT(1'b0),
        .DI({\curx[15]_i_15_n_0 ,\curx[15]_i_16_n_0 ,\curx[15]_i_17_n_0 ,\curx[15]_i_18_n_0 }),
        .O(\NLW_curx_reg[15]_i_6__0_O_UNCONNECTED [3:0]),
        .S({\curx[15]_i_19_n_0 ,\curx[15]_i_20_n_0 ,\curx[15]_i_21_n_0 ,\curx[15]_i_22_n_0 }));
  FDCE \curx_reg[16] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[16]_i_1_n_0 ),
        .Q(curx[16]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curx_reg[16]_i_2 
       (.CI(\curx_reg[12]_i_2__0_n_0 ),
        .CO({\curx_reg[16]_i_2_n_0 ,\curx_reg[16]_i_2_n_1 ,\curx_reg[16]_i_2_n_2 ,\curx_reg[16]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(curx0[16:13]),
        .S(curx[16:13]));
  FDCE \curx_reg[17] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[17]_i_1_n_0 ),
        .Q(curx[17]));
  FDCE \curx_reg[18] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[18]_i_1_n_0 ),
        .Q(curx[18]));
  FDCE \curx_reg[19] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[19]_i_1_n_0 ),
        .Q(curx[19]));
  FDCE \curx_reg[1] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[1]_i_1__0_n_0 ),
        .Q(curx[1]));
  FDCE \curx_reg[20] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[20]_i_1_n_0 ),
        .Q(curx[20]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curx_reg[20]_i_2 
       (.CI(\curx_reg[16]_i_2_n_0 ),
        .CO({\curx_reg[20]_i_2_n_0 ,\curx_reg[20]_i_2_n_1 ,\curx_reg[20]_i_2_n_2 ,\curx_reg[20]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(curx0[20:17]),
        .S(curx[20:17]));
  FDCE \curx_reg[21] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[21]_i_1_n_0 ),
        .Q(curx[21]));
  FDCE \curx_reg[22] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[22]_i_1_n_0 ),
        .Q(curx[22]));
  FDCE \curx_reg[23] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[23]_i_1_n_0 ),
        .Q(curx[23]));
  FDCE \curx_reg[24] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[24]_i_1_n_0 ),
        .Q(curx[24]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curx_reg[24]_i_2 
       (.CI(\curx_reg[20]_i_2_n_0 ),
        .CO({\curx_reg[24]_i_2_n_0 ,\curx_reg[24]_i_2_n_1 ,\curx_reg[24]_i_2_n_2 ,\curx_reg[24]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(curx0[24:21]),
        .S(curx[24:21]));
  FDCE \curx_reg[25] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[25]_i_1_n_0 ),
        .Q(curx[25]));
  FDCE \curx_reg[26] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[26]_i_1_n_0 ),
        .Q(curx[26]));
  FDCE \curx_reg[27] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[27]_i_1_n_0 ),
        .Q(curx[27]));
  FDCE \curx_reg[28] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[28]_i_1_n_0 ),
        .Q(curx[28]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curx_reg[28]_i_2 
       (.CI(\curx_reg[24]_i_2_n_0 ),
        .CO({\curx_reg[28]_i_2_n_0 ,\curx_reg[28]_i_2_n_1 ,\curx_reg[28]_i_2_n_2 ,\curx_reg[28]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(curx0[28:25]),
        .S(curx[28:25]));
  FDCE \curx_reg[29] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[29]_i_1_n_0 ),
        .Q(curx[29]));
  FDCE \curx_reg[2] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[2]_i_1_n_0 ),
        .Q(curx[2]));
  FDCE \curx_reg[30] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[30]_i_1_n_0 ),
        .Q(curx[30]));
  FDCE \curx_reg[31] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[31]_i_2_n_0 ),
        .Q(curx[31]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curx_reg[31]_i_3 
       (.CI(\curx_reg[28]_i_2_n_0 ),
        .CO({\NLW_curx_reg[31]_i_3_CO_UNCONNECTED [3:2],\curx_reg[31]_i_3_n_2 ,\curx_reg[31]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_curx_reg[31]_i_3_O_UNCONNECTED [3],curx0[31:29]}),
        .S({1'b0,curx[31:29]}));
  FDCE \curx_reg[3] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[3]_i_1__0_n_0 ),
        .Q(curx[3]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curx_reg[3]_i_2 
       (.CI(1'b0),
        .CO({\curx_reg[3]_i_2_n_0 ,\curx_reg[3]_i_2_n_1 ,\curx_reg[3]_i_2_n_2 ,\curx_reg[3]_i_2_n_3 }),
        .CYINIT(curx[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(curx0[4:1]),
        .S(curx[4:1]));
  FDCE \curx_reg[4] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[4]_i_1__0_n_0 ),
        .Q(curx[4]));
  FDCE \curx_reg[5] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[5]_i_1_n_0 ),
        .Q(curx[5]));
  CARRY4 \curx_reg[5]_i_16 
       (.CI(1'b0),
        .CO({\curx_reg[5]_i_16_n_0 ,\curx_reg[5]_i_16_n_1 ,\curx_reg[5]_i_16_n_2 ,\curx_reg[5]_i_16_n_3 }),
        .CYINIT(1'b0),
        .DI({\curx[5]_i_32_n_0 ,1'b0,\curx[5]_i_33_n_0 ,\curx[5]_i_34_n_0 }),
        .O(\NLW_curx_reg[5]_i_16_O_UNCONNECTED [3:0]),
        .S({\curx[5]_i_35_n_0 ,\curx[5]_i_36_n_0 ,\curx[5]_i_37_n_0 ,\curx[5]_i_38_n_0 }));
  CARRY4 \curx_reg[5]_i_3 
       (.CI(\curx_reg[5]_i_7_n_0 ),
        .CO({\curx_reg[5]_i_3_n_0 ,\curx_reg[5]_i_3_n_1 ,\curx_reg[5]_i_3_n_2 ,\curx_reg[5]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\curx[5]_i_8_n_0 ,\curx[5]_i_9_n_0 ,\curx[5]_i_10_n_0 ,\curx[5]_i_11_n_0 }),
        .O(\NLW_curx_reg[5]_i_3_O_UNCONNECTED [3:0]),
        .S({\curx[5]_i_12_n_0 ,\curx[5]_i_13_n_0 ,\curx[5]_i_14_n_0 ,\curx[5]_i_15_n_0 }));
  CARRY4 \curx_reg[5]_i_5 
       (.CI(\curx_reg[5]_i_16_n_0 ),
        .CO({\curx_reg[5]_i_5_n_0 ,\curx_reg[5]_i_5_n_1 ,\curx_reg[5]_i_5_n_2 ,\curx_reg[5]_i_5_n_3 }),
        .CYINIT(1'b0),
        .DI({\curx[5]_i_17_n_0 ,\curx[5]_i_18_n_0 ,\curx[5]_i_19_n_0 ,\curx[5]_i_20_n_0 }),
        .O(\NLW_curx_reg[5]_i_5_O_UNCONNECTED [3:0]),
        .S({\curx[5]_i_21_n_0 ,\curx[5]_i_22_n_0 ,\curx[5]_i_23_n_0 ,\curx[5]_i_24_n_0 }));
  CARRY4 \curx_reg[5]_i_7 
       (.CI(1'b0),
        .CO({\curx_reg[5]_i_7_n_0 ,\curx_reg[5]_i_7_n_1 ,\curx_reg[5]_i_7_n_2 ,\curx_reg[5]_i_7_n_3 }),
        .CYINIT(1'b0),
        .DI({\curx[5]_i_25_n_0 ,1'b0,\curx[5]_i_26_n_0 ,\curx[5]_i_27_n_0 }),
        .O(\NLW_curx_reg[5]_i_7_O_UNCONNECTED [3:0]),
        .S({\curx[5]_i_28_n_0 ,\curx[5]_i_29_n_0 ,\curx[5]_i_30_n_0 ,\curx[5]_i_31_n_0 }));
  FDCE \curx_reg[6] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[6]_i_1_n_0 ),
        .Q(curx[6]));
  FDCE \curx_reg[7] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[7]_i_1__0_n_0 ),
        .Q(curx[7]));
  FDCE \curx_reg[8] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[8]_i_1__0_n_0 ),
        .Q(curx[8]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curx_reg[8]_i_2__0 
       (.CI(\curx_reg[3]_i_2_n_0 ),
        .CO({\curx_reg[8]_i_2__0_n_0 ,\curx_reg[8]_i_2__0_n_1 ,\curx_reg[8]_i_2__0_n_2 ,\curx_reg[8]_i_2__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(curx0[8:5]),
        .S(curx[8:5]));
  FDCE \curx_reg[9] 
       (.C(clk_i),
        .CE(\curx[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\curx[9]_i_1__0_n_0 ),
        .Q(curx[9]));
  LUT6 #(
    .INIT(64'hFFFF88F888F888F8)) 
    \cury[0]_i_1__0 
       (.I0(\cury[15]_i_2__0_n_0 ),
        .I1(\cury_reg[15]_0 [0]),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(cury[0]),
        .I4(Q[0]),
        .I5(\cury[15]_i_3_n_0 ),
        .O(\cury[0]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cury[10]_i_1__0 
       (.I0(\cury[15]_i_2__0_n_0 ),
        .I1(\cury_reg[15]_0 [10]),
        .I2(in11[10]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(Q[10]),
        .I5(\cury[15]_i_3_n_0 ),
        .O(\cury[10]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cury[11]_i_1__0 
       (.I0(\cury[15]_i_2__0_n_0 ),
        .I1(\cury_reg[15]_0 [11]),
        .I2(in11[11]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(Q[11]),
        .I5(\cury[15]_i_3_n_0 ),
        .O(\cury[11]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cury[12]_i_1__0 
       (.I0(\cury[15]_i_2__0_n_0 ),
        .I1(\cury_reg[15]_0 [12]),
        .I2(in11[12]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(Q[12]),
        .I5(\cury[15]_i_3_n_0 ),
        .O(\cury[12]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cury[13]_i_1__0 
       (.I0(\cury[15]_i_2__0_n_0 ),
        .I1(\cury_reg[15]_0 [13]),
        .I2(in11[13]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(Q[13]),
        .I5(\cury[15]_i_3_n_0 ),
        .O(\cury[13]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cury[14]_i_1__0 
       (.I0(\cury[15]_i_2__0_n_0 ),
        .I1(\cury_reg[15]_0 [14]),
        .I2(in11[14]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(Q[14]),
        .I5(\cury[15]_i_3_n_0 ),
        .O(\cury[14]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cury[15]_i_1__0 
       (.I0(\cury[15]_i_2__0_n_0 ),
        .I1(\cury_reg[15]_0 [15]),
        .I2(in11[15]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(Q[15]),
        .I5(\cury[15]_i_3_n_0 ),
        .O(\cury[15]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \cury[15]_i_2__0 
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(\cury_reg[6]_i_2_n_0 ),
        .I2(min_y1),
        .O(\cury[15]_i_2__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'hE200)) 
    \cury[15]_i_3 
       (.I0(\cury_reg[6]_i_2_n_0 ),
        .I1(min_y1),
        .I2(\cury_reg[6]_i_4_n_1 ),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\cury[15]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cury[16]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(in11[16]),
        .O(\cury[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cury[17]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(in11[17]),
        .O(\cury[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cury[18]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(in11[18]),
        .O(\cury[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cury[19]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(in11[19]),
        .O(\cury[19]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cury[1]_i_1__0 
       (.I0(\cury[15]_i_2__0_n_0 ),
        .I1(\cury_reg[15]_0 [1]),
        .I2(in11[1]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(Q[1]),
        .I5(\cury[15]_i_3_n_0 ),
        .O(\cury[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cury[20]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(in11[20]),
        .O(\cury[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cury[21]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(in11[21]),
        .O(\cury[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cury[22]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(in11[22]),
        .O(\cury[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cury[23]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(in11[23]),
        .O(\cury[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cury[24]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(in11[24]),
        .O(\cury[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cury[25]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(in11[25]),
        .O(\cury[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cury[26]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(in11[26]),
        .O(\cury[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cury[27]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(in11[27]),
        .O(\cury[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cury[28]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(in11[28]),
        .O(\cury[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cury[29]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(in11[29]),
        .O(\cury[29]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF8880CC80)) 
    \cury[2]_i_1__0 
       (.I0(Q[2]),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\cury_reg[6]_i_2_n_0 ),
        .I3(min_y1),
        .I4(\cury_reg[6]_i_4_n_1 ),
        .I5(\cury[2]_i_2_n_0 ),
        .O(\cury[2]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h888888888888F888)) 
    \cury[2]_i_2 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(in11[2]),
        .I2(\cury_reg[15]_0 [2]),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .I4(\cury_reg[6]_i_2_n_0 ),
        .I5(min_y1),
        .O(\cury[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cury[30]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(in11[30]),
        .O(\cury[30]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF002000200020)) 
    \cury[31]_i_1 
       (.I0(\substate[2]_i_4_n_0 ),
        .I1(state0),
        .I2(state1),
        .I3(\cury[31]_i_5_n_0 ),
        .I4(\FSM_onehot_state_reg_n_0_[0] ),
        .I5(ack_o_reg_0),
        .O(\cury[31]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h01)) 
    \cury[31]_i_10 
       (.I0(cury[26]),
        .I1(cury[25]),
        .I2(cury[24]),
        .O(\cury[31]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[31]_i_100 
       (.I0(\curx_reg[15]_0 [10]),
        .I1(\curx_reg[15]_1 [10]),
        .I2(\curx_reg[15]_0 [11]),
        .I3(\curx_reg[15]_1 [11]),
        .O(\cury[31]_i_100_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[31]_i_101 
       (.I0(\curx_reg[15]_0 [8]),
        .I1(\curx_reg[15]_1 [8]),
        .I2(\curx_reg[15]_0 [9]),
        .I3(\curx_reg[15]_1 [9]),
        .O(\cury[31]_i_101_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[31]_i_102 
       (.I0(\curx_reg[15]_1 [15]),
        .I1(\curx_reg[15]_0 [15]),
        .I2(\curx_reg[15]_1 [14]),
        .I3(\curx_reg[15]_0 [14]),
        .O(\cury[31]_i_102_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[31]_i_103 
       (.I0(\curx_reg[15]_1 [13]),
        .I1(\curx_reg[15]_0 [13]),
        .I2(\curx_reg[15]_1 [12]),
        .I3(\curx_reg[15]_0 [12]),
        .O(\cury[31]_i_103_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[31]_i_104 
       (.I0(\curx_reg[15]_1 [11]),
        .I1(\curx_reg[15]_0 [11]),
        .I2(\curx_reg[15]_1 [10]),
        .I3(\curx_reg[15]_0 [10]),
        .O(\cury[31]_i_104_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[31]_i_105 
       (.I0(\curx_reg[15]_1 [9]),
        .I1(\curx_reg[15]_0 [9]),
        .I2(\curx_reg[15]_1 [8]),
        .I3(\curx_reg[15]_0 [8]),
        .O(\cury[31]_i_105_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_107 
       (.I0(\curx_reg[15]_1 [15]),
        .I1(\curx_reg[15]_1 [14]),
        .O(\cury[31]_i_107_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_108 
       (.I0(\curx_reg[15]_1 [13]),
        .I1(\curx_reg[15]_1 [12]),
        .O(\cury[31]_i_108_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_109 
       (.I0(\curx_reg[15]_1 [11]),
        .I1(\curx_reg[15]_1 [10]),
        .O(\cury[31]_i_109_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_110 
       (.I0(\curx_reg[15]_1 [9]),
        .I1(\curx_reg[15]_1 [8]),
        .O(\cury[31]_i_110_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[31]_i_111 
       (.I0(Q[6]),
        .I1(\cury_reg[15]_0 [6]),
        .I2(Q[7]),
        .I3(\cury_reg[15]_0 [7]),
        .O(\cury[31]_i_111_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[31]_i_112 
       (.I0(Q[4]),
        .I1(\cury_reg[15]_0 [4]),
        .I2(Q[5]),
        .I3(\cury_reg[15]_0 [5]),
        .O(\cury[31]_i_112_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[31]_i_113 
       (.I0(Q[2]),
        .I1(\cury_reg[15]_0 [2]),
        .I2(Q[3]),
        .I3(\cury_reg[15]_0 [3]),
        .O(\cury[31]_i_113_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[31]_i_114 
       (.I0(Q[0]),
        .I1(\cury_reg[15]_0 [0]),
        .I2(Q[1]),
        .I3(\cury_reg[15]_0 [1]),
        .O(\cury[31]_i_114_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[31]_i_115 
       (.I0(\cury_reg[15]_0 [6]),
        .I1(Q[6]),
        .I2(Q[7]),
        .I3(\cury_reg[15]_0 [7]),
        .O(\cury[31]_i_115_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[31]_i_116 
       (.I0(\cury_reg[15]_0 [4]),
        .I1(Q[4]),
        .I2(\cury_reg[15]_0 [5]),
        .I3(Q[5]),
        .O(\cury[31]_i_116_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[31]_i_117 
       (.I0(\cury_reg[15]_0 [2]),
        .I1(Q[2]),
        .I2(Q[3]),
        .I3(\cury_reg[15]_0 [3]),
        .O(\cury[31]_i_117_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[31]_i_118 
       (.I0(\cury_reg[15]_0 [0]),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(\cury_reg[15]_0 [1]),
        .O(\cury[31]_i_118_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_119 
       (.I0(\cury_reg[15]_0 [7]),
        .I1(\cury_reg[15]_0 [6]),
        .O(\cury[31]_i_119_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_12 
       (.I0(curx[31]),
        .I1(curx[30]),
        .O(\cury[31]_i_12_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cury[31]_i_120 
       (.I0(\cury_reg[15]_0 [5]),
        .O(\cury[31]_i_120_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_121 
       (.I0(\cury_reg[15]_0 [3]),
        .I1(\cury_reg[15]_0 [2]),
        .O(\cury[31]_i_121_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_122 
       (.I0(\cury_reg[15]_0 [9]),
        .I1(\cury_reg[15]_0 [8]),
        .O(\cury[31]_i_122_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cury[31]_i_123 
       (.I0(\cury_reg[15]_0 [6]),
        .I1(\cury_reg[15]_0 [7]),
        .O(\cury[31]_i_123_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cury[31]_i_124 
       (.I0(\cury_reg[15]_0 [5]),
        .I1(\cury_reg[15]_0 [4]),
        .O(\cury[31]_i_124_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cury[31]_i_125 
       (.I0(\cury_reg[15]_0 [2]),
        .I1(\cury_reg[15]_0 [3]),
        .O(\cury[31]_i_125_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \cury[31]_i_126 
       (.I0(Q[1]),
        .I1(Q[0]),
        .O(\cury[31]_i_126_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \cury[31]_i_127 
       (.I0(Q[8]),
        .I1(Q[9]),
        .O(\cury[31]_i_127_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cury[31]_i_128 
       (.I0(Q[5]),
        .I1(Q[4]),
        .O(\cury[31]_i_128_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_129 
       (.I0(Q[9]),
        .I1(Q[8]),
        .O(\cury[31]_i_129_n_0 ));
  LUT3 #(
    .INIT(8'h01)) 
    \cury[31]_i_13 
       (.I0(curx[29]),
        .I1(curx[28]),
        .I2(curx[27]),
        .O(\cury[31]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cury[31]_i_130 
       (.I0(Q[6]),
        .I1(Q[7]),
        .O(\cury[31]_i_130_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cury[31]_i_131 
       (.I0(Q[5]),
        .I1(Q[4]),
        .O(\cury[31]_i_131_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cury[31]_i_132 
       (.I0(Q[2]),
        .I1(Q[3]),
        .O(\cury[31]_i_132_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cury[31]_i_133 
       (.I0(\curx_reg[15]_0 [5]),
        .I1(\curx_reg[15]_0 [4]),
        .O(\cury[31]_i_133_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cury[31]_i_134 
       (.I0(\curx_reg[15]_0 [1]),
        .O(\cury[31]_i_134_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_135 
       (.I0(\curx_reg[15]_0 [7]),
        .I1(\curx_reg[15]_0 [6]),
        .O(\cury[31]_i_135_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cury[31]_i_136 
       (.I0(\curx_reg[15]_0 [4]),
        .I1(\curx_reg[15]_0 [5]),
        .O(\cury[31]_i_136_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_137 
       (.I0(\curx_reg[15]_0 [3]),
        .I1(\curx_reg[15]_0 [2]),
        .O(\cury[31]_i_137_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cury[31]_i_138 
       (.I0(\curx_reg[15]_0 [1]),
        .I1(\curx_reg[15]_0 [0]),
        .O(\cury[31]_i_138_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[31]_i_139 
       (.I0(\curx_reg[15]_0 [6]),
        .I1(\curx_reg[15]_1 [6]),
        .I2(\curx_reg[15]_0 [7]),
        .I3(\curx_reg[15]_1 [7]),
        .O(\cury[31]_i_139_n_0 ));
  LUT3 #(
    .INIT(8'h01)) 
    \cury[31]_i_14 
       (.I0(curx[26]),
        .I1(curx[25]),
        .I2(curx[24]),
        .O(\cury[31]_i_14_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[31]_i_140 
       (.I0(\curx_reg[15]_0 [4]),
        .I1(\curx_reg[15]_1 [4]),
        .I2(\curx_reg[15]_0 [5]),
        .I3(\curx_reg[15]_1 [5]),
        .O(\cury[31]_i_140_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[31]_i_141 
       (.I0(\curx_reg[15]_0 [2]),
        .I1(\curx_reg[15]_1 [2]),
        .I2(\curx_reg[15]_0 [3]),
        .I3(\curx_reg[15]_1 [3]),
        .O(\cury[31]_i_141_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[31]_i_142 
       (.I0(\curx_reg[15]_0 [0]),
        .I1(\curx_reg[15]_1 [0]),
        .I2(\curx_reg[15]_0 [1]),
        .I3(\curx_reg[15]_1 [1]),
        .O(\cury[31]_i_142_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[31]_i_143 
       (.I0(\curx_reg[15]_1 [7]),
        .I1(\curx_reg[15]_0 [7]),
        .I2(\curx_reg[15]_1 [6]),
        .I3(\curx_reg[15]_0 [6]),
        .O(\cury[31]_i_143_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[31]_i_144 
       (.I0(\curx_reg[15]_1 [5]),
        .I1(\curx_reg[15]_0 [5]),
        .I2(\curx_reg[15]_1 [4]),
        .I3(\curx_reg[15]_0 [4]),
        .O(\cury[31]_i_144_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[31]_i_145 
       (.I0(\curx_reg[15]_1 [3]),
        .I1(\curx_reg[15]_0 [3]),
        .I2(\curx_reg[15]_1 [2]),
        .I3(\curx_reg[15]_0 [2]),
        .O(\cury[31]_i_145_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[31]_i_146 
       (.I0(\curx_reg[15]_1 [1]),
        .I1(\curx_reg[15]_0 [1]),
        .I2(\curx_reg[15]_1 [0]),
        .I3(\curx_reg[15]_0 [0]),
        .O(\cury[31]_i_146_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cury[31]_i_147 
       (.I0(\curx_reg[15]_1 [5]),
        .I1(\curx_reg[15]_1 [4]),
        .O(\cury[31]_i_147_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cury[31]_i_148 
       (.I0(\curx_reg[15]_1 [1]),
        .O(\cury[31]_i_148_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_149 
       (.I0(\curx_reg[15]_1 [6]),
        .I1(\curx_reg[15]_1 [7]),
        .O(\cury[31]_i_149_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cury[31]_i_150 
       (.I0(\curx_reg[15]_1 [4]),
        .I1(\curx_reg[15]_1 [5]),
        .O(\cury[31]_i_150_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_151 
       (.I0(\curx_reg[15]_1 [2]),
        .I1(\curx_reg[15]_1 [3]),
        .O(\cury[31]_i_151_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cury[31]_i_152 
       (.I0(\curx_reg[15]_1 [1]),
        .I1(\curx_reg[15]_1 [0]),
        .O(\cury[31]_i_152_n_0 ));
  LUT3 #(
    .INIT(8'h01)) 
    \cury[31]_i_16 
       (.I0(cury[23]),
        .I1(cury[22]),
        .I2(cury[21]),
        .O(\cury[31]_i_16_n_0 ));
  LUT3 #(
    .INIT(8'h01)) 
    \cury[31]_i_17 
       (.I0(cury[20]),
        .I1(cury[19]),
        .I2(cury[18]),
        .O(\cury[31]_i_17_n_0 ));
  LUT3 #(
    .INIT(8'h10)) 
    \cury[31]_i_18 
       (.I0(cury[17]),
        .I1(cury[16]),
        .I2(\cury[31]_i_29_n_0 ),
        .O(\cury[31]_i_18_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \cury[31]_i_19 
       (.I0(\cury[31]_i_30_n_0 ),
        .I1(\cury[31]_i_31_n_0 ),
        .I2(\cury[31]_i_32_n_0 ),
        .O(\cury[31]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cury[31]_i_2 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(in11[31]),
        .O(\cury[31]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h01)) 
    \cury[31]_i_21 
       (.I0(curx[23]),
        .I1(curx[22]),
        .I2(curx[21]),
        .O(\cury[31]_i_21_n_0 ));
  LUT3 #(
    .INIT(8'h01)) 
    \cury[31]_i_22 
       (.I0(curx[20]),
        .I1(curx[19]),
        .I2(curx[18]),
        .O(\cury[31]_i_22_n_0 ));
  LUT5 #(
    .INIT(32'h000A000C)) 
    \cury[31]_i_23 
       (.I0(\cury[31]_i_37_n_0 ),
        .I1(\cury[31]_i_38_n_0 ),
        .I2(curx[17]),
        .I3(curx[16]),
        .I4(curx[15]),
        .O(\cury[31]_i_23_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \cury[31]_i_24 
       (.I0(\cury[31]_i_39_n_0 ),
        .I1(\cury[31]_i_40_n_0 ),
        .I2(\cury[31]_i_41_n_0 ),
        .O(\cury[31]_i_24_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \cury[31]_i_25 
       (.I0(\cury[31]_i_42_n_0 ),
        .I1(\cury[31]_i_43_n_0 ),
        .I2(\cury[31]_i_44_n_0 ),
        .O(\cury[31]_i_25_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \cury[31]_i_26 
       (.I0(\cury[31]_i_45_n_0 ),
        .I1(\cury[31]_i_46_n_0 ),
        .I2(\cury[31]_i_47_n_0 ),
        .O(\cury[31]_i_26_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \cury[31]_i_27 
       (.I0(\cury[31]_i_48_n_0 ),
        .I1(\cury[31]_i_49_n_0 ),
        .I2(\cury[31]_i_50_n_0 ),
        .O(\cury[31]_i_27_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \cury[31]_i_28 
       (.I0(\cury[31]_i_51_n_0 ),
        .I1(\cury[31]_i_52_n_0 ),
        .I2(\cury[31]_i_53_n_0 ),
        .O(\cury[31]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hF1E031200E1FCEDF)) 
    \cury[31]_i_29 
       (.I0(p_0_in),
        .I1(max_y1),
        .I2(Q[15]),
        .I3(\cury_reg[15]_0 [15]),
        .I4(p_1_in),
        .I5(cury[15]),
        .O(\cury[31]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hF1E031200E1FCEDF)) 
    \cury[31]_i_30 
       (.I0(p_0_in),
        .I1(max_y1),
        .I2(Q[13]),
        .I3(\cury_reg[15]_0 [13]),
        .I4(p_1_in),
        .I5(cury[13]),
        .O(\cury[31]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hF1E031200E1FCEDF)) 
    \cury[31]_i_31 
       (.I0(p_0_in),
        .I1(max_y1),
        .I2(Q[14]),
        .I3(\cury_reg[15]_0 [14]),
        .I4(p_1_in),
        .I5(cury[14]),
        .O(\cury[31]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h8A758A758F70807F)) 
    \cury[31]_i_32 
       (.I0(Q[12]),
        .I1(p_1_in),
        .I2(max_y1),
        .I3(cury[12]),
        .I4(\cury_reg[15]_0 [12]),
        .I5(p_0_in),
        .O(\cury[31]_i_32_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \cury[31]_i_33 
       (.I0(\cury[31]_i_57_n_0 ),
        .I1(\cury[31]_i_58_n_0 ),
        .I2(\cury[31]_i_59_n_0 ),
        .O(\cury[31]_i_33_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \cury[31]_i_34 
       (.I0(\cury[31]_i_60_n_0 ),
        .I1(\cury[31]_i_61_n_0 ),
        .I2(\cury[31]_i_62_n_0 ),
        .O(\cury[31]_i_34_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \cury[31]_i_35 
       (.I0(\cury[31]_i_63_n_0 ),
        .I1(\cury[31]_i_64_n_0 ),
        .I2(\cury[31]_i_65_n_0 ),
        .O(\cury[31]_i_35_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \cury[31]_i_36 
       (.I0(\cury[31]_i_66_n_0 ),
        .I1(\cury[31]_i_67_n_0 ),
        .I2(\cury[31]_i_68_n_0 ),
        .O(\cury[31]_i_36_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT5 #(
    .INIT(32'h220022F0)) 
    \cury[31]_i_37 
       (.I0(\curx_reg[15]_0 [15]),
        .I1(\cury_reg[31]_i_69_n_0 ),
        .I2(\curx_reg[15]_1 [15]),
        .I3(max_x1),
        .I4(\cury_reg[31]_i_71_n_0 ),
        .O(\cury[31]_i_37_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT5 #(
    .INIT(32'hFFF533F5)) 
    \cury[31]_i_38 
       (.I0(\curx_reg[15]_1 [15]),
        .I1(\curx_reg[15]_0 [15]),
        .I2(\cury_reg[31]_i_71_n_0 ),
        .I3(max_x1),
        .I4(\cury_reg[31]_i_69_n_0 ),
        .O(\cury[31]_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h5655A6A556555655)) 
    \cury[31]_i_39 
       (.I0(curx[13]),
        .I1(\cury_reg[31]_i_71_n_0 ),
        .I2(max_x1),
        .I3(\curx_reg[15]_1 [13]),
        .I4(\cury_reg[31]_i_69_n_0 ),
        .I5(\curx_reg[15]_0 [13]),
        .O(\cury[31]_i_39_n_0 ));
  LUT6 #(
    .INIT(64'h5655A6A556555655)) 
    \cury[31]_i_40 
       (.I0(curx[14]),
        .I1(\cury_reg[31]_i_71_n_0 ),
        .I2(max_x1),
        .I3(\curx_reg[15]_1 [14]),
        .I4(\cury_reg[31]_i_69_n_0 ),
        .I5(\curx_reg[15]_0 [14]),
        .O(\cury[31]_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h5A5A0FC30F0F0FC3)) 
    \cury[31]_i_41 
       (.I0(\cury_reg[31]_i_69_n_0 ),
        .I1(\curx_reg[15]_1 [12]),
        .I2(curx[12]),
        .I3(\cury_reg[31]_i_71_n_0 ),
        .I4(max_x1),
        .I5(\curx_reg[15]_0 [12]),
        .O(\cury[31]_i_41_n_0 ));
  LUT6 #(
    .INIT(64'hF1E031200E1FCEDF)) 
    \cury[31]_i_42 
       (.I0(p_0_in),
        .I1(max_y1),
        .I2(Q[10]),
        .I3(\cury_reg[15]_0 [10]),
        .I4(p_1_in),
        .I5(cury[10]),
        .O(\cury[31]_i_42_n_0 ));
  LUT6 #(
    .INIT(64'hF1E031200E1FCEDF)) 
    \cury[31]_i_43 
       (.I0(p_0_in),
        .I1(max_y1),
        .I2(Q[11]),
        .I3(\cury_reg[15]_0 [11]),
        .I4(p_1_in),
        .I5(cury[11]),
        .O(\cury[31]_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h8A758A758F70807F)) 
    \cury[31]_i_44 
       (.I0(Q[9]),
        .I1(p_1_in),
        .I2(max_y1),
        .I3(cury[9]),
        .I4(\cury_reg[15]_0 [9]),
        .I5(p_0_in),
        .O(\cury[31]_i_44_n_0 ));
  LUT6 #(
    .INIT(64'hF1E031200E1FCEDF)) 
    \cury[31]_i_45 
       (.I0(p_0_in),
        .I1(max_y1),
        .I2(Q[7]),
        .I3(\cury_reg[15]_0 [7]),
        .I4(p_1_in),
        .I5(cury[7]),
        .O(\cury[31]_i_45_n_0 ));
  LUT6 #(
    .INIT(64'hF1E031200E1FCEDF)) 
    \cury[31]_i_46 
       (.I0(p_0_in),
        .I1(max_y1),
        .I2(Q[8]),
        .I3(\cury_reg[15]_0 [8]),
        .I4(p_1_in),
        .I5(cury[8]),
        .O(\cury[31]_i_46_n_0 ));
  LUT6 #(
    .INIT(64'hF0F0F0C35A5A0FC3)) 
    \cury[31]_i_47 
       (.I0(p_1_in),
        .I1(\cury_reg[15]_0 [6]),
        .I2(cury[6]),
        .I3(p_0_in),
        .I4(max_y1),
        .I5(Q[6]),
        .O(\cury[31]_i_47_n_0 ));
  LUT6 #(
    .INIT(64'hF1E031200E1FCEDF)) 
    \cury[31]_i_48 
       (.I0(p_0_in),
        .I1(max_y1),
        .I2(Q[4]),
        .I3(\cury_reg[15]_0 [4]),
        .I4(p_1_in),
        .I5(cury[4]),
        .O(\cury[31]_i_48_n_0 ));
  LUT6 #(
    .INIT(64'hFEFE10DC0101EF23)) 
    \cury[31]_i_49 
       (.I0(p_0_in),
        .I1(max_y1),
        .I2(\cury_reg[15]_0 [5]),
        .I3(p_1_in),
        .I4(Q[5]),
        .I5(cury[5]),
        .O(\cury[31]_i_49_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \cury[31]_i_5 
       (.I0(out[2]),
        .I1(out[0]),
        .O(\cury[31]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h8A758A758F70807F)) 
    \cury[31]_i_50 
       (.I0(Q[3]),
        .I1(p_1_in),
        .I2(max_y1),
        .I3(cury[3]),
        .I4(\cury_reg[15]_0 [3]),
        .I5(p_0_in),
        .O(\cury[31]_i_50_n_0 ));
  LUT6 #(
    .INIT(64'hF1E031200E1FCEDF)) 
    \cury[31]_i_51 
       (.I0(p_0_in),
        .I1(max_y1),
        .I2(Q[1]),
        .I3(\cury_reg[15]_0 [1]),
        .I4(p_1_in),
        .I5(cury[1]),
        .O(\cury[31]_i_51_n_0 ));
  LUT6 #(
    .INIT(64'hFEFE10DC0101EF23)) 
    \cury[31]_i_52 
       (.I0(p_0_in),
        .I1(max_y1),
        .I2(\cury_reg[15]_0 [2]),
        .I3(p_1_in),
        .I4(Q[2]),
        .I5(cury[2]),
        .O(\cury[31]_i_52_n_0 ));
  LUT6 #(
    .INIT(64'h8A758A758F70807F)) 
    \cury[31]_i_53 
       (.I0(Q[0]),
        .I1(p_1_in),
        .I2(max_y1),
        .I3(cury[0]),
        .I4(\cury_reg[15]_0 [0]),
        .I5(p_0_in),
        .O(\cury[31]_i_53_n_0 ));
  LUT6 #(
    .INIT(64'h5655A6A556555655)) 
    \cury[31]_i_57 
       (.I0(curx[10]),
        .I1(\cury_reg[31]_i_71_n_0 ),
        .I2(max_x1),
        .I3(\curx_reg[15]_1 [10]),
        .I4(\cury_reg[31]_i_69_n_0 ),
        .I5(\curx_reg[15]_0 [10]),
        .O(\cury[31]_i_57_n_0 ));
  LUT6 #(
    .INIT(64'h5655A6A556555655)) 
    \cury[31]_i_58 
       (.I0(curx[11]),
        .I1(\cury_reg[31]_i_71_n_0 ),
        .I2(max_x1),
        .I3(\curx_reg[15]_1 [11]),
        .I4(\cury_reg[31]_i_69_n_0 ),
        .I5(\curx_reg[15]_0 [11]),
        .O(\cury[31]_i_58_n_0 ));
  LUT6 #(
    .INIT(64'h5A5A0FC30F0F0FC3)) 
    \cury[31]_i_59 
       (.I0(\cury_reg[31]_i_69_n_0 ),
        .I1(\curx_reg[15]_1 [9]),
        .I2(curx[9]),
        .I3(\cury_reg[31]_i_71_n_0 ),
        .I4(max_x1),
        .I5(\curx_reg[15]_0 [9]),
        .O(\cury[31]_i_59_n_0 ));
  LUT6 #(
    .INIT(64'h5655A6A556555655)) 
    \cury[31]_i_60 
       (.I0(curx[7]),
        .I1(\cury_reg[31]_i_71_n_0 ),
        .I2(max_x1),
        .I3(\curx_reg[15]_1 [7]),
        .I4(\cury_reg[31]_i_69_n_0 ),
        .I5(\curx_reg[15]_0 [7]),
        .O(\cury[31]_i_60_n_0 ));
  LUT6 #(
    .INIT(64'h5655A6A556555655)) 
    \cury[31]_i_61 
       (.I0(curx[8]),
        .I1(\cury_reg[31]_i_71_n_0 ),
        .I2(max_x1),
        .I3(\curx_reg[15]_1 [8]),
        .I4(\cury_reg[31]_i_69_n_0 ),
        .I5(\curx_reg[15]_0 [8]),
        .O(\cury[31]_i_61_n_0 ));
  LUT6 #(
    .INIT(64'h5A5A0FC30F0F0FC3)) 
    \cury[31]_i_62 
       (.I0(\cury_reg[31]_i_69_n_0 ),
        .I1(\curx_reg[15]_1 [6]),
        .I2(curx[6]),
        .I3(\cury_reg[31]_i_71_n_0 ),
        .I4(max_x1),
        .I5(\curx_reg[15]_0 [6]),
        .O(\cury[31]_i_62_n_0 ));
  LUT6 #(
    .INIT(64'hFEFEFE32010101CD)) 
    \cury[31]_i_63 
       (.I0(\cury_reg[31]_i_71_n_0 ),
        .I1(max_x1),
        .I2(\curx_reg[15]_1 [4]),
        .I3(\cury_reg[31]_i_69_n_0 ),
        .I4(\curx_reg[15]_0 [4]),
        .I5(curx[4]),
        .O(\cury[31]_i_63_n_0 ));
  LUT6 #(
    .INIT(64'hFEFEFE32010101CD)) 
    \cury[31]_i_64 
       (.I0(\cury_reg[31]_i_71_n_0 ),
        .I1(max_x1),
        .I2(\curx_reg[15]_1 [5]),
        .I3(\cury_reg[31]_i_69_n_0 ),
        .I4(\curx_reg[15]_0 [5]),
        .I5(curx[5]),
        .O(\cury[31]_i_64_n_0 ));
  LUT6 #(
    .INIT(64'h5A5A0FC30F0F0FC3)) 
    \cury[31]_i_65 
       (.I0(\cury_reg[31]_i_69_n_0 ),
        .I1(\curx_reg[15]_1 [3]),
        .I2(curx[3]),
        .I3(\cury_reg[31]_i_71_n_0 ),
        .I4(max_x1),
        .I5(\curx_reg[15]_0 [3]),
        .O(\cury[31]_i_65_n_0 ));
  LUT6 #(
    .INIT(64'hFEFEFE32010101CD)) 
    \cury[31]_i_66 
       (.I0(\cury_reg[31]_i_71_n_0 ),
        .I1(max_x1),
        .I2(\curx_reg[15]_1 [1]),
        .I3(\cury_reg[31]_i_69_n_0 ),
        .I4(\curx_reg[15]_0 [1]),
        .I5(curx[1]),
        .O(\cury[31]_i_66_n_0 ));
  LUT6 #(
    .INIT(64'h5655A6A556555655)) 
    \cury[31]_i_67 
       (.I0(curx[2]),
        .I1(\cury_reg[31]_i_71_n_0 ),
        .I2(max_x1),
        .I3(\curx_reg[15]_1 [2]),
        .I4(\cury_reg[31]_i_69_n_0 ),
        .I5(\curx_reg[15]_0 [2]),
        .O(\cury[31]_i_67_n_0 ));
  LUT6 #(
    .INIT(64'h5A5A0FC30F0F0FC3)) 
    \cury[31]_i_68 
       (.I0(\cury_reg[31]_i_69_n_0 ),
        .I1(\curx_reg[15]_1 [0]),
        .I2(curx[0]),
        .I3(\cury_reg[31]_i_71_n_0 ),
        .I4(max_x1),
        .I5(\curx_reg[15]_0 [0]),
        .O(\cury[31]_i_68_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[31]_i_73 
       (.I0(Q[14]),
        .I1(\cury_reg[15]_0 [14]),
        .I2(Q[15]),
        .I3(\cury_reg[15]_0 [15]),
        .O(\cury[31]_i_73_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[31]_i_74 
       (.I0(Q[12]),
        .I1(\cury_reg[15]_0 [12]),
        .I2(Q[13]),
        .I3(\cury_reg[15]_0 [13]),
        .O(\cury[31]_i_74_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[31]_i_75 
       (.I0(Q[10]),
        .I1(\cury_reg[15]_0 [10]),
        .I2(Q[11]),
        .I3(\cury_reg[15]_0 [11]),
        .O(\cury[31]_i_75_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[31]_i_76 
       (.I0(Q[8]),
        .I1(\cury_reg[15]_0 [8]),
        .I2(Q[9]),
        .I3(\cury_reg[15]_0 [9]),
        .O(\cury[31]_i_76_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[31]_i_77 
       (.I0(\cury_reg[15]_0 [14]),
        .I1(Q[14]),
        .I2(Q[15]),
        .I3(\cury_reg[15]_0 [15]),
        .O(\cury[31]_i_77_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[31]_i_78 
       (.I0(\cury_reg[15]_0 [12]),
        .I1(Q[12]),
        .I2(Q[13]),
        .I3(\cury_reg[15]_0 [13]),
        .O(\cury[31]_i_78_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[31]_i_79 
       (.I0(\cury_reg[15]_0 [10]),
        .I1(Q[10]),
        .I2(Q[11]),
        .I3(\cury_reg[15]_0 [11]),
        .O(\cury[31]_i_79_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_8 
       (.I0(cury[31]),
        .I1(cury[30]),
        .O(\cury[31]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[31]_i_80 
       (.I0(\cury_reg[15]_0 [8]),
        .I1(Q[8]),
        .I2(Q[9]),
        .I3(\cury_reg[15]_0 [9]),
        .O(\cury[31]_i_80_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_82 
       (.I0(\cury_reg[15]_0 [15]),
        .I1(\cury_reg[15]_0 [14]),
        .O(\cury[31]_i_82_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_83 
       (.I0(\cury_reg[15]_0 [13]),
        .I1(\cury_reg[15]_0 [12]),
        .O(\cury[31]_i_83_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_84 
       (.I0(\cury_reg[15]_0 [11]),
        .I1(\cury_reg[15]_0 [10]),
        .O(\cury[31]_i_84_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \cury[31]_i_86 
       (.I0(Q[14]),
        .I1(Q[15]),
        .O(\cury[31]_i_86_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \cury[31]_i_87 
       (.I0(Q[12]),
        .I1(Q[13]),
        .O(\cury[31]_i_87_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \cury[31]_i_88 
       (.I0(Q[10]),
        .I1(Q[11]),
        .O(\cury[31]_i_88_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_89 
       (.I0(Q[15]),
        .I1(Q[14]),
        .O(\cury[31]_i_89_n_0 ));
  LUT3 #(
    .INIT(8'h01)) 
    \cury[31]_i_9 
       (.I0(cury[29]),
        .I1(cury[28]),
        .I2(cury[27]),
        .O(\cury[31]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_90 
       (.I0(Q[13]),
        .I1(Q[12]),
        .O(\cury[31]_i_90_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_91 
       (.I0(Q[11]),
        .I1(Q[10]),
        .O(\cury[31]_i_91_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_93 
       (.I0(\curx_reg[15]_0 [15]),
        .I1(\curx_reg[15]_0 [14]),
        .O(\cury[31]_i_93_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_94 
       (.I0(\curx_reg[15]_0 [13]),
        .I1(\curx_reg[15]_0 [12]),
        .O(\cury[31]_i_94_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_95 
       (.I0(\curx_reg[15]_0 [11]),
        .I1(\curx_reg[15]_0 [10]),
        .O(\cury[31]_i_95_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[31]_i_96 
       (.I0(\curx_reg[15]_0 [9]),
        .I1(\curx_reg[15]_0 [8]),
        .O(\cury[31]_i_96_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[31]_i_98 
       (.I0(\curx_reg[15]_0 [14]),
        .I1(\curx_reg[15]_1 [14]),
        .I2(\curx_reg[15]_0 [15]),
        .I3(\curx_reg[15]_1 [15]),
        .O(\cury[31]_i_98_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[31]_i_99 
       (.I0(\curx_reg[15]_0 [12]),
        .I1(\curx_reg[15]_1 [12]),
        .I2(\curx_reg[15]_0 [13]),
        .I3(\curx_reg[15]_1 [13]),
        .O(\cury[31]_i_99_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cury[3]_i_1__0 
       (.I0(\cury[15]_i_2__0_n_0 ),
        .I1(\cury_reg[15]_0 [3]),
        .I2(in11[3]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(Q[3]),
        .I5(\cury[15]_i_3_n_0 ),
        .O(\cury[3]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cury[4]_i_1__0 
       (.I0(\cury[15]_i_2__0_n_0 ),
        .I1(\cury_reg[15]_0 [4]),
        .I2(in11[4]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(Q[4]),
        .I5(\cury[15]_i_3_n_0 ),
        .O(\cury[4]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF8880CC80)) 
    \cury[5]_i_1__0 
       (.I0(Q[5]),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\cury_reg[6]_i_2_n_0 ),
        .I3(min_y1),
        .I4(\cury_reg[6]_i_4_n_1 ),
        .I5(\cury[5]_i_2_n_0 ),
        .O(\cury[5]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h888888888888F888)) 
    \cury[5]_i_2 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(in11[5]),
        .I2(\cury_reg[15]_0 [5]),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .I4(\cury_reg[6]_i_2_n_0 ),
        .I5(min_y1),
        .O(\cury[5]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[6]_i_10 
       (.I0(\cury_reg[15]_0 [8]),
        .I1(Q[8]),
        .I2(\cury_reg[15]_0 [9]),
        .I3(Q[9]),
        .O(\cury[6]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[6]_i_11 
       (.I0(\cury_reg[15]_0 [14]),
        .I1(Q[14]),
        .I2(Q[15]),
        .I3(\cury_reg[15]_0 [15]),
        .O(\cury[6]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[6]_i_12 
       (.I0(\cury_reg[15]_0 [12]),
        .I1(Q[12]),
        .I2(Q[13]),
        .I3(\cury_reg[15]_0 [13]),
        .O(\cury[6]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[6]_i_13 
       (.I0(\cury_reg[15]_0 [10]),
        .I1(Q[10]),
        .I2(Q[11]),
        .I3(\cury_reg[15]_0 [11]),
        .O(\cury[6]_i_13_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[6]_i_14 
       (.I0(\cury_reg[15]_0 [8]),
        .I1(Q[8]),
        .I2(Q[9]),
        .I3(\cury_reg[15]_0 [9]),
        .O(\cury[6]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \cury[6]_i_16 
       (.I0(\cury_reg[15]_0 [14]),
        .I1(\cury_reg[15]_0 [15]),
        .O(\cury[6]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \cury[6]_i_17 
       (.I0(\cury_reg[15]_0 [12]),
        .I1(\cury_reg[15]_0 [13]),
        .O(\cury[6]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \cury[6]_i_18 
       (.I0(\cury_reg[15]_0 [10]),
        .I1(\cury_reg[15]_0 [11]),
        .O(\cury[6]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[6]_i_19 
       (.I0(\cury_reg[15]_0 [15]),
        .I1(\cury_reg[15]_0 [14]),
        .O(\cury[6]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF8880CC80)) 
    \cury[6]_i_1__0 
       (.I0(Q[6]),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\cury_reg[6]_i_2_n_0 ),
        .I3(min_y1),
        .I4(\cury_reg[6]_i_4_n_1 ),
        .I5(\cury[6]_i_5_n_0 ),
        .O(\cury[6]_i_1__0_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[6]_i_20 
       (.I0(\cury_reg[15]_0 [13]),
        .I1(\cury_reg[15]_0 [12]),
        .O(\cury[6]_i_20_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[6]_i_21 
       (.I0(\cury_reg[15]_0 [11]),
        .I1(\cury_reg[15]_0 [10]),
        .O(\cury[6]_i_21_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[6]_i_23 
       (.I0(Q[15]),
        .I1(Q[14]),
        .O(\cury[6]_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[6]_i_24 
       (.I0(Q[13]),
        .I1(Q[12]),
        .O(\cury[6]_i_24_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[6]_i_25 
       (.I0(Q[11]),
        .I1(Q[10]),
        .O(\cury[6]_i_25_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[6]_i_26 
       (.I0(\cury_reg[15]_0 [6]),
        .I1(Q[6]),
        .I2(\cury_reg[15]_0 [7]),
        .I3(Q[7]),
        .O(\cury[6]_i_26_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[6]_i_27 
       (.I0(\cury_reg[15]_0 [4]),
        .I1(Q[4]),
        .I2(\cury_reg[15]_0 [5]),
        .I3(Q[5]),
        .O(\cury[6]_i_27_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[6]_i_28 
       (.I0(\cury_reg[15]_0 [2]),
        .I1(Q[2]),
        .I2(\cury_reg[15]_0 [3]),
        .I3(Q[3]),
        .O(\cury[6]_i_28_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[6]_i_29 
       (.I0(\cury_reg[15]_0 [0]),
        .I1(Q[0]),
        .I2(\cury_reg[15]_0 [1]),
        .I3(Q[1]),
        .O(\cury[6]_i_29_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[6]_i_30 
       (.I0(\cury_reg[15]_0 [6]),
        .I1(Q[6]),
        .I2(Q[7]),
        .I3(\cury_reg[15]_0 [7]),
        .O(\cury[6]_i_30_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[6]_i_31 
       (.I0(\cury_reg[15]_0 [4]),
        .I1(Q[4]),
        .I2(\cury_reg[15]_0 [5]),
        .I3(Q[5]),
        .O(\cury[6]_i_31_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[6]_i_32 
       (.I0(\cury_reg[15]_0 [2]),
        .I1(Q[2]),
        .I2(Q[3]),
        .I3(\cury_reg[15]_0 [3]),
        .O(\cury[6]_i_32_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \cury[6]_i_33 
       (.I0(\cury_reg[15]_0 [0]),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(\cury_reg[15]_0 [1]),
        .O(\cury[6]_i_33_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \cury[6]_i_34 
       (.I0(\cury_reg[15]_0 [1]),
        .I1(\cury_reg[15]_0 [0]),
        .O(\cury[6]_i_34_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \cury[6]_i_35 
       (.I0(\cury_reg[15]_0 [8]),
        .I1(\cury_reg[15]_0 [9]),
        .O(\cury[6]_i_35_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cury[6]_i_36 
       (.I0(\cury_reg[15]_0 [5]),
        .I1(\cury_reg[15]_0 [4]),
        .O(\cury[6]_i_36_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[6]_i_37 
       (.I0(\cury_reg[15]_0 [9]),
        .I1(\cury_reg[15]_0 [8]),
        .O(\cury[6]_i_37_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cury[6]_i_38 
       (.I0(\cury_reg[15]_0 [6]),
        .I1(\cury_reg[15]_0 [7]),
        .O(\cury[6]_i_38_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cury[6]_i_39 
       (.I0(\cury_reg[15]_0 [5]),
        .I1(\cury_reg[15]_0 [4]),
        .O(\cury[6]_i_39_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cury[6]_i_40 
       (.I0(\cury_reg[15]_0 [2]),
        .I1(\cury_reg[15]_0 [3]),
        .O(\cury[6]_i_40_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[6]_i_41 
       (.I0(Q[7]),
        .I1(Q[6]),
        .O(\cury[6]_i_41_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cury[6]_i_42 
       (.I0(Q[5]),
        .O(\cury[6]_i_42_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[6]_i_43 
       (.I0(Q[3]),
        .I1(Q[2]),
        .O(\cury[6]_i_43_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cury[6]_i_44 
       (.I0(Q[9]),
        .I1(Q[8]),
        .O(\cury[6]_i_44_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cury[6]_i_45 
       (.I0(Q[6]),
        .I1(Q[7]),
        .O(\cury[6]_i_45_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cury[6]_i_46 
       (.I0(Q[5]),
        .I1(Q[4]),
        .O(\cury[6]_i_46_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cury[6]_i_47 
       (.I0(Q[2]),
        .I1(Q[3]),
        .O(\cury[6]_i_47_n_0 ));
  LUT6 #(
    .INIT(64'h888888888888F888)) 
    \cury[6]_i_5 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(in11[6]),
        .I2(\cury_reg[15]_0 [6]),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .I4(\cury_reg[6]_i_2_n_0 ),
        .I5(min_y1),
        .O(\cury[6]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[6]_i_7 
       (.I0(\cury_reg[15]_0 [14]),
        .I1(Q[14]),
        .I2(\cury_reg[15]_0 [15]),
        .I3(Q[15]),
        .O(\cury[6]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[6]_i_8 
       (.I0(\cury_reg[15]_0 [12]),
        .I1(Q[12]),
        .I2(\cury_reg[15]_0 [13]),
        .I3(Q[13]),
        .O(\cury[6]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \cury[6]_i_9 
       (.I0(\cury_reg[15]_0 [10]),
        .I1(Q[10]),
        .I2(\cury_reg[15]_0 [11]),
        .I3(Q[11]),
        .O(\cury[6]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cury[7]_i_1__0 
       (.I0(\cury[15]_i_2__0_n_0 ),
        .I1(\cury_reg[15]_0 [7]),
        .I2(in11[7]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(Q[7]),
        .I5(\cury[15]_i_3_n_0 ),
        .O(\cury[7]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cury[8]_i_1__0 
       (.I0(\cury[15]_i_2__0_n_0 ),
        .I1(\cury_reg[15]_0 [8]),
        .I2(in11[8]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(Q[8]),
        .I5(\cury[15]_i_3_n_0 ),
        .O(\cury[8]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \cury[9]_i_1__0 
       (.I0(\cury[15]_i_2__0_n_0 ),
        .I1(\cury_reg[15]_0 [9]),
        .I2(in11[9]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(Q[9]),
        .I5(\cury[15]_i_3_n_0 ),
        .O(\cury[9]_i_1__0_n_0 ));
  FDCE \cury_reg[0] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[0]_i_1__0_n_0 ),
        .Q(cury[0]));
  FDCE \cury_reg[10] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[10]_i_1__0_n_0 ),
        .Q(cury[10]));
  FDCE \cury_reg[11] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[11]_i_1__0_n_0 ),
        .Q(cury[11]));
  FDCE \cury_reg[12] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[12]_i_1__0_n_0 ),
        .Q(cury[12]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cury_reg[12]_i_2__0 
       (.CI(\cury_reg[8]_i_2__0_n_0 ),
        .CO({\cury_reg[12]_i_2__0_n_0 ,\cury_reg[12]_i_2__0_n_1 ,\cury_reg[12]_i_2__0_n_2 ,\cury_reg[12]_i_2__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in11[12:9]),
        .S(cury[12:9]));
  FDCE \cury_reg[13] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[13]_i_1__0_n_0 ),
        .Q(cury[13]));
  FDCE \cury_reg[14] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[14]_i_1__0_n_0 ),
        .Q(cury[14]));
  FDCE \cury_reg[15] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[15]_i_1__0_n_0 ),
        .Q(cury[15]));
  FDCE \cury_reg[16] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[16]_i_1_n_0 ),
        .Q(cury[16]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cury_reg[16]_i_2 
       (.CI(\cury_reg[12]_i_2__0_n_0 ),
        .CO({\cury_reg[16]_i_2_n_0 ,\cury_reg[16]_i_2_n_1 ,\cury_reg[16]_i_2_n_2 ,\cury_reg[16]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in11[16:13]),
        .S(cury[16:13]));
  FDCE \cury_reg[17] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[17]_i_1_n_0 ),
        .Q(cury[17]));
  FDCE \cury_reg[18] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[18]_i_1_n_0 ),
        .Q(cury[18]));
  FDCE \cury_reg[19] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[19]_i_1_n_0 ),
        .Q(cury[19]));
  FDCE \cury_reg[1] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[1]_i_1__0_n_0 ),
        .Q(cury[1]));
  FDCE \cury_reg[20] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[20]_i_1_n_0 ),
        .Q(cury[20]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cury_reg[20]_i_2 
       (.CI(\cury_reg[16]_i_2_n_0 ),
        .CO({\cury_reg[20]_i_2_n_0 ,\cury_reg[20]_i_2_n_1 ,\cury_reg[20]_i_2_n_2 ,\cury_reg[20]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in11[20:17]),
        .S(cury[20:17]));
  FDCE \cury_reg[21] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[21]_i_1_n_0 ),
        .Q(cury[21]));
  FDCE \cury_reg[22] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[22]_i_1_n_0 ),
        .Q(cury[22]));
  FDCE \cury_reg[23] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[23]_i_1_n_0 ),
        .Q(cury[23]));
  FDCE \cury_reg[24] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[24]_i_1_n_0 ),
        .Q(cury[24]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cury_reg[24]_i_2 
       (.CI(\cury_reg[20]_i_2_n_0 ),
        .CO({\cury_reg[24]_i_2_n_0 ,\cury_reg[24]_i_2_n_1 ,\cury_reg[24]_i_2_n_2 ,\cury_reg[24]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in11[24:21]),
        .S(cury[24:21]));
  FDCE \cury_reg[25] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[25]_i_1_n_0 ),
        .Q(cury[25]));
  FDCE \cury_reg[26] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[26]_i_1_n_0 ),
        .Q(cury[26]));
  FDCE \cury_reg[27] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[27]_i_1_n_0 ),
        .Q(cury[27]));
  FDCE \cury_reg[28] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[28]_i_1_n_0 ),
        .Q(cury[28]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cury_reg[28]_i_2 
       (.CI(\cury_reg[24]_i_2_n_0 ),
        .CO({\cury_reg[28]_i_2_n_0 ,\cury_reg[28]_i_2_n_1 ,\cury_reg[28]_i_2_n_2 ,\cury_reg[28]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in11[28:25]),
        .S(cury[28:25]));
  FDCE \cury_reg[29] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[29]_i_1_n_0 ),
        .Q(cury[29]));
  FDCE \cury_reg[2] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[2]_i_1__0_n_0 ),
        .Q(cury[2]));
  FDCE \cury_reg[30] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[30]_i_1_n_0 ),
        .Q(cury[30]));
  FDCE \cury_reg[31] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[31]_i_2_n_0 ),
        .Q(cury[31]));
  CARRY4 \cury_reg[31]_i_106 
       (.CI(1'b0),
        .CO({\cury_reg[31]_i_106_n_0 ,\cury_reg[31]_i_106_n_1 ,\cury_reg[31]_i_106_n_2 ,\cury_reg[31]_i_106_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\cury[31]_i_147_n_0 ,1'b0,\cury[31]_i_148_n_0 }),
        .O(\NLW_cury_reg[31]_i_106_O_UNCONNECTED [3:0]),
        .S({\cury[31]_i_149_n_0 ,\cury[31]_i_150_n_0 ,\cury[31]_i_151_n_0 ,\cury[31]_i_152_n_0 }));
  CARRY4 \cury_reg[31]_i_11 
       (.CI(\cury_reg[31]_i_20_n_0 ),
        .CO({\cury_reg[31]_i_11_n_0 ,\cury_reg[31]_i_11_n_1 ,\cury_reg[31]_i_11_n_2 ,\cury_reg[31]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_cury_reg[31]_i_11_O_UNCONNECTED [3:0]),
        .S({\cury[31]_i_21_n_0 ,\cury[31]_i_22_n_0 ,\cury[31]_i_23_n_0 ,\cury[31]_i_24_n_0 }));
  CARRY4 \cury_reg[31]_i_15 
       (.CI(1'b0),
        .CO({\cury_reg[31]_i_15_n_0 ,\cury_reg[31]_i_15_n_1 ,\cury_reg[31]_i_15_n_2 ,\cury_reg[31]_i_15_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_cury_reg[31]_i_15_O_UNCONNECTED [3:0]),
        .S({\cury[31]_i_25_n_0 ,\cury[31]_i_26_n_0 ,\cury[31]_i_27_n_0 ,\cury[31]_i_28_n_0 }));
  CARRY4 \cury_reg[31]_i_20 
       (.CI(1'b0),
        .CO({\cury_reg[31]_i_20_n_0 ,\cury_reg[31]_i_20_n_1 ,\cury_reg[31]_i_20_n_2 ,\cury_reg[31]_i_20_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_cury_reg[31]_i_20_O_UNCONNECTED [3:0]),
        .S({\cury[31]_i_33_n_0 ,\cury[31]_i_34_n_0 ,\cury[31]_i_35_n_0 ,\cury[31]_i_36_n_0 }));
  CARRY4 \cury_reg[31]_i_3 
       (.CI(\cury_reg[31]_i_7_n_0 ),
        .CO({\NLW_cury_reg[31]_i_3_CO_UNCONNECTED [3],state0,\cury_reg[31]_i_3_n_2 ,\cury_reg[31]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_cury_reg[31]_i_3_O_UNCONNECTED [3:0]),
        .S({1'b0,\cury[31]_i_8_n_0 ,\cury[31]_i_9_n_0 ,\cury[31]_i_10_n_0 }));
  CARRY4 \cury_reg[31]_i_4 
       (.CI(\cury_reg[31]_i_11_n_0 ),
        .CO({\NLW_cury_reg[31]_i_4_CO_UNCONNECTED [3],state1,\cury_reg[31]_i_4_n_2 ,\cury_reg[31]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_cury_reg[31]_i_4_O_UNCONNECTED [3:0]),
        .S({1'b0,\cury[31]_i_12_n_0 ,\cury[31]_i_13_n_0 ,\cury[31]_i_14_n_0 }));
  CARRY4 \cury_reg[31]_i_54 
       (.CI(\cury_reg[31]_i_72_n_0 ),
        .CO({p_0_in,\cury_reg[31]_i_54_n_1 ,\cury_reg[31]_i_54_n_2 ,\cury_reg[31]_i_54_n_3 }),
        .CYINIT(1'b0),
        .DI({\cury[31]_i_73_n_0 ,\cury[31]_i_74_n_0 ,\cury[31]_i_75_n_0 ,\cury[31]_i_76_n_0 }),
        .O(\NLW_cury_reg[31]_i_54_O_UNCONNECTED [3:0]),
        .S({\cury[31]_i_77_n_0 ,\cury[31]_i_78_n_0 ,\cury[31]_i_79_n_0 ,\cury[31]_i_80_n_0 }));
  CARRY4 \cury_reg[31]_i_55 
       (.CI(\cury_reg[31]_i_81_n_0 ),
        .CO({\NLW_cury_reg[31]_i_55_CO_UNCONNECTED [3],max_y1,\cury_reg[31]_i_55_n_2 ,\cury_reg[31]_i_55_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_cury_reg[31]_i_55_O_UNCONNECTED [3:0]),
        .S({1'b0,\cury[31]_i_82_n_0 ,\cury[31]_i_83_n_0 ,\cury[31]_i_84_n_0 }));
  CARRY4 \cury_reg[31]_i_56 
       (.CI(\cury_reg[31]_i_85_n_0 ),
        .CO({\NLW_cury_reg[31]_i_56_CO_UNCONNECTED [3],p_1_in,\cury_reg[31]_i_56_n_2 ,\cury_reg[31]_i_56_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\cury[31]_i_86_n_0 ,\cury[31]_i_87_n_0 ,\cury[31]_i_88_n_0 }),
        .O(\NLW_cury_reg[31]_i_56_O_UNCONNECTED [3:0]),
        .S({1'b0,\cury[31]_i_89_n_0 ,\cury[31]_i_90_n_0 ,\cury[31]_i_91_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cury_reg[31]_i_6 
       (.CI(\cury_reg[28]_i_2_n_0 ),
        .CO({\NLW_cury_reg[31]_i_6_CO_UNCONNECTED [3:2],\cury_reg[31]_i_6_n_2 ,\cury_reg[31]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cury_reg[31]_i_6_O_UNCONNECTED [3],in11[31:29]}),
        .S({1'b0,cury[31:29]}));
  CARRY4 \cury_reg[31]_i_69 
       (.CI(\cury_reg[31]_i_92_n_0 ),
        .CO({\cury_reg[31]_i_69_n_0 ,\cury_reg[31]_i_69_n_1 ,\cury_reg[31]_i_69_n_2 ,\cury_reg[31]_i_69_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_cury_reg[31]_i_69_O_UNCONNECTED [3:0]),
        .S({\cury[31]_i_93_n_0 ,\cury[31]_i_94_n_0 ,\cury[31]_i_95_n_0 ,\cury[31]_i_96_n_0 }));
  CARRY4 \cury_reg[31]_i_7 
       (.CI(\cury_reg[31]_i_15_n_0 ),
        .CO({\cury_reg[31]_i_7_n_0 ,\cury_reg[31]_i_7_n_1 ,\cury_reg[31]_i_7_n_2 ,\cury_reg[31]_i_7_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_cury_reg[31]_i_7_O_UNCONNECTED [3:0]),
        .S({\cury[31]_i_16_n_0 ,\cury[31]_i_17_n_0 ,\cury[31]_i_18_n_0 ,\cury[31]_i_19_n_0 }));
  CARRY4 \cury_reg[31]_i_70 
       (.CI(\cury_reg[31]_i_97_n_0 ),
        .CO({max_x1,\cury_reg[31]_i_70_n_1 ,\cury_reg[31]_i_70_n_2 ,\cury_reg[31]_i_70_n_3 }),
        .CYINIT(1'b0),
        .DI({\cury[31]_i_98_n_0 ,\cury[31]_i_99_n_0 ,\cury[31]_i_100_n_0 ,\cury[31]_i_101_n_0 }),
        .O(\NLW_cury_reg[31]_i_70_O_UNCONNECTED [3:0]),
        .S({\cury[31]_i_102_n_0 ,\cury[31]_i_103_n_0 ,\cury[31]_i_104_n_0 ,\cury[31]_i_105_n_0 }));
  CARRY4 \cury_reg[31]_i_71 
       (.CI(\cury_reg[31]_i_106_n_0 ),
        .CO({\cury_reg[31]_i_71_n_0 ,\cury_reg[31]_i_71_n_1 ,\cury_reg[31]_i_71_n_2 ,\cury_reg[31]_i_71_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_cury_reg[31]_i_71_O_UNCONNECTED [3:0]),
        .S({\cury[31]_i_107_n_0 ,\cury[31]_i_108_n_0 ,\cury[31]_i_109_n_0 ,\cury[31]_i_110_n_0 }));
  CARRY4 \cury_reg[31]_i_72 
       (.CI(1'b0),
        .CO({\cury_reg[31]_i_72_n_0 ,\cury_reg[31]_i_72_n_1 ,\cury_reg[31]_i_72_n_2 ,\cury_reg[31]_i_72_n_3 }),
        .CYINIT(1'b0),
        .DI({\cury[31]_i_111_n_0 ,\cury[31]_i_112_n_0 ,\cury[31]_i_113_n_0 ,\cury[31]_i_114_n_0 }),
        .O(\NLW_cury_reg[31]_i_72_O_UNCONNECTED [3:0]),
        .S({\cury[31]_i_115_n_0 ,\cury[31]_i_116_n_0 ,\cury[31]_i_117_n_0 ,\cury[31]_i_118_n_0 }));
  CARRY4 \cury_reg[31]_i_81 
       (.CI(1'b0),
        .CO({\cury_reg[31]_i_81_n_0 ,\cury_reg[31]_i_81_n_1 ,\cury_reg[31]_i_81_n_2 ,\cury_reg[31]_i_81_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\cury[31]_i_119_n_0 ,\cury[31]_i_120_n_0 ,\cury[31]_i_121_n_0 }),
        .O(\NLW_cury_reg[31]_i_81_O_UNCONNECTED [3:0]),
        .S({\cury[31]_i_122_n_0 ,\cury[31]_i_123_n_0 ,\cury[31]_i_124_n_0 ,\cury[31]_i_125_n_0 }));
  CARRY4 \cury_reg[31]_i_85 
       (.CI(1'b0),
        .CO({\cury_reg[31]_i_85_n_0 ,\cury_reg[31]_i_85_n_1 ,\cury_reg[31]_i_85_n_2 ,\cury_reg[31]_i_85_n_3 }),
        .CYINIT(\cury[31]_i_126_n_0 ),
        .DI({\cury[31]_i_127_n_0 ,Q[7],\cury[31]_i_128_n_0 ,Q[3]}),
        .O(\NLW_cury_reg[31]_i_85_O_UNCONNECTED [3:0]),
        .S({\cury[31]_i_129_n_0 ,\cury[31]_i_130_n_0 ,\cury[31]_i_131_n_0 ,\cury[31]_i_132_n_0 }));
  CARRY4 \cury_reg[31]_i_92 
       (.CI(1'b0),
        .CO({\cury_reg[31]_i_92_n_0 ,\cury_reg[31]_i_92_n_1 ,\cury_reg[31]_i_92_n_2 ,\cury_reg[31]_i_92_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\cury[31]_i_133_n_0 ,1'b0,\cury[31]_i_134_n_0 }),
        .O(\NLW_cury_reg[31]_i_92_O_UNCONNECTED [3:0]),
        .S({\cury[31]_i_135_n_0 ,\cury[31]_i_136_n_0 ,\cury[31]_i_137_n_0 ,\cury[31]_i_138_n_0 }));
  CARRY4 \cury_reg[31]_i_97 
       (.CI(1'b0),
        .CO({\cury_reg[31]_i_97_n_0 ,\cury_reg[31]_i_97_n_1 ,\cury_reg[31]_i_97_n_2 ,\cury_reg[31]_i_97_n_3 }),
        .CYINIT(1'b0),
        .DI({\cury[31]_i_139_n_0 ,\cury[31]_i_140_n_0 ,\cury[31]_i_141_n_0 ,\cury[31]_i_142_n_0 }),
        .O(\NLW_cury_reg[31]_i_97_O_UNCONNECTED [3:0]),
        .S({\cury[31]_i_143_n_0 ,\cury[31]_i_144_n_0 ,\cury[31]_i_145_n_0 ,\cury[31]_i_146_n_0 }));
  FDCE \cury_reg[3] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[3]_i_1__0_n_0 ),
        .Q(cury[3]));
  FDCE \cury_reg[4] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[4]_i_1__0_n_0 ),
        .Q(cury[4]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cury_reg[4]_i_2__0 
       (.CI(1'b0),
        .CO({\cury_reg[4]_i_2__0_n_0 ,\cury_reg[4]_i_2__0_n_1 ,\cury_reg[4]_i_2__0_n_2 ,\cury_reg[4]_i_2__0_n_3 }),
        .CYINIT(cury[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in11[4:1]),
        .S(cury[4:1]));
  FDCE \cury_reg[5] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[5]_i_1__0_n_0 ),
        .Q(cury[5]));
  FDCE \cury_reg[6] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[6]_i_1__0_n_0 ),
        .Q(cury[6]));
  CARRY4 \cury_reg[6]_i_15 
       (.CI(1'b0),
        .CO({\cury_reg[6]_i_15_n_0 ,\cury_reg[6]_i_15_n_1 ,\cury_reg[6]_i_15_n_2 ,\cury_reg[6]_i_15_n_3 }),
        .CYINIT(\cury[6]_i_34_n_0 ),
        .DI({\cury[6]_i_35_n_0 ,\cury_reg[15]_0 [7],\cury[6]_i_36_n_0 ,\cury_reg[15]_0 [3]}),
        .O(\NLW_cury_reg[6]_i_15_O_UNCONNECTED [3:0]),
        .S({\cury[6]_i_37_n_0 ,\cury[6]_i_38_n_0 ,\cury[6]_i_39_n_0 ,\cury[6]_i_40_n_0 }));
  CARRY4 \cury_reg[6]_i_2 
       (.CI(\cury_reg[6]_i_6_n_0 ),
        .CO({\cury_reg[6]_i_2_n_0 ,\cury_reg[6]_i_2_n_1 ,\cury_reg[6]_i_2_n_2 ,\cury_reg[6]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\cury[6]_i_7_n_0 ,\cury[6]_i_8_n_0 ,\cury[6]_i_9_n_0 ,\cury[6]_i_10_n_0 }),
        .O(\NLW_cury_reg[6]_i_2_O_UNCONNECTED [3:0]),
        .S({\cury[6]_i_11_n_0 ,\cury[6]_i_12_n_0 ,\cury[6]_i_13_n_0 ,\cury[6]_i_14_n_0 }));
  CARRY4 \cury_reg[6]_i_22 
       (.CI(1'b0),
        .CO({\cury_reg[6]_i_22_n_0 ,\cury_reg[6]_i_22_n_1 ,\cury_reg[6]_i_22_n_2 ,\cury_reg[6]_i_22_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\cury[6]_i_41_n_0 ,\cury[6]_i_42_n_0 ,\cury[6]_i_43_n_0 }),
        .O(\NLW_cury_reg[6]_i_22_O_UNCONNECTED [3:0]),
        .S({\cury[6]_i_44_n_0 ,\cury[6]_i_45_n_0 ,\cury[6]_i_46_n_0 ,\cury[6]_i_47_n_0 }));
  CARRY4 \cury_reg[6]_i_3 
       (.CI(\cury_reg[6]_i_15_n_0 ),
        .CO({\NLW_cury_reg[6]_i_3_CO_UNCONNECTED [3],min_y1,\cury_reg[6]_i_3_n_2 ,\cury_reg[6]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\cury[6]_i_16_n_0 ,\cury[6]_i_17_n_0 ,\cury[6]_i_18_n_0 }),
        .O(\NLW_cury_reg[6]_i_3_O_UNCONNECTED [3:0]),
        .S({1'b0,\cury[6]_i_19_n_0 ,\cury[6]_i_20_n_0 ,\cury[6]_i_21_n_0 }));
  CARRY4 \cury_reg[6]_i_4 
       (.CI(\cury_reg[6]_i_22_n_0 ),
        .CO({\NLW_cury_reg[6]_i_4_CO_UNCONNECTED [3],\cury_reg[6]_i_4_n_1 ,\cury_reg[6]_i_4_n_2 ,\cury_reg[6]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_cury_reg[6]_i_4_O_UNCONNECTED [3:0]),
        .S({1'b0,\cury[6]_i_23_n_0 ,\cury[6]_i_24_n_0 ,\cury[6]_i_25_n_0 }));
  CARRY4 \cury_reg[6]_i_6 
       (.CI(1'b0),
        .CO({\cury_reg[6]_i_6_n_0 ,\cury_reg[6]_i_6_n_1 ,\cury_reg[6]_i_6_n_2 ,\cury_reg[6]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({\cury[6]_i_26_n_0 ,\cury[6]_i_27_n_0 ,\cury[6]_i_28_n_0 ,\cury[6]_i_29_n_0 }),
        .O(\NLW_cury_reg[6]_i_6_O_UNCONNECTED [3:0]),
        .S({\cury[6]_i_30_n_0 ,\cury[6]_i_31_n_0 ,\cury[6]_i_32_n_0 ,\cury[6]_i_33_n_0 }));
  FDCE \cury_reg[7] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[7]_i_1__0_n_0 ),
        .Q(cury[7]));
  FDCE \cury_reg[8] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[8]_i_1__0_n_0 ),
        .Q(cury[8]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cury_reg[8]_i_2__0 
       (.CI(\cury_reg[4]_i_2__0_n_0 ),
        .CO({\cury_reg[8]_i_2__0_n_0 ,\cury_reg[8]_i_2__0_n_1 ,\cury_reg[8]_i_2__0_n_2 ,\cury_reg[8]_i_2__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in11[8:5]),
        .S(cury[8:5]));
  FDCE \cury_reg[9] 
       (.C(clk_i),
        .CE(\cury[31]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\cury[9]_i_1__0_n_0 ),
        .Q(cury[9]));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[23]_i_10 
       (.I0(mul1_o__1_n_102),
        .I1(mul1_o_n_102),
        .O(\denom[23]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[23]_i_12 
       (.I0(mul2_o__1_n_99),
        .I1(mul2_o_n_99),
        .O(\denom[23]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[23]_i_13 
       (.I0(mul2_o__1_n_100),
        .I1(mul2_o_n_100),
        .O(\denom[23]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[23]_i_14 
       (.I0(mul2_o__1_n_101),
        .I1(mul2_o_n_101),
        .O(\denom[23]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[23]_i_15 
       (.I0(mul2_o__1_n_102),
        .I1(mul2_o_n_102),
        .O(\denom[23]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[23]_i_3 
       (.I0(mul1_o__3[23]),
        .I1(mul2_o__3[23]),
        .O(\denom[23]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[23]_i_4 
       (.I0(mul1_o__3[22]),
        .I1(mul2_o__3[22]),
        .O(\denom[23]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[23]_i_5 
       (.I0(mul1_o__3[21]),
        .I1(mul2_o__3[21]),
        .O(\denom[23]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[23]_i_6 
       (.I0(mul1_o__3[20]),
        .I1(mul2_o__3[20]),
        .O(\denom[23]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[23]_i_7 
       (.I0(mul1_o__1_n_99),
        .I1(mul1_o_n_99),
        .O(\denom[23]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[23]_i_8 
       (.I0(mul1_o__1_n_100),
        .I1(mul1_o_n_100),
        .O(\denom[23]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[23]_i_9 
       (.I0(mul1_o__1_n_101),
        .I1(mul1_o_n_101),
        .O(\denom[23]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[27]_i_10 
       (.I0(mul1_o__1_n_98),
        .I1(mul1_o_n_98),
        .O(\denom[27]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[27]_i_12 
       (.I0(mul2_o__1_n_95),
        .I1(mul2_o_n_95),
        .O(\denom[27]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[27]_i_13 
       (.I0(mul2_o__1_n_96),
        .I1(mul2_o_n_96),
        .O(\denom[27]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[27]_i_14 
       (.I0(mul2_o__1_n_97),
        .I1(mul2_o_n_97),
        .O(\denom[27]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[27]_i_15 
       (.I0(mul2_o__1_n_98),
        .I1(mul2_o_n_98),
        .O(\denom[27]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[27]_i_3 
       (.I0(mul1_o__3[27]),
        .I1(mul2_o__3[27]),
        .O(\denom[27]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[27]_i_4 
       (.I0(mul1_o__3[26]),
        .I1(mul2_o__3[26]),
        .O(\denom[27]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[27]_i_5 
       (.I0(mul1_o__3[25]),
        .I1(mul2_o__3[25]),
        .O(\denom[27]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[27]_i_6 
       (.I0(mul1_o__3[24]),
        .I1(mul2_o__3[24]),
        .O(\denom[27]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[27]_i_7 
       (.I0(mul1_o__1_n_95),
        .I1(mul1_o_n_95),
        .O(\denom[27]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[27]_i_8 
       (.I0(mul1_o__1_n_96),
        .I1(mul1_o_n_96),
        .O(\denom[27]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[27]_i_9 
       (.I0(mul1_o__1_n_97),
        .I1(mul1_o_n_97),
        .O(\denom[27]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h00000400)) 
    \denom[31]_i_1 
       (.I0(out[0]),
        .I1(out[2]),
        .I2(out[1]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(out[3]),
        .O(denom));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[31]_i_10 
       (.I0(mul1_o__1_n_93),
        .I1(mul1_o_n_93),
        .O(\denom[31]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[31]_i_11 
       (.I0(mul1_o__1_n_94),
        .I1(mul1_o_n_94),
        .O(\denom[31]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[31]_i_13 
       (.I0(mul2_o__1_n_91),
        .I1(mul2_o_n_91),
        .O(\denom[31]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[31]_i_14 
       (.I0(mul2_o__1_n_92),
        .I1(mul2_o_n_92),
        .O(\denom[31]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[31]_i_15 
       (.I0(mul2_o__1_n_93),
        .I1(mul2_o_n_93),
        .O(\denom[31]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[31]_i_16 
       (.I0(mul2_o__1_n_94),
        .I1(mul2_o_n_94),
        .O(\denom[31]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[31]_i_4 
       (.I0(mul1_o__3[31]),
        .I1(mul2_o__3[31]),
        .O(\denom[31]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[31]_i_5 
       (.I0(mul1_o__3[30]),
        .I1(mul2_o__3[30]),
        .O(\denom[31]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[31]_i_6 
       (.I0(mul1_o__3[29]),
        .I1(mul2_o__3[29]),
        .O(\denom[31]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[31]_i_7 
       (.I0(mul1_o__3[28]),
        .I1(mul2_o__3[28]),
        .O(\denom[31]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[31]_i_8 
       (.I0(mul1_o__1_n_91),
        .I1(mul1_o_n_91),
        .O(\denom[31]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \denom[31]_i_9 
       (.I0(mul1_o__1_n_92),
        .I1(mul1_o_n_92),
        .O(\denom[31]_i_9_n_0 ));
  FDCE \denom_reg[0] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[15]_i_1_n_7 ),
        .Q(\denom_reg_n_0_[0] ));
  FDCE \denom_reg[10] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[23]_i_1_n_5 ),
        .Q(\denom_reg_n_0_[10] ));
  FDCE \denom_reg[11] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[23]_i_1_n_4 ),
        .Q(\denom_reg_n_0_[11] ));
  FDCE \denom_reg[12] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[27]_i_1_n_7 ),
        .Q(\denom_reg_n_0_[12] ));
  FDCE \denom_reg[13] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[27]_i_1_n_6 ),
        .Q(\denom_reg_n_0_[13] ));
  FDCE \denom_reg[14] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[27]_i_1_n_5 ),
        .Q(\denom_reg_n_0_[14] ));
  FDCE \denom_reg[15] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[27]_i_1_n_4 ),
        .Q(\denom_reg_n_0_[15] ));
  FDCE \denom_reg[16] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[31]_i_2_n_7 ),
        .Q(\denom_reg_n_0_[16] ));
  FDCE \denom_reg[17] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[31]_i_2_n_6 ),
        .Q(\denom_reg_n_0_[17] ));
  FDCE \denom_reg[18] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[31]_i_2_n_5 ),
        .Q(\denom_reg_n_0_[18] ));
  FDCE \denom_reg[19] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[31]_i_2_n_4 ),
        .Q(\denom_reg_n_0_[19] ));
  FDCE \denom_reg[1] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[15]_i_1_n_6 ),
        .Q(\denom_reg_n_0_[1] ));
  FDCE \denom_reg[20] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\denom_reg[23]_i_1_n_7 ),
        .Q(\denom_reg_n_0_[20] ));
  FDCE \denom_reg[21] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\denom_reg[23]_i_1_n_6 ),
        .Q(\denom_reg_n_0_[21] ));
  FDCE \denom_reg[22] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\denom_reg[23]_i_1_n_5 ),
        .Q(\denom_reg_n_0_[22] ));
  FDCE \denom_reg[23] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\denom_reg[23]_i_1_n_4 ),
        .Q(\denom_reg_n_0_[23] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \denom_reg[23]_i_1 
       (.CI(\div1_a_reg[31]_i_2_n_0 ),
        .CO({\denom_reg[23]_i_1_n_0 ,\denom_reg[23]_i_1_n_1 ,\denom_reg[23]_i_1_n_2 ,\denom_reg[23]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(mul1_o__3[23:20]),
        .O({\denom_reg[23]_i_1_n_4 ,\denom_reg[23]_i_1_n_5 ,\denom_reg[23]_i_1_n_6 ,\denom_reg[23]_i_1_n_7 }),
        .S({\denom[23]_i_3_n_0 ,\denom[23]_i_4_n_0 ,\denom[23]_i_5_n_0 ,\denom[23]_i_6_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \denom_reg[23]_i_11 
       (.CI(\div1_a_reg[31]_i_11_n_0 ),
        .CO({\denom_reg[23]_i_11_n_0 ,\denom_reg[23]_i_11_n_1 ,\denom_reg[23]_i_11_n_2 ,\denom_reg[23]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI({mul2_o__1_n_99,mul2_o__1_n_100,mul2_o__1_n_101,mul2_o__1_n_102}),
        .O(mul2_o__3[23:20]),
        .S({\denom[23]_i_12_n_0 ,\denom[23]_i_13_n_0 ,\denom[23]_i_14_n_0 ,\denom[23]_i_15_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \denom_reg[23]_i_2 
       (.CI(\div1_a_reg[31]_i_3_n_0 ),
        .CO({\denom_reg[23]_i_2_n_0 ,\denom_reg[23]_i_2_n_1 ,\denom_reg[23]_i_2_n_2 ,\denom_reg[23]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({mul1_o__1_n_99,mul1_o__1_n_100,mul1_o__1_n_101,mul1_o__1_n_102}),
        .O(mul1_o__3[23:20]),
        .S({\denom[23]_i_7_n_0 ,\denom[23]_i_8_n_0 ,\denom[23]_i_9_n_0 ,\denom[23]_i_10_n_0 }));
  FDCE \denom_reg[24] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\denom_reg[27]_i_1_n_7 ),
        .Q(\denom_reg_n_0_[24] ));
  FDCE \denom_reg[25] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\denom_reg[27]_i_1_n_6 ),
        .Q(\denom_reg_n_0_[25] ));
  FDCE \denom_reg[26] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\denom_reg[27]_i_1_n_5 ),
        .Q(\denom_reg_n_0_[26] ));
  FDCE \denom_reg[27] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\denom_reg[27]_i_1_n_4 ),
        .Q(\denom_reg_n_0_[27] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \denom_reg[27]_i_1 
       (.CI(\denom_reg[23]_i_1_n_0 ),
        .CO({\denom_reg[27]_i_1_n_0 ,\denom_reg[27]_i_1_n_1 ,\denom_reg[27]_i_1_n_2 ,\denom_reg[27]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(mul1_o__3[27:24]),
        .O({\denom_reg[27]_i_1_n_4 ,\denom_reg[27]_i_1_n_5 ,\denom_reg[27]_i_1_n_6 ,\denom_reg[27]_i_1_n_7 }),
        .S({\denom[27]_i_3_n_0 ,\denom[27]_i_4_n_0 ,\denom[27]_i_5_n_0 ,\denom[27]_i_6_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \denom_reg[27]_i_11 
       (.CI(\denom_reg[23]_i_11_n_0 ),
        .CO({\denom_reg[27]_i_11_n_0 ,\denom_reg[27]_i_11_n_1 ,\denom_reg[27]_i_11_n_2 ,\denom_reg[27]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI({mul2_o__1_n_95,mul2_o__1_n_96,mul2_o__1_n_97,mul2_o__1_n_98}),
        .O(mul2_o__3[27:24]),
        .S({\denom[27]_i_12_n_0 ,\denom[27]_i_13_n_0 ,\denom[27]_i_14_n_0 ,\denom[27]_i_15_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \denom_reg[27]_i_2 
       (.CI(\denom_reg[23]_i_2_n_0 ),
        .CO({\denom_reg[27]_i_2_n_0 ,\denom_reg[27]_i_2_n_1 ,\denom_reg[27]_i_2_n_2 ,\denom_reg[27]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({mul1_o__1_n_95,mul1_o__1_n_96,mul1_o__1_n_97,mul1_o__1_n_98}),
        .O(mul1_o__3[27:24]),
        .S({\denom[27]_i_7_n_0 ,\denom[27]_i_8_n_0 ,\denom[27]_i_9_n_0 ,\denom[27]_i_10_n_0 }));
  FDCE \denom_reg[28] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\denom_reg[31]_i_2_n_7 ),
        .Q(\denom_reg_n_0_[28] ));
  FDCE \denom_reg[29] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\denom_reg[31]_i_2_n_6 ),
        .Q(\denom_reg_n_0_[29] ));
  FDCE \denom_reg[2] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[15]_i_1_n_5 ),
        .Q(\denom_reg_n_0_[2] ));
  FDCE \denom_reg[30] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\denom_reg[31]_i_2_n_5 ),
        .Q(\denom_reg_n_0_[30] ));
  FDCE \denom_reg[31] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\denom_reg[31]_i_2_n_4 ),
        .Q(\denom_reg_n_0_[31] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \denom_reg[31]_i_12 
       (.CI(\denom_reg[27]_i_11_n_0 ),
        .CO({\NLW_denom_reg[31]_i_12_CO_UNCONNECTED [3],\denom_reg[31]_i_12_n_1 ,\denom_reg[31]_i_12_n_2 ,\denom_reg[31]_i_12_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,mul2_o__1_n_92,mul2_o__1_n_93,mul2_o__1_n_94}),
        .O(mul2_o__3[31:28]),
        .S({\denom[31]_i_13_n_0 ,\denom[31]_i_14_n_0 ,\denom[31]_i_15_n_0 ,\denom[31]_i_16_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \denom_reg[31]_i_2 
       (.CI(\denom_reg[27]_i_1_n_0 ),
        .CO({\NLW_denom_reg[31]_i_2_CO_UNCONNECTED [3],\denom_reg[31]_i_2_n_1 ,\denom_reg[31]_i_2_n_2 ,\denom_reg[31]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,mul1_o__3[30:28]}),
        .O({\denom_reg[31]_i_2_n_4 ,\denom_reg[31]_i_2_n_5 ,\denom_reg[31]_i_2_n_6 ,\denom_reg[31]_i_2_n_7 }),
        .S({\denom[31]_i_4_n_0 ,\denom[31]_i_5_n_0 ,\denom[31]_i_6_n_0 ,\denom[31]_i_7_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \denom_reg[31]_i_3 
       (.CI(\denom_reg[27]_i_2_n_0 ),
        .CO({\NLW_denom_reg[31]_i_3_CO_UNCONNECTED [3],\denom_reg[31]_i_3_n_1 ,\denom_reg[31]_i_3_n_2 ,\denom_reg[31]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,mul1_o__1_n_92,mul1_o__1_n_93,mul1_o__1_n_94}),
        .O(mul1_o__3[31:28]),
        .S({\denom[31]_i_8_n_0 ,\denom[31]_i_9_n_0 ,\denom[31]_i_10_n_0 ,\denom[31]_i_11_n_0 }));
  FDCE \denom_reg[3] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[15]_i_1_n_4 ),
        .Q(\denom_reg_n_0_[3] ));
  FDCE \denom_reg[4] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[19]_i_1_n_7 ),
        .Q(\denom_reg_n_0_[4] ));
  FDCE \denom_reg[5] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[19]_i_1_n_6 ),
        .Q(\denom_reg_n_0_[5] ));
  FDCE \denom_reg[6] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[19]_i_1_n_5 ),
        .Q(\denom_reg_n_0_[6] ));
  FDCE \denom_reg[7] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[19]_i_1_n_4 ),
        .Q(\denom_reg_n_0_[7] ));
  FDCE \denom_reg[8] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[23]_i_1_n_7 ),
        .Q(\denom_reg_n_0_[8] ));
  FDCE \denom_reg[9] 
       (.C(clk_i),
        .CE(denom),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[23]_i_1_n_6 ),
        .Q(\denom_reg_n_0_[9] ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[15]_i_2 
       (.I0(mul1_o__0_n_102),
        .I1(mul2_o__0_n_102),
        .O(\div1_a[15]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[15]_i_3 
       (.I0(mul1_o__0_n_103),
        .I1(mul2_o__0_n_103),
        .O(\div1_a[15]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[15]_i_4 
       (.I0(mul1_o__0_n_104),
        .I1(mul2_o__0_n_104),
        .O(\div1_a[15]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[15]_i_5 
       (.I0(mul1_o__0_n_105),
        .I1(mul2_o__0_n_105),
        .O(\div1_a[15]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[19]_i_2 
       (.I0(mul1_o__0_n_98),
        .I1(mul2_o__0_n_98),
        .O(\div1_a[19]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[19]_i_3 
       (.I0(mul1_o__0_n_99),
        .I1(mul2_o__0_n_99),
        .O(\div1_a[19]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[19]_i_4 
       (.I0(mul1_o__0_n_100),
        .I1(mul2_o__0_n_100),
        .O(\div1_a[19]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[19]_i_5 
       (.I0(mul1_o__0_n_101),
        .I1(mul2_o__0_n_101),
        .O(\div1_a[19]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[23]_i_2 
       (.I0(mul1_o__0_n_94),
        .I1(mul2_o__0_n_94),
        .O(\div1_a[23]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[23]_i_3 
       (.I0(mul1_o__0_n_95),
        .I1(mul2_o__0_n_95),
        .O(\div1_a[23]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[23]_i_4 
       (.I0(mul1_o__0_n_96),
        .I1(mul2_o__0_n_96),
        .O(\div1_a[23]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[23]_i_5 
       (.I0(mul1_o__0_n_97),
        .I1(mul2_o__0_n_97),
        .O(\div1_a[23]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[27]_i_2 
       (.I0(mul1_o__0_n_90),
        .I1(mul2_o__0_n_90),
        .O(\div1_a[27]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[27]_i_3 
       (.I0(mul1_o__0_n_91),
        .I1(mul2_o__0_n_91),
        .O(\div1_a[27]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[27]_i_4 
       (.I0(mul1_o__0_n_92),
        .I1(mul2_o__0_n_92),
        .O(\div1_a[27]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[27]_i_5 
       (.I0(mul1_o__0_n_93),
        .I1(mul2_o__0_n_93),
        .O(\div1_a[27]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h02000800)) 
    \div1_a[31]_i_1 
       (.I0(out[2]),
        .I1(out[0]),
        .I2(out[3]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(out[1]),
        .O(div1_a));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[31]_i_10 
       (.I0(mul1_o__1_n_105),
        .I1(mul1_o_n_105),
        .O(\div1_a[31]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[31]_i_12 
       (.I0(mul2_o__1_n_103),
        .I1(mul2_o_n_103),
        .O(\div1_a[31]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[31]_i_13 
       (.I0(mul2_o__1_n_104),
        .I1(mul2_o_n_104),
        .O(\div1_a[31]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[31]_i_14 
       (.I0(mul2_o__1_n_105),
        .I1(mul2_o_n_105),
        .O(\div1_a[31]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[31]_i_4 
       (.I0(mul1_o__3[19]),
        .I1(mul2_o__3[19]),
        .O(\div1_a[31]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[31]_i_5 
       (.I0(mul1_o__3[18]),
        .I1(mul2_o__3[18]),
        .O(\div1_a[31]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[31]_i_6 
       (.I0(mul1_o__3[17]),
        .I1(mul2_o__3[17]),
        .O(\div1_a[31]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[31]_i_7 
       (.I0(mul1_o__3[16]),
        .I1(mul2_o__3[16]),
        .O(\div1_a[31]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[31]_i_8 
       (.I0(mul1_o__1_n_103),
        .I1(mul1_o_n_103),
        .O(\div1_a[31]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \div1_a[31]_i_9 
       (.I0(mul1_o__1_n_104),
        .I1(mul1_o_n_104),
        .O(\div1_a[31]_i_9_n_0 ));
  FDCE \div1_a_reg[12] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[15]_i_1_n_7 ),
        .Q(div1_a_o[0]));
  FDCE \div1_a_reg[13] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[15]_i_1_n_6 ),
        .Q(div1_a_o[1]));
  FDCE \div1_a_reg[14] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[15]_i_1_n_5 ),
        .Q(div1_a_o[2]));
  FDCE \div1_a_reg[15] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[15]_i_1_n_4 ),
        .Q(div1_a_o[3]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \div1_a_reg[15]_i_1 
       (.CI(1'b0),
        .CO({\div1_a_reg[15]_i_1_n_0 ,\div1_a_reg[15]_i_1_n_1 ,\div1_a_reg[15]_i_1_n_2 ,\div1_a_reg[15]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({mul1_o__0_n_102,mul1_o__0_n_103,mul1_o__0_n_104,mul1_o__0_n_105}),
        .O({\div1_a_reg[15]_i_1_n_4 ,\div1_a_reg[15]_i_1_n_5 ,\div1_a_reg[15]_i_1_n_6 ,\div1_a_reg[15]_i_1_n_7 }),
        .S({\div1_a[15]_i_2_n_0 ,\div1_a[15]_i_3_n_0 ,\div1_a[15]_i_4_n_0 ,\div1_a[15]_i_5_n_0 }));
  FDCE \div1_a_reg[16] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[19]_i_1_n_7 ),
        .Q(div1_a_o[4]));
  FDCE \div1_a_reg[17] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[19]_i_1_n_6 ),
        .Q(div1_a_o[5]));
  FDCE \div1_a_reg[18] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[19]_i_1_n_5 ),
        .Q(div1_a_o[6]));
  FDCE \div1_a_reg[19] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[19]_i_1_n_4 ),
        .Q(div1_a_o[7]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \div1_a_reg[19]_i_1 
       (.CI(\div1_a_reg[15]_i_1_n_0 ),
        .CO({\div1_a_reg[19]_i_1_n_0 ,\div1_a_reg[19]_i_1_n_1 ,\div1_a_reg[19]_i_1_n_2 ,\div1_a_reg[19]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({mul1_o__0_n_98,mul1_o__0_n_99,mul1_o__0_n_100,mul1_o__0_n_101}),
        .O({\div1_a_reg[19]_i_1_n_4 ,\div1_a_reg[19]_i_1_n_5 ,\div1_a_reg[19]_i_1_n_6 ,\div1_a_reg[19]_i_1_n_7 }),
        .S({\div1_a[19]_i_2_n_0 ,\div1_a[19]_i_3_n_0 ,\div1_a[19]_i_4_n_0 ,\div1_a[19]_i_5_n_0 }));
  FDCE \div1_a_reg[20] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[23]_i_1_n_7 ),
        .Q(div1_a_o[8]));
  FDCE \div1_a_reg[21] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[23]_i_1_n_6 ),
        .Q(div1_a_o[9]));
  FDCE \div1_a_reg[22] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[23]_i_1_n_5 ),
        .Q(div1_a_o[10]));
  FDCE \div1_a_reg[23] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[23]_i_1_n_4 ),
        .Q(div1_a_o[11]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \div1_a_reg[23]_i_1 
       (.CI(\div1_a_reg[19]_i_1_n_0 ),
        .CO({\div1_a_reg[23]_i_1_n_0 ,\div1_a_reg[23]_i_1_n_1 ,\div1_a_reg[23]_i_1_n_2 ,\div1_a_reg[23]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({mul1_o__0_n_94,mul1_o__0_n_95,mul1_o__0_n_96,mul1_o__0_n_97}),
        .O({\div1_a_reg[23]_i_1_n_4 ,\div1_a_reg[23]_i_1_n_5 ,\div1_a_reg[23]_i_1_n_6 ,\div1_a_reg[23]_i_1_n_7 }),
        .S({\div1_a[23]_i_2_n_0 ,\div1_a[23]_i_3_n_0 ,\div1_a[23]_i_4_n_0 ,\div1_a[23]_i_5_n_0 }));
  FDCE \div1_a_reg[24] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[27]_i_1_n_7 ),
        .Q(div1_a_o[12]));
  FDCE \div1_a_reg[25] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[27]_i_1_n_6 ),
        .Q(div1_a_o[13]));
  FDCE \div1_a_reg[26] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[27]_i_1_n_5 ),
        .Q(div1_a_o[14]));
  FDCE \div1_a_reg[27] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[27]_i_1_n_4 ),
        .Q(div1_a_o[15]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \div1_a_reg[27]_i_1 
       (.CI(\div1_a_reg[23]_i_1_n_0 ),
        .CO({\div1_a_reg[27]_i_1_n_0 ,\div1_a_reg[27]_i_1_n_1 ,\div1_a_reg[27]_i_1_n_2 ,\div1_a_reg[27]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({mul1_o__0_n_90,mul1_o__0_n_91,mul1_o__0_n_92,mul1_o__0_n_93}),
        .O({\div1_a_reg[27]_i_1_n_4 ,\div1_a_reg[27]_i_1_n_5 ,\div1_a_reg[27]_i_1_n_6 ,\div1_a_reg[27]_i_1_n_7 }),
        .S({\div1_a[27]_i_2_n_0 ,\div1_a[27]_i_3_n_0 ,\div1_a[27]_i_4_n_0 ,\div1_a[27]_i_5_n_0 }));
  FDCE \div1_a_reg[28] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[31]_i_2_n_7 ),
        .Q(div1_a_o[16]));
  FDCE \div1_a_reg[29] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[31]_i_2_n_6 ),
        .Q(div1_a_o[17]));
  FDCE \div1_a_reg[30] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[31]_i_2_n_5 ),
        .Q(div1_a_o[18]));
  FDCE \div1_a_reg[31] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\div1_a_reg[31]_i_2_n_4 ),
        .Q(div1_a_o[19]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \div1_a_reg[31]_i_11 
       (.CI(1'b0),
        .CO({\div1_a_reg[31]_i_11_n_0 ,\div1_a_reg[31]_i_11_n_1 ,\div1_a_reg[31]_i_11_n_2 ,\div1_a_reg[31]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI({mul2_o__1_n_103,mul2_o__1_n_104,mul2_o__1_n_105,1'b0}),
        .O(mul2_o__3[19:16]),
        .S({\div1_a[31]_i_12_n_0 ,\div1_a[31]_i_13_n_0 ,\div1_a[31]_i_14_n_0 ,mul2_o__0_n_89}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \div1_a_reg[31]_i_2 
       (.CI(\div1_a_reg[27]_i_1_n_0 ),
        .CO({\div1_a_reg[31]_i_2_n_0 ,\div1_a_reg[31]_i_2_n_1 ,\div1_a_reg[31]_i_2_n_2 ,\div1_a_reg[31]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(mul1_o__3[19:16]),
        .O({\div1_a_reg[31]_i_2_n_4 ,\div1_a_reg[31]_i_2_n_5 ,\div1_a_reg[31]_i_2_n_6 ,\div1_a_reg[31]_i_2_n_7 }),
        .S({\div1_a[31]_i_4_n_0 ,\div1_a[31]_i_5_n_0 ,\div1_a[31]_i_6_n_0 ,\div1_a[31]_i_7_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \div1_a_reg[31]_i_3 
       (.CI(1'b0),
        .CO({\div1_a_reg[31]_i_3_n_0 ,\div1_a_reg[31]_i_3_n_1 ,\div1_a_reg[31]_i_3_n_2 ,\div1_a_reg[31]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({mul1_o__1_n_103,mul1_o__1_n_104,mul1_o__1_n_105,1'b0}),
        .O(mul1_o__3[19:16]),
        .S({\div1_a[31]_i_8_n_0 ,\div1_a[31]_i_9_n_0 ,\div1_a[31]_i_10_n_0 ,mul1_o__0_n_89}));
  FDPE \div1_b_reg[0] 
       (.C(clk_i),
        .CE(div1_a),
        .D(\denom_reg_n_0_[0] ),
        .PRE(nrst_i_0),
        .Q(div1_b_o[0]));
  FDCE \div1_b_reg[10] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[10] ),
        .Q(div1_b_o[10]));
  FDCE \div1_b_reg[11] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[11] ),
        .Q(div1_b_o[11]));
  FDCE \div1_b_reg[12] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[12] ),
        .Q(div1_b_o[12]));
  FDCE \div1_b_reg[13] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[13] ),
        .Q(div1_b_o[13]));
  FDCE \div1_b_reg[14] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[14] ),
        .Q(div1_b_o[14]));
  FDCE \div1_b_reg[15] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[15] ),
        .Q(div1_b_o[15]));
  FDCE \div1_b_reg[16] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[16] ),
        .Q(div1_b_o[16]));
  FDCE \div1_b_reg[17] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[17] ),
        .Q(div1_b_o[17]));
  FDCE \div1_b_reg[18] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[18] ),
        .Q(div1_b_o[18]));
  FDCE \div1_b_reg[19] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[19] ),
        .Q(div1_b_o[19]));
  FDCE \div1_b_reg[1] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[1] ),
        .Q(div1_b_o[1]));
  FDCE \div1_b_reg[20] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[20] ),
        .Q(div1_b_o[20]));
  FDCE \div1_b_reg[21] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[21] ),
        .Q(div1_b_o[21]));
  FDCE \div1_b_reg[22] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[22] ),
        .Q(div1_b_o[22]));
  FDCE \div1_b_reg[23] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[23] ),
        .Q(div1_b_o[23]));
  FDCE \div1_b_reg[24] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[24] ),
        .Q(div1_b_o[24]));
  FDCE \div1_b_reg[25] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[25] ),
        .Q(div1_b_o[25]));
  FDCE \div1_b_reg[26] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[26] ),
        .Q(div1_b_o[26]));
  FDCE \div1_b_reg[27] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[27] ),
        .Q(div1_b_o[27]));
  FDCE \div1_b_reg[28] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[28] ),
        .Q(div1_b_o[28]));
  FDCE \div1_b_reg[29] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[29] ),
        .Q(div1_b_o[29]));
  FDCE \div1_b_reg[2] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[2] ),
        .Q(div1_b_o[2]));
  FDCE \div1_b_reg[30] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[30] ),
        .Q(div1_b_o[30]));
  FDCE \div1_b_reg[31] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[31] ),
        .Q(div1_b_o[31]));
  FDCE \div1_b_reg[3] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[3] ),
        .Q(div1_b_o[3]));
  FDCE \div1_b_reg[4] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[4] ),
        .Q(div1_b_o[4]));
  FDCE \div1_b_reg[5] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[5] ),
        .Q(div1_b_o[5]));
  FDCE \div1_b_reg[6] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[6] ),
        .Q(div1_b_o[6]));
  FDCE \div1_b_reg[7] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[7] ),
        .Q(div1_b_o[7]));
  FDCE \div1_b_reg[8] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[8] ),
        .Q(div1_b_o[8]));
  FDCE \div1_b_reg[9] 
       (.C(clk_i),
        .CE(div1_a),
        .CLR(nrst_i_0),
        .D(\denom_reg_n_0_[9] ),
        .Q(div1_b_o[9]));
  LUT6 #(
    .INIT(64'hFFFFBFBF04080000)) 
    div1_valid_o_i_1
       (.I0(out[1]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(out[3]),
        .I3(out[0]),
        .I4(out[2]),
        .I5(div1_valid_o),
        .O(div1_valid_o_i_1_n_0));
  FDCE div1_valid_o_reg
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(div1_valid_o_i_1_n_0),
        .Q(div1_valid_o));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_wr_addr_o[0]_INST_0_i_1 
       (.I0(port_o0_n_105),
        .I1(\frame_wr_addr_o[9] ),
        .O(portei[0]));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_wr_addr_o[10]_INST_0_i_11 
       (.I0(port_o0_n_93),
        .I1(\frame_wr_addr_o[9] ),
        .O(portei[12]));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_wr_addr_o[10]_INST_0_i_12 
       (.I0(port_o0_n_95),
        .I1(\frame_wr_addr_o[9] ),
        .O(portei[10]));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_wr_addr_o[10]_INST_0_i_9 
       (.I0(port_o0_n_94),
        .I1(\frame_wr_addr_o[9] ),
        .O(portei[11]));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_wr_addr_o[14]_INST_0_i_10 
       (.I0(port_o0_n_92),
        .I1(\frame_wr_addr_o[9] ),
        .O(portei[13]));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_wr_addr_o[14]_INST_0_i_13 
       (.I0(port_o0_n_91),
        .I1(\frame_wr_addr_o[9] ),
        .O(portei[14]));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_wr_addr_o[14]_INST_0_i_14 
       (.I0(port_o0_n_89),
        .I1(\frame_wr_addr_o[9] ),
        .O(portei[16]));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_wr_addr_o[14]_INST_0_i_15 
       (.I0(port_o0_n_88),
        .I1(\frame_wr_addr_o[9] ),
        .O(portei[17]));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_wr_addr_o[14]_INST_0_i_8 
       (.I0(port_o0_n_90),
        .I1(\frame_wr_addr_o[9] ),
        .O(portei[15]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_wr_addr_o[1]_INST_0_i_1 
       (.I0(port_o0_n_104),
        .I1(\frame_wr_addr_o[9] ),
        .O(portei[1]));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_wr_addr_o[2]_INST_0_i_1 
       (.I0(port_o0_n_103),
        .I1(\frame_wr_addr_o[9] ),
        .O(portei[2]));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_wr_addr_o[3]_INST_0_i_1 
       (.I0(port_o0_n_102),
        .I1(\frame_wr_addr_o[9] ),
        .O(portei[3]));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_wr_addr_o[4]_INST_0_i_1 
       (.I0(port_o0_n_101),
        .I1(\frame_wr_addr_o[9] ),
        .O(portei[4]));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_wr_addr_o[5]_INST_0_i_1 
       (.I0(port_o0_n_100),
        .I1(\frame_wr_addr_o[9] ),
        .O(portei[5]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_wr_addr_o[6]_INST_0_i_1 
       (.I0(port_o0_n_99),
        .I1(\frame_wr_addr_o[9] ),
        .O(portei[6]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_wr_addr_o[7]_INST_0_i_1 
       (.I0(port_o0_n_98),
        .I1(\frame_wr_addr_o[9] ),
        .O(portei[7]));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_wr_addr_o[8]_INST_0_i_1 
       (.I0(port_o0_n_97),
        .I1(\frame_wr_addr_o[9] ),
        .O(portei[8]));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_wr_addr_o[9]_INST_0_i_2 
       (.I0(port_o0_n_96),
        .I1(\frame_wr_addr_o[9] ),
        .O(portei[9]));
  LUT3 #(
    .INIT(8'h08)) 
    \mul1_a[11]_i_2 
       (.I0(out[0]),
        .I1(out[2]),
        .I2(\cury_reg[15]_0 [11]),
        .O(\mul1_a[11]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \mul1_a[11]_i_3 
       (.I0(out[0]),
        .I1(out[2]),
        .I2(\cury_reg[15]_0 [10]),
        .O(\mul1_a[11]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \mul1_a[11]_i_4 
       (.I0(out[0]),
        .I1(out[2]),
        .I2(\cury_reg[15]_0 [9]),
        .O(\mul1_a[11]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \mul1_a[11]_i_5 
       (.I0(out[0]),
        .I1(out[2]),
        .I2(\cury_reg[15]_0 [8]),
        .O(\mul1_a[11]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9333)) 
    \mul1_a[11]_i_6 
       (.I0(\cury_reg[15]_0 [11]),
        .I1(Q[11]),
        .I2(out[2]),
        .I3(out[0]),
        .O(\mul1_a[11]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9333)) 
    \mul1_a[11]_i_7 
       (.I0(\cury_reg[15]_0 [10]),
        .I1(Q[10]),
        .I2(out[2]),
        .I3(out[0]),
        .O(\mul1_a[11]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9333)) 
    \mul1_a[11]_i_8 
       (.I0(\cury_reg[15]_0 [9]),
        .I1(Q[9]),
        .I2(out[2]),
        .I3(out[0]),
        .O(\mul1_a[11]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h9333)) 
    \mul1_a[11]_i_9 
       (.I0(\cury_reg[15]_0 [8]),
        .I1(Q[8]),
        .I2(out[2]),
        .I3(out[0]),
        .O(\mul1_a[11]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \mul1_a[15]_i_2 
       (.I0(out[0]),
        .I1(out[2]),
        .I2(\cury_reg[15]_0 [15]),
        .O(\mul1_a[15]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \mul1_a[15]_i_3 
       (.I0(out[0]),
        .I1(out[2]),
        .I2(\cury_reg[15]_0 [14]),
        .O(\mul1_a[15]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \mul1_a[15]_i_4 
       (.I0(out[0]),
        .I1(out[2]),
        .I2(\cury_reg[15]_0 [13]),
        .O(\mul1_a[15]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \mul1_a[15]_i_5 
       (.I0(out[0]),
        .I1(out[2]),
        .I2(\cury_reg[15]_0 [12]),
        .O(\mul1_a[15]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9333)) 
    \mul1_a[15]_i_6 
       (.I0(\cury_reg[15]_0 [15]),
        .I1(Q[15]),
        .I2(out[2]),
        .I3(out[0]),
        .O(\mul1_a[15]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9333)) 
    \mul1_a[15]_i_7 
       (.I0(\cury_reg[15]_0 [14]),
        .I1(Q[14]),
        .I2(out[2]),
        .I3(out[0]),
        .O(\mul1_a[15]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9333)) 
    \mul1_a[15]_i_8 
       (.I0(\cury_reg[15]_0 [13]),
        .I1(Q[13]),
        .I2(out[2]),
        .I3(out[0]),
        .O(\mul1_a[15]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h9333)) 
    \mul1_a[15]_i_9 
       (.I0(\cury_reg[15]_0 [12]),
        .I1(Q[12]),
        .I2(out[2]),
        .I3(out[0]),
        .O(\mul1_a[15]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul1_a[19]_i_2 
       (.I0(out[2]),
        .I1(out[0]),
        .O(\mul1_a[19]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul1_a[19]_i_3 
       (.I0(out[2]),
        .I1(out[0]),
        .O(\mul1_a[19]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul1_a[19]_i_4 
       (.I0(out[2]),
        .I1(out[0]),
        .O(\mul1_a[19]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul1_a[19]_i_5 
       (.I0(out[2]),
        .I1(out[0]),
        .O(\mul1_a[19]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul1_a[23]_i_2 
       (.I0(out[2]),
        .I1(out[0]),
        .O(\mul1_a[23]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul1_a[23]_i_3 
       (.I0(out[2]),
        .I1(out[0]),
        .O(\mul1_a[23]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul1_a[23]_i_4 
       (.I0(out[2]),
        .I1(out[0]),
        .O(\mul1_a[23]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul1_a[23]_i_5 
       (.I0(out[2]),
        .I1(out[0]),
        .O(\mul1_a[23]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul1_a[27]_i_2 
       (.I0(out[2]),
        .I1(out[0]),
        .O(\mul1_a[27]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul1_a[27]_i_3 
       (.I0(out[2]),
        .I1(out[0]),
        .O(\mul1_a[27]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul1_a[27]_i_4 
       (.I0(out[2]),
        .I1(out[0]),
        .O(\mul1_a[27]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul1_a[27]_i_5 
       (.I0(out[2]),
        .I1(out[0]),
        .O(\mul1_a[27]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul1_a[31]_i_2 
       (.I0(out[2]),
        .I1(out[0]),
        .O(\mul1_a[31]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul1_a[31]_i_3 
       (.I0(out[2]),
        .I1(out[0]),
        .O(\mul1_a[31]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul1_a[31]_i_4 
       (.I0(out[2]),
        .I1(out[0]),
        .O(\mul1_a[31]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \mul1_a[3]_i_2 
       (.I0(out[0]),
        .I1(out[2]),
        .I2(\cury_reg[15]_0 [3]),
        .O(\mul1_a[3]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h7F)) 
    \mul1_a[3]_i_3 
       (.I0(out[0]),
        .I1(out[2]),
        .I2(\cury_reg[15]_0 [2]),
        .O(\mul1_a[3]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \mul1_a[3]_i_4 
       (.I0(out[0]),
        .I1(out[2]),
        .I2(\cury_reg[15]_0 [1]),
        .O(\mul1_a[3]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \mul1_a[3]_i_5 
       (.I0(out[0]),
        .I1(out[2]),
        .I2(\cury_reg[15]_0 [0]),
        .O(\mul1_a[3]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9333)) 
    \mul1_a[3]_i_6 
       (.I0(\cury_reg[15]_0 [3]),
        .I1(Q[3]),
        .I2(out[2]),
        .I3(out[0]),
        .O(\mul1_a[3]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9CCC)) 
    \mul1_a[3]_i_7 
       (.I0(\cury_reg[15]_0 [2]),
        .I1(Q[2]),
        .I2(out[2]),
        .I3(out[0]),
        .O(\mul1_a[3]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9333)) 
    \mul1_a[3]_i_8 
       (.I0(\cury_reg[15]_0 [1]),
        .I1(Q[1]),
        .I2(out[2]),
        .I3(out[0]),
        .O(\mul1_a[3]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h9333)) 
    \mul1_a[3]_i_9 
       (.I0(\cury_reg[15]_0 [0]),
        .I1(Q[0]),
        .I2(out[2]),
        .I3(out[0]),
        .O(\mul1_a[3]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \mul1_a[7]_i_2 
       (.I0(out[0]),
        .I1(out[2]),
        .I2(\cury_reg[15]_0 [7]),
        .O(\mul1_a[7]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h7F)) 
    \mul1_a[7]_i_3 
       (.I0(out[0]),
        .I1(out[2]),
        .I2(\cury_reg[15]_0 [6]),
        .O(\mul1_a[7]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h7F)) 
    \mul1_a[7]_i_4 
       (.I0(out[0]),
        .I1(out[2]),
        .I2(\cury_reg[15]_0 [5]),
        .O(\mul1_a[7]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \mul1_a[7]_i_5 
       (.I0(out[0]),
        .I1(out[2]),
        .I2(\cury_reg[15]_0 [4]),
        .O(\mul1_a[7]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9333)) 
    \mul1_a[7]_i_6 
       (.I0(\cury_reg[15]_0 [7]),
        .I1(Q[7]),
        .I2(out[2]),
        .I3(out[0]),
        .O(\mul1_a[7]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9CCC)) 
    \mul1_a[7]_i_7 
       (.I0(\cury_reg[15]_0 [6]),
        .I1(Q[6]),
        .I2(out[2]),
        .I3(out[0]),
        .O(\mul1_a[7]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9CCC)) 
    \mul1_a[7]_i_8 
       (.I0(\cury_reg[15]_0 [5]),
        .I1(Q[5]),
        .I2(out[2]),
        .I3(out[0]),
        .O(\mul1_a[7]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h9333)) 
    \mul1_a[7]_i_9 
       (.I0(\cury_reg[15]_0 [4]),
        .I1(Q[4]),
        .I2(out[2]),
        .I3(out[0]),
        .O(\mul1_a[7]_i_9_n_0 ));
  FDCE \mul1_a_reg[0] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[0]),
        .Q(\mul1_a_reg_n_0_[0] ));
  FDCE \mul1_a_reg[10] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[10]),
        .Q(\mul1_a_reg_n_0_[10] ));
  FDCE \mul1_a_reg[11] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[11]),
        .Q(\mul1_a_reg_n_0_[11] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul1_a_reg[11]_i_1 
       (.CI(\mul1_a_reg[7]_i_1_n_0 ),
        .CO({\mul1_a_reg[11]_i_1_n_0 ,\mul1_a_reg[11]_i_1_n_1 ,\mul1_a_reg[11]_i_1_n_2 ,\mul1_a_reg[11]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\mul1_a[11]_i_2_n_0 ,\mul1_a[11]_i_3_n_0 ,\mul1_a[11]_i_4_n_0 ,\mul1_a[11]_i_5_n_0 }),
        .O(mul1_a0_in[11:8]),
        .S({\mul1_a[11]_i_6_n_0 ,\mul1_a[11]_i_7_n_0 ,\mul1_a[11]_i_8_n_0 ,\mul1_a[11]_i_9_n_0 }));
  FDCE \mul1_a_reg[12] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[12]),
        .Q(\mul1_a_reg_n_0_[12] ));
  FDCE \mul1_a_reg[13] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[13]),
        .Q(\mul1_a_reg_n_0_[13] ));
  FDCE \mul1_a_reg[14] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[14]),
        .Q(\mul1_a_reg_n_0_[14] ));
  FDCE \mul1_a_reg[15] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[15]),
        .Q(\mul1_a_reg_n_0_[15] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul1_a_reg[15]_i_1 
       (.CI(\mul1_a_reg[11]_i_1_n_0 ),
        .CO({\mul1_a_reg[15]_i_1_n_0 ,\mul1_a_reg[15]_i_1_n_1 ,\mul1_a_reg[15]_i_1_n_2 ,\mul1_a_reg[15]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\mul1_a[15]_i_2_n_0 ,\mul1_a[15]_i_3_n_0 ,\mul1_a[15]_i_4_n_0 ,\mul1_a[15]_i_5_n_0 }),
        .O(mul1_a0_in[15:12]),
        .S({\mul1_a[15]_i_6_n_0 ,\mul1_a[15]_i_7_n_0 ,\mul1_a[15]_i_8_n_0 ,\mul1_a[15]_i_9_n_0 }));
  FDCE \mul1_a_reg[16] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[16]),
        .Q(\mul1_a_reg_n_0_[16] ));
  FDCE \mul1_a_reg[17] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[17]),
        .Q(\mul1_a_reg_n_0_[17] ));
  FDCE \mul1_a_reg[18] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[18]),
        .Q(\mul1_a_reg_n_0_[18] ));
  FDCE \mul1_a_reg[19] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[19]),
        .Q(\mul1_a_reg_n_0_[19] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul1_a_reg[19]_i_1 
       (.CI(\mul1_a_reg[15]_i_1_n_0 ),
        .CO({\mul1_a_reg[19]_i_1_n_0 ,\mul1_a_reg[19]_i_1_n_1 ,\mul1_a_reg[19]_i_1_n_2 ,\mul1_a_reg[19]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\mul1_a[19]_i_2_n_0 ,\mul1_a[19]_i_3_n_0 ,\mul1_a[19]_i_4_n_0 ,\mul1_a[19]_i_5_n_0 }),
        .O(mul1_a0_in[19:16]),
        .S({1'b1,1'b1,1'b1,1'b1}));
  FDCE \mul1_a_reg[1] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[1]),
        .Q(\mul1_a_reg_n_0_[1] ));
  FDCE \mul1_a_reg[20] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[20]),
        .Q(\mul1_a_reg_n_0_[20] ));
  FDCE \mul1_a_reg[21] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[21]),
        .Q(\mul1_a_reg_n_0_[21] ));
  FDCE \mul1_a_reg[22] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[22]),
        .Q(\mul1_a_reg_n_0_[22] ));
  FDCE \mul1_a_reg[23] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[23]),
        .Q(\mul1_a_reg_n_0_[23] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul1_a_reg[23]_i_1 
       (.CI(\mul1_a_reg[19]_i_1_n_0 ),
        .CO({\mul1_a_reg[23]_i_1_n_0 ,\mul1_a_reg[23]_i_1_n_1 ,\mul1_a_reg[23]_i_1_n_2 ,\mul1_a_reg[23]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\mul1_a[23]_i_2_n_0 ,\mul1_a[23]_i_3_n_0 ,\mul1_a[23]_i_4_n_0 ,\mul1_a[23]_i_5_n_0 }),
        .O(mul1_a0_in[23:20]),
        .S({1'b1,1'b1,1'b1,1'b1}));
  FDCE \mul1_a_reg[24] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[24]),
        .Q(\mul1_a_reg_n_0_[24] ));
  FDCE \mul1_a_reg[25] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[25]),
        .Q(\mul1_a_reg_n_0_[25] ));
  FDCE \mul1_a_reg[26] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[26]),
        .Q(\mul1_a_reg_n_0_[26] ));
  FDCE \mul1_a_reg[27] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[27]),
        .Q(\mul1_a_reg_n_0_[27] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul1_a_reg[27]_i_1 
       (.CI(\mul1_a_reg[23]_i_1_n_0 ),
        .CO({\mul1_a_reg[27]_i_1_n_0 ,\mul1_a_reg[27]_i_1_n_1 ,\mul1_a_reg[27]_i_1_n_2 ,\mul1_a_reg[27]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\mul1_a[27]_i_2_n_0 ,\mul1_a[27]_i_3_n_0 ,\mul1_a[27]_i_4_n_0 ,\mul1_a[27]_i_5_n_0 }),
        .O(mul1_a0_in[27:24]),
        .S({1'b1,1'b1,1'b1,1'b1}));
  FDCE \mul1_a_reg[28] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[28]),
        .Q(\mul1_a_reg_n_0_[28] ));
  FDCE \mul1_a_reg[29] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[29]),
        .Q(\mul1_a_reg_n_0_[29] ));
  FDCE \mul1_a_reg[2] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[2]),
        .Q(\mul1_a_reg_n_0_[2] ));
  FDCE \mul1_a_reg[30] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[30]),
        .Q(\mul1_a_reg_n_0_[30] ));
  FDCE \mul1_a_reg[31] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[31]),
        .Q(\mul1_a_reg_n_0_[31] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul1_a_reg[31]_i_1 
       (.CI(\mul1_a_reg[27]_i_1_n_0 ),
        .CO({\NLW_mul1_a_reg[31]_i_1_CO_UNCONNECTED [3],\mul1_a_reg[31]_i_1_n_1 ,\mul1_a_reg[31]_i_1_n_2 ,\mul1_a_reg[31]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\mul1_a[31]_i_2_n_0 ,\mul1_a[31]_i_3_n_0 ,\mul1_a[31]_i_4_n_0 }),
        .O(mul1_a0_in[31:28]),
        .S({1'b1,1'b1,1'b1,1'b1}));
  FDCE \mul1_a_reg[3] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[3]),
        .Q(\mul1_a_reg_n_0_[3] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul1_a_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\mul1_a_reg[3]_i_1_n_0 ,\mul1_a_reg[3]_i_1_n_1 ,\mul1_a_reg[3]_i_1_n_2 ,\mul1_a_reg[3]_i_1_n_3 }),
        .CYINIT(1'b1),
        .DI({\mul1_a[3]_i_2_n_0 ,\mul1_a[3]_i_3_n_0 ,\mul1_a[3]_i_4_n_0 ,\mul1_a[3]_i_5_n_0 }),
        .O(mul1_a0_in[3:0]),
        .S({\mul1_a[3]_i_6_n_0 ,\mul1_a[3]_i_7_n_0 ,\mul1_a[3]_i_8_n_0 ,\mul1_a[3]_i_9_n_0 }));
  FDCE \mul1_a_reg[4] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[4]),
        .Q(\mul1_a_reg_n_0_[4] ));
  FDCE \mul1_a_reg[5] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[5]),
        .Q(\mul1_a_reg_n_0_[5] ));
  FDCE \mul1_a_reg[6] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[6]),
        .Q(\mul1_a_reg_n_0_[6] ));
  FDCE \mul1_a_reg[7] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[7]),
        .Q(\mul1_a_reg_n_0_[7] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul1_a_reg[7]_i_1 
       (.CI(\mul1_a_reg[3]_i_1_n_0 ),
        .CO({\mul1_a_reg[7]_i_1_n_0 ,\mul1_a_reg[7]_i_1_n_1 ,\mul1_a_reg[7]_i_1_n_2 ,\mul1_a_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\mul1_a[7]_i_2_n_0 ,\mul1_a[7]_i_3_n_0 ,\mul1_a[7]_i_4_n_0 ,\mul1_a[7]_i_5_n_0 }),
        .O(mul1_a0_in[7:4]),
        .S({\mul1_a[7]_i_6_n_0 ,\mul1_a[7]_i_7_n_0 ,\mul1_a[7]_i_8_n_0 ,\mul1_a[7]_i_9_n_0 }));
  FDCE \mul1_a_reg[8] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[8]),
        .Q(\mul1_a_reg_n_0_[8] ));
  FDCE \mul1_a_reg[9] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul1_a0_in[9]),
        .Q(\mul1_a_reg_n_0_[9] ));
  LUT3 #(
    .INIT(8'hB8)) 
    \mul1_b[0]_i_1 
       (.I0(mul1_b0[0]),
        .I1(out[2]),
        .I2(mul1_b00_in[0]),
        .O(\mul1_b[0]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \mul1_b[10]_i_1 
       (.I0(mul1_b0[10]),
        .I1(out[2]),
        .I2(mul1_b00_in[10]),
        .O(\mul1_b[10]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \mul1_b[11]_i_1 
       (.I0(mul1_b0[11]),
        .I1(out[2]),
        .I2(mul1_b00_in[11]),
        .O(\mul1_b[11]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[11]_i_3 
       (.I0(curx[11]),
        .O(\mul1_b[11]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[11]_i_4 
       (.I0(curx[10]),
        .O(\mul1_b[11]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[11]_i_5 
       (.I0(curx[9]),
        .O(\mul1_b[11]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[11]_i_6 
       (.I0(curx[8]),
        .O(\mul1_b[11]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \mul1_b[12]_i_1 
       (.I0(mul1_b0[12]),
        .I1(out[2]),
        .I2(mul1_b00_in[12]),
        .O(\mul1_b[12]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \mul1_b[13]_i_1 
       (.I0(mul1_b0[13]),
        .I1(out[2]),
        .I2(mul1_b00_in[13]),
        .O(\mul1_b[13]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \mul1_b[14]_i_1 
       (.I0(mul1_b0[14]),
        .I1(out[2]),
        .I2(mul1_b00_in[14]),
        .O(\mul1_b[14]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \mul1_b[15]_i_1 
       (.I0(mul1_b0[15]),
        .I1(out[2]),
        .I2(mul1_b00_in[15]),
        .O(\mul1_b[15]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[15]_i_3 
       (.I0(curx[15]),
        .O(\mul1_b[15]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[15]_i_4 
       (.I0(curx[14]),
        .O(\mul1_b[15]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[15]_i_5 
       (.I0(curx[13]),
        .O(\mul1_b[15]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[15]_i_6 
       (.I0(curx[12]),
        .O(\mul1_b[15]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \mul1_b[16]_i_1 
       (.I0(mul1_b0[16]),
        .I1(out[2]),
        .I2(\mul2_a_reg[31]_i_4_n_3 ),
        .O(\mul1_b[16]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \mul1_b[17]_i_1 
       (.I0(mul1_b0[17]),
        .I1(out[2]),
        .I2(\mul2_a_reg[31]_i_4_n_3 ),
        .O(\mul1_b[17]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \mul1_b[18]_i_1 
       (.I0(mul1_b0[18]),
        .I1(out[2]),
        .I2(\mul2_a_reg[31]_i_4_n_3 ),
        .O(\mul1_b[18]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \mul1_b[19]_i_1 
       (.I0(mul1_b0[19]),
        .I1(out[2]),
        .I2(\mul2_a_reg[31]_i_4_n_3 ),
        .O(\mul1_b[19]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[19]_i_3 
       (.I0(curx[19]),
        .O(\mul1_b[19]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[19]_i_4 
       (.I0(curx[18]),
        .O(\mul1_b[19]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[19]_i_5 
       (.I0(curx[17]),
        .O(\mul1_b[19]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[19]_i_6 
       (.I0(curx[16]),
        .O(\mul1_b[19]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \mul1_b[1]_i_1 
       (.I0(mul1_b0[1]),
        .I1(out[2]),
        .I2(mul1_b00_in[1]),
        .O(\mul1_b[1]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \mul1_b[20]_i_1 
       (.I0(mul1_b0[20]),
        .I1(out[2]),
        .I2(\mul2_a_reg[31]_i_4_n_3 ),
        .O(\mul1_b[20]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \mul1_b[21]_i_1 
       (.I0(mul1_b0[21]),
        .I1(out[2]),
        .I2(\mul2_a_reg[31]_i_4_n_3 ),
        .O(\mul1_b[21]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \mul1_b[22]_i_1 
       (.I0(mul1_b0[22]),
        .I1(out[2]),
        .I2(\mul2_a_reg[31]_i_4_n_3 ),
        .O(\mul1_b[22]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \mul1_b[23]_i_1 
       (.I0(mul1_b0[23]),
        .I1(out[2]),
        .I2(\mul2_a_reg[31]_i_4_n_3 ),
        .O(\mul1_b[23]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[23]_i_3 
       (.I0(curx[23]),
        .O(\mul1_b[23]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[23]_i_4 
       (.I0(curx[22]),
        .O(\mul1_b[23]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[23]_i_5 
       (.I0(curx[21]),
        .O(\mul1_b[23]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[23]_i_6 
       (.I0(curx[20]),
        .O(\mul1_b[23]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \mul1_b[24]_i_1 
       (.I0(mul1_b0[24]),
        .I1(out[2]),
        .I2(\mul2_a_reg[31]_i_4_n_3 ),
        .O(\mul1_b[24]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \mul1_b[25]_i_1 
       (.I0(mul1_b0[25]),
        .I1(out[2]),
        .I2(\mul2_a_reg[31]_i_4_n_3 ),
        .O(\mul1_b[25]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \mul1_b[26]_i_1 
       (.I0(mul1_b0[26]),
        .I1(out[2]),
        .I2(\mul2_a_reg[31]_i_4_n_3 ),
        .O(\mul1_b[26]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \mul1_b[27]_i_1 
       (.I0(mul1_b0[27]),
        .I1(out[2]),
        .I2(\mul2_a_reg[31]_i_4_n_3 ),
        .O(\mul1_b[27]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[27]_i_3 
       (.I0(curx[27]),
        .O(\mul1_b[27]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[27]_i_4 
       (.I0(curx[26]),
        .O(\mul1_b[27]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[27]_i_5 
       (.I0(curx[25]),
        .O(\mul1_b[27]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[27]_i_6 
       (.I0(curx[24]),
        .O(\mul1_b[27]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \mul1_b[28]_i_1 
       (.I0(mul1_b0[28]),
        .I1(out[2]),
        .I2(\mul2_a_reg[31]_i_4_n_3 ),
        .O(\mul1_b[28]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \mul1_b[29]_i_1 
       (.I0(mul1_b0[29]),
        .I1(out[2]),
        .I2(\mul2_a_reg[31]_i_4_n_3 ),
        .O(\mul1_b[29]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \mul1_b[2]_i_1 
       (.I0(mul1_b0[2]),
        .I1(out[2]),
        .I2(mul1_b00_in[2]),
        .O(\mul1_b[2]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \mul1_b[30]_i_1 
       (.I0(mul1_b0[30]),
        .I1(out[2]),
        .I2(\mul2_a_reg[31]_i_4_n_3 ),
        .O(\mul1_b[30]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \mul1_b[31]_i_1 
       (.I0(mul1_b0[31]),
        .I1(out[2]),
        .I2(\mul2_a_reg[31]_i_4_n_3 ),
        .O(\mul1_b[31]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[31]_i_3 
       (.I0(curx[31]),
        .O(\mul1_b[31]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[31]_i_4 
       (.I0(curx[30]),
        .O(\mul1_b[31]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[31]_i_5 
       (.I0(curx[29]),
        .O(\mul1_b[31]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[31]_i_6 
       (.I0(curx[28]),
        .O(\mul1_b[31]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \mul1_b[3]_i_1 
       (.I0(mul1_b0[3]),
        .I1(out[2]),
        .I2(mul1_b00_in[3]),
        .O(\mul1_b[3]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[3]_i_3 
       (.I0(curx[3]),
        .O(\mul1_b[3]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[3]_i_4 
       (.I0(curx[2]),
        .O(\mul1_b[3]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[3]_i_5 
       (.I0(curx[0]),
        .O(curx0[0]));
  LUT3 #(
    .INIT(8'hB8)) 
    \mul1_b[4]_i_1 
       (.I0(mul1_b0[4]),
        .I1(out[2]),
        .I2(mul1_b00_in[4]),
        .O(\mul1_b[4]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \mul1_b[5]_i_1 
       (.I0(mul1_b0[5]),
        .I1(out[2]),
        .I2(mul1_b00_in[5]),
        .O(\mul1_b[5]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \mul1_b[6]_i_1 
       (.I0(mul1_b0[6]),
        .I1(out[2]),
        .I2(mul1_b00_in[6]),
        .O(\mul1_b[6]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \mul1_b[7]_i_1 
       (.I0(mul1_b0[7]),
        .I1(out[2]),
        .I2(mul1_b00_in[7]),
        .O(\mul1_b[7]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[7]_i_3 
       (.I0(curx[7]),
        .O(\mul1_b[7]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul1_b[7]_i_4 
       (.I0(curx[6]),
        .O(\mul1_b[7]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \mul1_b[8]_i_1 
       (.I0(mul1_b0[8]),
        .I1(out[2]),
        .I2(mul1_b00_in[8]),
        .O(\mul1_b[8]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \mul1_b[9]_i_1 
       (.I0(mul1_b0[9]),
        .I1(out[2]),
        .I2(mul1_b00_in[9]),
        .O(\mul1_b[9]_i_1_n_0 ));
  FDPE \mul1_b_reg[0] 
       (.C(clk_i),
        .CE(mul1_a),
        .D(\mul1_b[0]_i_1_n_0 ),
        .PRE(nrst_i_0),
        .Q(mul1_b[0]));
  FDCE \mul1_b_reg[10] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[10]_i_1_n_0 ),
        .Q(mul1_b[10]));
  FDCE \mul1_b_reg[11] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[11]_i_1_n_0 ),
        .Q(mul1_b[11]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul1_b_reg[11]_i_2 
       (.CI(\mul1_b_reg[7]_i_2_n_0 ),
        .CO({\mul1_b_reg[11]_i_2_n_0 ,\mul1_b_reg[11]_i_2_n_1 ,\mul1_b_reg[11]_i_2_n_2 ,\mul1_b_reg[11]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(curx[11:8]),
        .O(mul1_b0[11:8]),
        .S({\mul1_b[11]_i_3_n_0 ,\mul1_b[11]_i_4_n_0 ,\mul1_b[11]_i_5_n_0 ,\mul1_b[11]_i_6_n_0 }));
  FDCE \mul1_b_reg[12] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[12]_i_1_n_0 ),
        .Q(mul1_b[12]));
  FDCE \mul1_b_reg[13] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[13]_i_1_n_0 ),
        .Q(mul1_b[13]));
  FDCE \mul1_b_reg[14] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[14]_i_1_n_0 ),
        .Q(mul1_b[14]));
  FDCE \mul1_b_reg[15] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[15]_i_1_n_0 ),
        .Q(mul1_b[15]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul1_b_reg[15]_i_2 
       (.CI(\mul1_b_reg[11]_i_2_n_0 ),
        .CO({\mul1_b_reg[15]_i_2_n_0 ,\mul1_b_reg[15]_i_2_n_1 ,\mul1_b_reg[15]_i_2_n_2 ,\mul1_b_reg[15]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(curx[15:12]),
        .O(mul1_b0[15:12]),
        .S({\mul1_b[15]_i_3_n_0 ,\mul1_b[15]_i_4_n_0 ,\mul1_b[15]_i_5_n_0 ,\mul1_b[15]_i_6_n_0 }));
  FDCE \mul1_b_reg[16] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[16]_i_1_n_0 ),
        .Q(mul1_b[16]));
  FDCE \mul1_b_reg[17] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[17]_i_1_n_0 ),
        .Q(mul1_b[17]));
  FDCE \mul1_b_reg[18] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[18]_i_1_n_0 ),
        .Q(mul1_b[18]));
  FDCE \mul1_b_reg[19] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[19]_i_1_n_0 ),
        .Q(mul1_b[19]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul1_b_reg[19]_i_2 
       (.CI(\mul1_b_reg[15]_i_2_n_0 ),
        .CO({\mul1_b_reg[19]_i_2_n_0 ,\mul1_b_reg[19]_i_2_n_1 ,\mul1_b_reg[19]_i_2_n_2 ,\mul1_b_reg[19]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(curx[19:16]),
        .O(mul1_b0[19:16]),
        .S({\mul1_b[19]_i_3_n_0 ,\mul1_b[19]_i_4_n_0 ,\mul1_b[19]_i_5_n_0 ,\mul1_b[19]_i_6_n_0 }));
  FDCE \mul1_b_reg[1] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[1]_i_1_n_0 ),
        .Q(mul1_b[1]));
  FDCE \mul1_b_reg[20] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[20]_i_1_n_0 ),
        .Q(mul1_b[20]));
  FDCE \mul1_b_reg[21] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[21]_i_1_n_0 ),
        .Q(mul1_b[21]));
  FDCE \mul1_b_reg[22] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[22]_i_1_n_0 ),
        .Q(mul1_b[22]));
  FDCE \mul1_b_reg[23] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[23]_i_1_n_0 ),
        .Q(mul1_b[23]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul1_b_reg[23]_i_2 
       (.CI(\mul1_b_reg[19]_i_2_n_0 ),
        .CO({\mul1_b_reg[23]_i_2_n_0 ,\mul1_b_reg[23]_i_2_n_1 ,\mul1_b_reg[23]_i_2_n_2 ,\mul1_b_reg[23]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(curx[23:20]),
        .O(mul1_b0[23:20]),
        .S({\mul1_b[23]_i_3_n_0 ,\mul1_b[23]_i_4_n_0 ,\mul1_b[23]_i_5_n_0 ,\mul1_b[23]_i_6_n_0 }));
  FDCE \mul1_b_reg[24] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[24]_i_1_n_0 ),
        .Q(mul1_b[24]));
  FDCE \mul1_b_reg[25] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[25]_i_1_n_0 ),
        .Q(mul1_b[25]));
  FDCE \mul1_b_reg[26] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[26]_i_1_n_0 ),
        .Q(mul1_b[26]));
  FDCE \mul1_b_reg[27] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[27]_i_1_n_0 ),
        .Q(mul1_b[27]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul1_b_reg[27]_i_2 
       (.CI(\mul1_b_reg[23]_i_2_n_0 ),
        .CO({\mul1_b_reg[27]_i_2_n_0 ,\mul1_b_reg[27]_i_2_n_1 ,\mul1_b_reg[27]_i_2_n_2 ,\mul1_b_reg[27]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(curx[27:24]),
        .O(mul1_b0[27:24]),
        .S({\mul1_b[27]_i_3_n_0 ,\mul1_b[27]_i_4_n_0 ,\mul1_b[27]_i_5_n_0 ,\mul1_b[27]_i_6_n_0 }));
  FDCE \mul1_b_reg[28] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[28]_i_1_n_0 ),
        .Q(mul1_b[28]));
  FDCE \mul1_b_reg[29] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[29]_i_1_n_0 ),
        .Q(mul1_b[29]));
  FDCE \mul1_b_reg[2] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[2]_i_1_n_0 ),
        .Q(mul1_b[2]));
  FDCE \mul1_b_reg[30] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[30]_i_1_n_0 ),
        .Q(mul1_b[30]));
  FDCE \mul1_b_reg[31] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[31]_i_1_n_0 ),
        .Q(mul1_b[31]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul1_b_reg[31]_i_2 
       (.CI(\mul1_b_reg[27]_i_2_n_0 ),
        .CO({\NLW_mul1_b_reg[31]_i_2_CO_UNCONNECTED [3],\mul1_b_reg[31]_i_2_n_1 ,\mul1_b_reg[31]_i_2_n_2 ,\mul1_b_reg[31]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,curx[30:28]}),
        .O(mul1_b0[31:28]),
        .S({\mul1_b[31]_i_3_n_0 ,\mul1_b[31]_i_4_n_0 ,\mul1_b[31]_i_5_n_0 ,\mul1_b[31]_i_6_n_0 }));
  FDCE \mul1_b_reg[3] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[3]_i_1_n_0 ),
        .Q(mul1_b[3]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul1_b_reg[3]_i_2 
       (.CI(1'b0),
        .CO({\mul1_b_reg[3]_i_2_n_0 ,\mul1_b_reg[3]_i_2_n_1 ,\mul1_b_reg[3]_i_2_n_2 ,\mul1_b_reg[3]_i_2_n_3 }),
        .CYINIT(1'b1),
        .DI(curx[3:0]),
        .O(mul1_b0[3:0]),
        .S({\mul1_b[3]_i_3_n_0 ,\mul1_b[3]_i_4_n_0 ,curx[1],curx0[0]}));
  FDCE \mul1_b_reg[4] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[4]_i_1_n_0 ),
        .Q(mul1_b[4]));
  FDCE \mul1_b_reg[5] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[5]_i_1_n_0 ),
        .Q(mul1_b[5]));
  FDCE \mul1_b_reg[6] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[6]_i_1_n_0 ),
        .Q(mul1_b[6]));
  FDCE \mul1_b_reg[7] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[7]_i_1_n_0 ),
        .Q(mul1_b[7]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul1_b_reg[7]_i_2 
       (.CI(\mul1_b_reg[3]_i_2_n_0 ),
        .CO({\mul1_b_reg[7]_i_2_n_0 ,\mul1_b_reg[7]_i_2_n_1 ,\mul1_b_reg[7]_i_2_n_2 ,\mul1_b_reg[7]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(curx[7:4]),
        .O(mul1_b0[7:4]),
        .S({\mul1_b[7]_i_3_n_0 ,\mul1_b[7]_i_4_n_0 ,curx[5:4]}));
  FDCE \mul1_b_reg[8] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[8]_i_1_n_0 ),
        .Q(mul1_b[8]));
  FDCE \mul1_b_reg[9] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul1_b[9]_i_1_n_0 ),
        .Q(mul1_b[9]));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 15x18 4}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    mul1_o
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,mul1_b[16:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_mul1_o_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({\mul1_a_reg_n_0_[31] ,\mul1_a_reg_n_0_[31] ,\mul1_a_reg_n_0_[31] ,\mul1_a_reg_n_0_[31] ,\mul1_a_reg_n_0_[30] ,\mul1_a_reg_n_0_[29] ,\mul1_a_reg_n_0_[28] ,\mul1_a_reg_n_0_[27] ,\mul1_a_reg_n_0_[26] ,\mul1_a_reg_n_0_[25] ,\mul1_a_reg_n_0_[24] ,\mul1_a_reg_n_0_[23] ,\mul1_a_reg_n_0_[22] ,\mul1_a_reg_n_0_[21] ,\mul1_a_reg_n_0_[20] ,\mul1_a_reg_n_0_[19] ,\mul1_a_reg_n_0_[18] ,\mul1_a_reg_n_0_[17] }),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_mul1_o_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_mul1_o_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_mul1_o_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_mul1_o_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_mul1_o_OVERFLOW_UNCONNECTED),
        .P({mul1_o_n_58,mul1_o_n_59,mul1_o_n_60,mul1_o_n_61,mul1_o_n_62,mul1_o_n_63,mul1_o_n_64,mul1_o_n_65,mul1_o_n_66,mul1_o_n_67,mul1_o_n_68,mul1_o_n_69,mul1_o_n_70,mul1_o_n_71,mul1_o_n_72,mul1_o_n_73,mul1_o_n_74,mul1_o_n_75,mul1_o_n_76,mul1_o_n_77,mul1_o_n_78,mul1_o_n_79,mul1_o_n_80,mul1_o_n_81,mul1_o_n_82,mul1_o_n_83,mul1_o_n_84,mul1_o_n_85,mul1_o_n_86,mul1_o_n_87,mul1_o_n_88,mul1_o_n_89,mul1_o_n_90,mul1_o_n_91,mul1_o_n_92,mul1_o_n_93,mul1_o_n_94,mul1_o_n_95,mul1_o_n_96,mul1_o_n_97,mul1_o_n_98,mul1_o_n_99,mul1_o_n_100,mul1_o_n_101,mul1_o_n_102,mul1_o_n_103,mul1_o_n_104,mul1_o_n_105}),
        .PATTERNBDETECT(NLW_mul1_o_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_mul1_o_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({mul1_o_n_106,mul1_o_n_107,mul1_o_n_108,mul1_o_n_109,mul1_o_n_110,mul1_o_n_111,mul1_o_n_112,mul1_o_n_113,mul1_o_n_114,mul1_o_n_115,mul1_o_n_116,mul1_o_n_117,mul1_o_n_118,mul1_o_n_119,mul1_o_n_120,mul1_o_n_121,mul1_o_n_122,mul1_o_n_123,mul1_o_n_124,mul1_o_n_125,mul1_o_n_126,mul1_o_n_127,mul1_o_n_128,mul1_o_n_129,mul1_o_n_130,mul1_o_n_131,mul1_o_n_132,mul1_o_n_133,mul1_o_n_134,mul1_o_n_135,mul1_o_n_136,mul1_o_n_137,mul1_o_n_138,mul1_o_n_139,mul1_o_n_140,mul1_o_n_141,mul1_o_n_142,mul1_o_n_143,mul1_o_n_144,mul1_o_n_145,mul1_o_n_146,mul1_o_n_147,mul1_o_n_148,mul1_o_n_149,mul1_o_n_150,mul1_o_n_151,mul1_o_n_152,mul1_o_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_mul1_o_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x18 4}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    mul1_o__0
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,\mul1_a_reg_n_0_[16] ,\mul1_a_reg_n_0_[15] ,\mul1_a_reg_n_0_[14] ,\mul1_a_reg_n_0_[13] ,\mul1_a_reg_n_0_[12] ,\mul1_a_reg_n_0_[11] ,\mul1_a_reg_n_0_[10] ,\mul1_a_reg_n_0_[9] ,\mul1_a_reg_n_0_[8] ,\mul1_a_reg_n_0_[7] ,\mul1_a_reg_n_0_[6] ,\mul1_a_reg_n_0_[5] ,\mul1_a_reg_n_0_[4] ,\mul1_a_reg_n_0_[3] ,\mul1_a_reg_n_0_[2] ,\mul1_a_reg_n_0_[1] ,\mul1_a_reg_n_0_[0] }),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT({mul1_o__0_n_24,mul1_o__0_n_25,mul1_o__0_n_26,mul1_o__0_n_27,mul1_o__0_n_28,mul1_o__0_n_29,mul1_o__0_n_30,mul1_o__0_n_31,mul1_o__0_n_32,mul1_o__0_n_33,mul1_o__0_n_34,mul1_o__0_n_35,mul1_o__0_n_36,mul1_o__0_n_37,mul1_o__0_n_38,mul1_o__0_n_39,mul1_o__0_n_40,mul1_o__0_n_41,mul1_o__0_n_42,mul1_o__0_n_43,mul1_o__0_n_44,mul1_o__0_n_45,mul1_o__0_n_46,mul1_o__0_n_47,mul1_o__0_n_48,mul1_o__0_n_49,mul1_o__0_n_50,mul1_o__0_n_51,mul1_o__0_n_52,mul1_o__0_n_53}),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,mul1_b[16:0]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_mul1_o__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_mul1_o__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_mul1_o__0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_mul1_o__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_mul1_o__0_OVERFLOW_UNCONNECTED),
        .P({mul1_o__0_n_58,mul1_o__0_n_59,mul1_o__0_n_60,mul1_o__0_n_61,mul1_o__0_n_62,mul1_o__0_n_63,mul1_o__0_n_64,mul1_o__0_n_65,mul1_o__0_n_66,mul1_o__0_n_67,mul1_o__0_n_68,mul1_o__0_n_69,mul1_o__0_n_70,mul1_o__0_n_71,mul1_o__0_n_72,mul1_o__0_n_73,mul1_o__0_n_74,mul1_o__0_n_75,mul1_o__0_n_76,mul1_o__0_n_77,mul1_o__0_n_78,mul1_o__0_n_79,mul1_o__0_n_80,mul1_o__0_n_81,mul1_o__0_n_82,mul1_o__0_n_83,mul1_o__0_n_84,mul1_o__0_n_85,mul1_o__0_n_86,mul1_o__0_n_87,mul1_o__0_n_88,mul1_o__0_n_89,mul1_o__0_n_90,mul1_o__0_n_91,mul1_o__0_n_92,mul1_o__0_n_93,mul1_o__0_n_94,mul1_o__0_n_95,mul1_o__0_n_96,mul1_o__0_n_97,mul1_o__0_n_98,mul1_o__0_n_99,mul1_o__0_n_100,mul1_o__0_n_101,mul1_o__0_n_102,mul1_o__0_n_103,mul1_o__0_n_104,mul1_o__0_n_105}),
        .PATTERNBDETECT(NLW_mul1_o__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_mul1_o__0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({mul1_o__0_n_106,mul1_o__0_n_107,mul1_o__0_n_108,mul1_o__0_n_109,mul1_o__0_n_110,mul1_o__0_n_111,mul1_o__0_n_112,mul1_o__0_n_113,mul1_o__0_n_114,mul1_o__0_n_115,mul1_o__0_n_116,mul1_o__0_n_117,mul1_o__0_n_118,mul1_o__0_n_119,mul1_o__0_n_120,mul1_o__0_n_121,mul1_o__0_n_122,mul1_o__0_n_123,mul1_o__0_n_124,mul1_o__0_n_125,mul1_o__0_n_126,mul1_o__0_n_127,mul1_o__0_n_128,mul1_o__0_n_129,mul1_o__0_n_130,mul1_o__0_n_131,mul1_o__0_n_132,mul1_o__0_n_133,mul1_o__0_n_134,mul1_o__0_n_135,mul1_o__0_n_136,mul1_o__0_n_137,mul1_o__0_n_138,mul1_o__0_n_139,mul1_o__0_n_140,mul1_o__0_n_141,mul1_o__0_n_142,mul1_o__0_n_143,mul1_o__0_n_144,mul1_o__0_n_145,mul1_o__0_n_146,mul1_o__0_n_147,mul1_o__0_n_148,mul1_o__0_n_149,mul1_o__0_n_150,mul1_o__0_n_151,mul1_o__0_n_152,mul1_o__0_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_mul1_o__0_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x15 4}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("CASCADE"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    mul1_o__1
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACIN({mul1_o__0_n_24,mul1_o__0_n_25,mul1_o__0_n_26,mul1_o__0_n_27,mul1_o__0_n_28,mul1_o__0_n_29,mul1_o__0_n_30,mul1_o__0_n_31,mul1_o__0_n_32,mul1_o__0_n_33,mul1_o__0_n_34,mul1_o__0_n_35,mul1_o__0_n_36,mul1_o__0_n_37,mul1_o__0_n_38,mul1_o__0_n_39,mul1_o__0_n_40,mul1_o__0_n_41,mul1_o__0_n_42,mul1_o__0_n_43,mul1_o__0_n_44,mul1_o__0_n_45,mul1_o__0_n_46,mul1_o__0_n_47,mul1_o__0_n_48,mul1_o__0_n_49,mul1_o__0_n_50,mul1_o__0_n_51,mul1_o__0_n_52,mul1_o__0_n_53}),
        .ACOUT(NLW_mul1_o__1_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({mul1_b[31],mul1_b[31],mul1_b[31],mul1_b[31:17]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_mul1_o__1_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_mul1_o__1_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_mul1_o__1_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_mul1_o__1_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_mul1_o__1_OVERFLOW_UNCONNECTED),
        .P({mul1_o__1_n_58,mul1_o__1_n_59,mul1_o__1_n_60,mul1_o__1_n_61,mul1_o__1_n_62,mul1_o__1_n_63,mul1_o__1_n_64,mul1_o__1_n_65,mul1_o__1_n_66,mul1_o__1_n_67,mul1_o__1_n_68,mul1_o__1_n_69,mul1_o__1_n_70,mul1_o__1_n_71,mul1_o__1_n_72,mul1_o__1_n_73,mul1_o__1_n_74,mul1_o__1_n_75,mul1_o__1_n_76,mul1_o__1_n_77,mul1_o__1_n_78,mul1_o__1_n_79,mul1_o__1_n_80,mul1_o__1_n_81,mul1_o__1_n_82,mul1_o__1_n_83,mul1_o__1_n_84,mul1_o__1_n_85,mul1_o__1_n_86,mul1_o__1_n_87,mul1_o__1_n_88,mul1_o__1_n_89,mul1_o__1_n_90,mul1_o__1_n_91,mul1_o__1_n_92,mul1_o__1_n_93,mul1_o__1_n_94,mul1_o__1_n_95,mul1_o__1_n_96,mul1_o__1_n_97,mul1_o__1_n_98,mul1_o__1_n_99,mul1_o__1_n_100,mul1_o__1_n_101,mul1_o__1_n_102,mul1_o__1_n_103,mul1_o__1_n_104,mul1_o__1_n_105}),
        .PATTERNBDETECT(NLW_mul1_o__1_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_mul1_o__1_PATTERNDETECT_UNCONNECTED),
        .PCIN({mul1_o__0_n_106,mul1_o__0_n_107,mul1_o__0_n_108,mul1_o__0_n_109,mul1_o__0_n_110,mul1_o__0_n_111,mul1_o__0_n_112,mul1_o__0_n_113,mul1_o__0_n_114,mul1_o__0_n_115,mul1_o__0_n_116,mul1_o__0_n_117,mul1_o__0_n_118,mul1_o__0_n_119,mul1_o__0_n_120,mul1_o__0_n_121,mul1_o__0_n_122,mul1_o__0_n_123,mul1_o__0_n_124,mul1_o__0_n_125,mul1_o__0_n_126,mul1_o__0_n_127,mul1_o__0_n_128,mul1_o__0_n_129,mul1_o__0_n_130,mul1_o__0_n_131,mul1_o__0_n_132,mul1_o__0_n_133,mul1_o__0_n_134,mul1_o__0_n_135,mul1_o__0_n_136,mul1_o__0_n_137,mul1_o__0_n_138,mul1_o__0_n_139,mul1_o__0_n_140,mul1_o__0_n_141,mul1_o__0_n_142,mul1_o__0_n_143,mul1_o__0_n_144,mul1_o__0_n_145,mul1_o__0_n_146,mul1_o__0_n_147,mul1_o__0_n_148,mul1_o__0_n_149,mul1_o__0_n_150,mul1_o__0_n_151,mul1_o__0_n_152,mul1_o__0_n_153}),
        .PCOUT(NLW_mul1_o__1_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_mul1_o__1_UNDERFLOW_UNCONNECTED));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \mul2_a[0]_i_1 
       (.I0(\curx_reg[15]_0 [0]),
        .I1(out[2]),
        .I2(out[0]),
        .I3(mul1_b00_in[0]),
        .O(\mul2_a[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \mul2_a[10]_i_1 
       (.I0(mul2_a0[10]),
        .I1(out[2]),
        .I2(out[0]),
        .I3(mul1_b00_in[10]),
        .O(\mul2_a[10]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \mul2_a[11]_i_1 
       (.I0(mul2_a0[11]),
        .I1(out[2]),
        .I2(out[0]),
        .I3(mul1_b00_in[11]),
        .O(\mul2_a[11]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[11]_i_3 
       (.I0(\curx_reg[15]_1 [11]),
        .O(\mul2_a[11]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[11]_i_4 
       (.I0(\curx_reg[15]_1 [10]),
        .O(\mul2_a[11]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[11]_i_5 
       (.I0(\curx_reg[15]_1 [9]),
        .O(\mul2_a[11]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[11]_i_6 
       (.I0(\curx_reg[15]_1 [8]),
        .O(\mul2_a[11]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \mul2_a[12]_i_1 
       (.I0(mul2_a0[12]),
        .I1(out[2]),
        .I2(out[0]),
        .I3(mul1_b00_in[12]),
        .O(\mul2_a[12]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[12]_i_3 
       (.I0(\curx_reg[15]_0 [12]),
        .O(\mul2_a[12]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[12]_i_4 
       (.I0(\curx_reg[15]_0 [11]),
        .O(\mul2_a[12]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[12]_i_5 
       (.I0(\curx_reg[15]_0 [10]),
        .O(\mul2_a[12]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[12]_i_6 
       (.I0(\curx_reg[15]_0 [9]),
        .O(\mul2_a[12]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \mul2_a[13]_i_1 
       (.I0(mul2_a0[13]),
        .I1(out[2]),
        .I2(out[0]),
        .I3(mul1_b00_in[13]),
        .O(\mul2_a[13]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \mul2_a[14]_i_1 
       (.I0(mul2_a0[14]),
        .I1(out[2]),
        .I2(out[0]),
        .I3(mul1_b00_in[14]),
        .O(\mul2_a[14]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \mul2_a[15]_i_1 
       (.I0(mul2_a0[15]),
        .I1(out[2]),
        .I2(out[0]),
        .I3(mul1_b00_in[15]),
        .O(\mul2_a[15]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[15]_i_3 
       (.I0(\curx_reg[15]_1 [15]),
        .O(\mul2_a[15]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[15]_i_4 
       (.I0(\curx_reg[15]_1 [14]),
        .O(\mul2_a[15]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[15]_i_5 
       (.I0(\curx_reg[15]_1 [13]),
        .O(\mul2_a[15]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[15]_i_6 
       (.I0(\curx_reg[15]_1 [12]),
        .O(\mul2_a[15]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \mul2_a[1]_i_1 
       (.I0(mul2_a0[1]),
        .I1(out[2]),
        .I2(out[0]),
        .I3(mul1_b00_in[1]),
        .O(\mul2_a[1]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \mul2_a[2]_i_1 
       (.I0(mul2_a0[2]),
        .I1(out[2]),
        .I2(out[0]),
        .I3(mul1_b00_in[2]),
        .O(\mul2_a[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h04040400)) 
    \mul2_a[31]_i_1 
       (.I0(out[1]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(out[3]),
        .I3(out[0]),
        .I4(out[2]),
        .O(mul1_a));
  LUT4 #(
    .INIT(16'h2AEA)) 
    \mul2_a[31]_i_2 
       (.I0(\mul2_a_reg[31]_i_3_n_4 ),
        .I1(out[2]),
        .I2(out[0]),
        .I3(\mul2_a_reg[31]_i_4_n_3 ),
        .O(\mul2_a[31]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[31]_i_5 
       (.I0(\curx_reg[15]_0 [15]),
        .O(\mul2_a[31]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[31]_i_6 
       (.I0(\curx_reg[15]_0 [14]),
        .O(\mul2_a[31]_i_6_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[31]_i_7 
       (.I0(\curx_reg[15]_0 [13]),
        .O(\mul2_a[31]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \mul2_a[3]_i_1 
       (.I0(mul2_a0[3]),
        .I1(out[2]),
        .I2(out[0]),
        .I3(mul1_b00_in[3]),
        .O(\mul2_a[3]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[3]_i_3 
       (.I0(\curx_reg[15]_1 [3]),
        .O(\mul2_a[3]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[3]_i_4 
       (.I0(\curx_reg[15]_1 [2]),
        .O(\mul2_a[3]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[3]_i_5 
       (.I0(\curx_reg[15]_1 [0]),
        .O(\mul2_a[3]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \mul2_a[4]_i_1 
       (.I0(mul2_a0[4]),
        .I1(out[2]),
        .I2(out[0]),
        .I3(mul1_b00_in[4]),
        .O(\mul2_a[4]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[4]_i_3 
       (.I0(\curx_reg[15]_0 [0]),
        .O(\mul2_a[4]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[4]_i_4 
       (.I0(\curx_reg[15]_0 [3]),
        .O(\mul2_a[4]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[4]_i_5 
       (.I0(\curx_reg[15]_0 [2]),
        .O(\mul2_a[4]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \mul2_a[5]_i_1 
       (.I0(mul2_a0[5]),
        .I1(out[2]),
        .I2(out[0]),
        .I3(mul1_b00_in[5]),
        .O(\mul2_a[5]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \mul2_a[6]_i_1 
       (.I0(mul2_a0[6]),
        .I1(out[2]),
        .I2(out[0]),
        .I3(mul1_b00_in[6]),
        .O(\mul2_a[6]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \mul2_a[7]_i_1 
       (.I0(mul2_a0[7]),
        .I1(out[2]),
        .I2(out[0]),
        .I3(mul1_b00_in[7]),
        .O(\mul2_a[7]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[7]_i_3 
       (.I0(\curx_reg[15]_1 [7]),
        .O(\mul2_a[7]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[7]_i_4 
       (.I0(\curx_reg[15]_1 [6]),
        .O(\mul2_a[7]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \mul2_a[8]_i_1 
       (.I0(mul2_a0[8]),
        .I1(out[2]),
        .I2(out[0]),
        .I3(mul1_b00_in[8]),
        .O(\mul2_a[8]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[8]_i_3 
       (.I0(\curx_reg[15]_0 [8]),
        .O(\mul2_a[8]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[8]_i_4 
       (.I0(\curx_reg[15]_0 [7]),
        .O(\mul2_a[8]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_a[8]_i_5 
       (.I0(\curx_reg[15]_0 [6]),
        .O(\mul2_a[8]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \mul2_a[9]_i_1 
       (.I0(mul2_a0[9]),
        .I1(out[2]),
        .I2(out[0]),
        .I3(mul1_b00_in[9]),
        .O(\mul2_a[9]_i_1_n_0 ));
  FDCE \mul2_a_reg[0] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul2_a[0]_i_1_n_0 ),
        .Q(mul2_a[0]));
  FDCE \mul2_a_reg[10] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul2_a[10]_i_1_n_0 ),
        .Q(mul2_a[10]));
  FDCE \mul2_a_reg[11] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul2_a[11]_i_1_n_0 ),
        .Q(mul2_a[11]));
  CARRY4 \mul2_a_reg[11]_i_2 
       (.CI(\mul2_a_reg[7]_i_2_n_0 ),
        .CO({\mul2_a_reg[11]_i_2_n_0 ,\mul2_a_reg[11]_i_2_n_1 ,\mul2_a_reg[11]_i_2_n_2 ,\mul2_a_reg[11]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(\curx_reg[15]_1 [11:8]),
        .O(mul1_b00_in[11:8]),
        .S({\mul2_a[11]_i_3_n_0 ,\mul2_a[11]_i_4_n_0 ,\mul2_a[11]_i_5_n_0 ,\mul2_a[11]_i_6_n_0 }));
  FDCE \mul2_a_reg[12] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul2_a[12]_i_1_n_0 ),
        .Q(mul2_a[12]));
  CARRY4 \mul2_a_reg[12]_i_2 
       (.CI(\mul2_a_reg[8]_i_2_n_0 ),
        .CO({\mul2_a_reg[12]_i_2_n_0 ,\mul2_a_reg[12]_i_2_n_1 ,\mul2_a_reg[12]_i_2_n_2 ,\mul2_a_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(mul2_a0[12:9]),
        .S({\mul2_a[12]_i_3_n_0 ,\mul2_a[12]_i_4_n_0 ,\mul2_a[12]_i_5_n_0 ,\mul2_a[12]_i_6_n_0 }));
  FDCE \mul2_a_reg[13] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul2_a[13]_i_1_n_0 ),
        .Q(mul2_a[13]));
  FDCE \mul2_a_reg[14] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul2_a[14]_i_1_n_0 ),
        .Q(mul2_a[14]));
  FDCE \mul2_a_reg[15] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul2_a[15]_i_1_n_0 ),
        .Q(mul2_a[15]));
  CARRY4 \mul2_a_reg[15]_i_2 
       (.CI(\mul2_a_reg[11]_i_2_n_0 ),
        .CO({\mul2_a_reg[15]_i_2_n_0 ,\mul2_a_reg[15]_i_2_n_1 ,\mul2_a_reg[15]_i_2_n_2 ,\mul2_a_reg[15]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(\curx_reg[15]_1 [15:12]),
        .O(mul1_b00_in[15:12]),
        .S({\mul2_a[15]_i_3_n_0 ,\mul2_a[15]_i_4_n_0 ,\mul2_a[15]_i_5_n_0 ,\mul2_a[15]_i_6_n_0 }));
  FDCE \mul2_a_reg[1] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul2_a[1]_i_1_n_0 ),
        .Q(mul2_a[1]));
  FDCE \mul2_a_reg[2] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul2_a[2]_i_1_n_0 ),
        .Q(mul2_a[2]));
  FDCE \mul2_a_reg[31] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul2_a[31]_i_2_n_0 ),
        .Q(mul2_a[31]));
  CARRY4 \mul2_a_reg[31]_i_3 
       (.CI(\mul2_a_reg[12]_i_2_n_0 ),
        .CO({\NLW_mul2_a_reg[31]_i_3_CO_UNCONNECTED [3],\mul2_a_reg[31]_i_3_n_1 ,\mul2_a_reg[31]_i_3_n_2 ,\mul2_a_reg[31]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\mul2_a_reg[31]_i_3_n_4 ,mul2_a0[15:13]}),
        .S({1'b1,\mul2_a[31]_i_5_n_0 ,\mul2_a[31]_i_6_n_0 ,\mul2_a[31]_i_7_n_0 }));
  CARRY4 \mul2_a_reg[31]_i_4 
       (.CI(\mul2_a_reg[15]_i_2_n_0 ),
        .CO({\NLW_mul2_a_reg[31]_i_4_CO_UNCONNECTED [3:1],\mul2_a_reg[31]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_mul2_a_reg[31]_i_4_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  FDCE \mul2_a_reg[3] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul2_a[3]_i_1_n_0 ),
        .Q(mul2_a[3]));
  CARRY4 \mul2_a_reg[3]_i_2 
       (.CI(1'b0),
        .CO({\mul2_a_reg[3]_i_2_n_0 ,\mul2_a_reg[3]_i_2_n_1 ,\mul2_a_reg[3]_i_2_n_2 ,\mul2_a_reg[3]_i_2_n_3 }),
        .CYINIT(1'b1),
        .DI(\curx_reg[15]_1 [3:0]),
        .O(mul1_b00_in[3:0]),
        .S({\mul2_a[3]_i_3_n_0 ,\mul2_a[3]_i_4_n_0 ,\curx_reg[15]_1 [1],\mul2_a[3]_i_5_n_0 }));
  FDCE \mul2_a_reg[4] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul2_a[4]_i_1_n_0 ),
        .Q(mul2_a[4]));
  CARRY4 \mul2_a_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\mul2_a_reg[4]_i_2_n_0 ,\mul2_a_reg[4]_i_2_n_1 ,\mul2_a_reg[4]_i_2_n_2 ,\mul2_a_reg[4]_i_2_n_3 }),
        .CYINIT(\mul2_a[4]_i_3_n_0 ),
        .DI({1'b1,1'b0,1'b0,1'b1}),
        .O(mul2_a0[4:1]),
        .S({\curx_reg[15]_0 [4],\mul2_a[4]_i_4_n_0 ,\mul2_a[4]_i_5_n_0 ,\curx_reg[15]_0 [1]}));
  FDCE \mul2_a_reg[5] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul2_a[5]_i_1_n_0 ),
        .Q(mul2_a[5]));
  FDCE \mul2_a_reg[6] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul2_a[6]_i_1_n_0 ),
        .Q(mul2_a[6]));
  FDCE \mul2_a_reg[7] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul2_a[7]_i_1_n_0 ),
        .Q(mul2_a[7]));
  CARRY4 \mul2_a_reg[7]_i_2 
       (.CI(\mul2_a_reg[3]_i_2_n_0 ),
        .CO({\mul2_a_reg[7]_i_2_n_0 ,\mul2_a_reg[7]_i_2_n_1 ,\mul2_a_reg[7]_i_2_n_2 ,\mul2_a_reg[7]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(\curx_reg[15]_1 [7:4]),
        .O(mul1_b00_in[7:4]),
        .S({\mul2_a[7]_i_3_n_0 ,\mul2_a[7]_i_4_n_0 ,\curx_reg[15]_1 [5:4]}));
  FDCE \mul2_a_reg[8] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul2_a[8]_i_1_n_0 ),
        .Q(mul2_a[8]));
  CARRY4 \mul2_a_reg[8]_i_2 
       (.CI(\mul2_a_reg[4]_i_2_n_0 ),
        .CO({\mul2_a_reg[8]_i_2_n_0 ,\mul2_a_reg[8]_i_2_n_1 ,\mul2_a_reg[8]_i_2_n_2 ,\mul2_a_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O(mul2_a0[8:5]),
        .S({\mul2_a[8]_i_3_n_0 ,\mul2_a[8]_i_4_n_0 ,\mul2_a[8]_i_5_n_0 ,\curx_reg[15]_0 [5]}));
  FDCE \mul2_a_reg[9] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(\mul2_a[9]_i_1_n_0 ),
        .Q(mul2_a[9]));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_b[11]_i_2 
       (.I0(Q[11]),
        .O(\mul2_b[11]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_b[11]_i_3 
       (.I0(Q[10]),
        .O(\mul2_b[11]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_b[11]_i_4 
       (.I0(Q[9]),
        .O(\mul2_b[11]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_b[11]_i_5 
       (.I0(Q[8]),
        .O(\mul2_b[11]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \mul2_b[11]_i_6 
       (.I0(Q[11]),
        .I1(\cury_reg[15]_0 [11]),
        .I2(out[2]),
        .I3(cury[11]),
        .O(\mul2_b[11]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \mul2_b[11]_i_7 
       (.I0(Q[10]),
        .I1(\cury_reg[15]_0 [10]),
        .I2(out[2]),
        .I3(cury[10]),
        .O(\mul2_b[11]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \mul2_b[11]_i_8 
       (.I0(Q[9]),
        .I1(\cury_reg[15]_0 [9]),
        .I2(out[2]),
        .I3(cury[9]),
        .O(\mul2_b[11]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \mul2_b[11]_i_9 
       (.I0(Q[8]),
        .I1(\cury_reg[15]_0 [8]),
        .I2(out[2]),
        .I3(cury[8]),
        .O(\mul2_b[11]_i_9_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_b[15]_i_2 
       (.I0(Q[15]),
        .O(\mul2_b[15]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_b[15]_i_3 
       (.I0(Q[14]),
        .O(\mul2_b[15]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_b[15]_i_4 
       (.I0(Q[13]),
        .O(\mul2_b[15]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_b[15]_i_5 
       (.I0(Q[12]),
        .O(\mul2_b[15]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \mul2_b[15]_i_6 
       (.I0(Q[15]),
        .I1(\cury_reg[15]_0 [15]),
        .I2(out[2]),
        .I3(cury[15]),
        .O(\mul2_b[15]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \mul2_b[15]_i_7 
       (.I0(Q[14]),
        .I1(\cury_reg[15]_0 [14]),
        .I2(out[2]),
        .I3(cury[14]),
        .O(\mul2_b[15]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \mul2_b[15]_i_8 
       (.I0(Q[13]),
        .I1(\cury_reg[15]_0 [13]),
        .I2(out[2]),
        .I3(cury[13]),
        .O(\mul2_b[15]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \mul2_b[15]_i_9 
       (.I0(Q[12]),
        .I1(\cury_reg[15]_0 [12]),
        .I2(out[2]),
        .I3(cury[12]),
        .O(\mul2_b[15]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul2_b[19]_i_2 
       (.I0(cury[19]),
        .I1(out[2]),
        .O(\mul2_b[19]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul2_b[19]_i_3 
       (.I0(cury[18]),
        .I1(out[2]),
        .O(\mul2_b[19]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul2_b[19]_i_4 
       (.I0(cury[17]),
        .I1(out[2]),
        .O(\mul2_b[19]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul2_b[19]_i_5 
       (.I0(cury[16]),
        .I1(out[2]),
        .O(\mul2_b[19]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul2_b[23]_i_2 
       (.I0(cury[23]),
        .I1(out[2]),
        .O(\mul2_b[23]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul2_b[23]_i_3 
       (.I0(cury[22]),
        .I1(out[2]),
        .O(\mul2_b[23]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul2_b[23]_i_4 
       (.I0(cury[21]),
        .I1(out[2]),
        .O(\mul2_b[23]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul2_b[23]_i_5 
       (.I0(cury[20]),
        .I1(out[2]),
        .O(\mul2_b[23]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul2_b[27]_i_2 
       (.I0(cury[27]),
        .I1(out[2]),
        .O(\mul2_b[27]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul2_b[27]_i_3 
       (.I0(cury[26]),
        .I1(out[2]),
        .O(\mul2_b[27]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul2_b[27]_i_4 
       (.I0(cury[25]),
        .I1(out[2]),
        .O(\mul2_b[27]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul2_b[27]_i_5 
       (.I0(cury[24]),
        .I1(out[2]),
        .O(\mul2_b[27]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul2_b[31]_i_2 
       (.I0(cury[31]),
        .I1(out[2]),
        .O(\mul2_b[31]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul2_b[31]_i_3 
       (.I0(cury[30]),
        .I1(out[2]),
        .O(\mul2_b[31]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul2_b[31]_i_4 
       (.I0(cury[29]),
        .I1(out[2]),
        .O(\mul2_b[31]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \mul2_b[31]_i_5 
       (.I0(cury[28]),
        .I1(out[2]),
        .O(\mul2_b[31]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_b[3]_i_2 
       (.I0(Q[3]),
        .O(\mul2_b[3]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_b[3]_i_3 
       (.I0(Q[2]),
        .O(\mul2_b[3]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_b[3]_i_4 
       (.I0(Q[1]),
        .O(\mul2_b[3]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_b[3]_i_5 
       (.I0(Q[0]),
        .O(\mul2_b[3]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \mul2_b[3]_i_6 
       (.I0(Q[3]),
        .I1(\cury_reg[15]_0 [3]),
        .I2(out[2]),
        .I3(cury[3]),
        .O(\mul2_b[3]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \mul2_b[3]_i_7 
       (.I0(Q[2]),
        .I1(\cury_reg[15]_0 [2]),
        .I2(out[2]),
        .I3(cury[2]),
        .O(\mul2_b[3]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \mul2_b[3]_i_8 
       (.I0(Q[1]),
        .I1(\cury_reg[15]_0 [1]),
        .I2(out[2]),
        .I3(cury[1]),
        .O(\mul2_b[3]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \mul2_b[3]_i_9 
       (.I0(Q[0]),
        .I1(\cury_reg[15]_0 [0]),
        .I2(out[2]),
        .I3(cury[0]),
        .O(\mul2_b[3]_i_9_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_b[7]_i_2 
       (.I0(Q[7]),
        .O(\mul2_b[7]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_b[7]_i_3 
       (.I0(Q[6]),
        .O(\mul2_b[7]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_b[7]_i_4 
       (.I0(Q[5]),
        .O(\mul2_b[7]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \mul2_b[7]_i_5 
       (.I0(Q[4]),
        .O(\mul2_b[7]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \mul2_b[7]_i_6 
       (.I0(Q[7]),
        .I1(\cury_reg[15]_0 [7]),
        .I2(out[2]),
        .I3(cury[7]),
        .O(\mul2_b[7]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \mul2_b[7]_i_7 
       (.I0(Q[6]),
        .I1(\cury_reg[15]_0 [6]),
        .I2(out[2]),
        .I3(cury[6]),
        .O(\mul2_b[7]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \mul2_b[7]_i_8 
       (.I0(Q[5]),
        .I1(\cury_reg[15]_0 [5]),
        .I2(out[2]),
        .I3(cury[5]),
        .O(\mul2_b[7]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hA959)) 
    \mul2_b[7]_i_9 
       (.I0(Q[4]),
        .I1(\cury_reg[15]_0 [4]),
        .I2(out[2]),
        .I3(cury[4]),
        .O(\mul2_b[7]_i_9_n_0 ));
  FDPE \mul2_b_reg[0] 
       (.C(clk_i),
        .CE(mul1_a),
        .D(mul2_b__0[0]),
        .PRE(nrst_i_0),
        .Q(\mul2_b_reg_n_0_[0] ));
  FDCE \mul2_b_reg[10] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[10]),
        .Q(\mul2_b_reg_n_0_[10] ));
  FDCE \mul2_b_reg[11] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[11]),
        .Q(\mul2_b_reg_n_0_[11] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul2_b_reg[11]_i_1 
       (.CI(\mul2_b_reg[7]_i_1_n_0 ),
        .CO({\mul2_b_reg[11]_i_1_n_0 ,\mul2_b_reg[11]_i_1_n_1 ,\mul2_b_reg[11]_i_1_n_2 ,\mul2_b_reg[11]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\mul2_b[11]_i_2_n_0 ,\mul2_b[11]_i_3_n_0 ,\mul2_b[11]_i_4_n_0 ,\mul2_b[11]_i_5_n_0 }),
        .O(mul2_b__0[11:8]),
        .S({\mul2_b[11]_i_6_n_0 ,\mul2_b[11]_i_7_n_0 ,\mul2_b[11]_i_8_n_0 ,\mul2_b[11]_i_9_n_0 }));
  FDCE \mul2_b_reg[12] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[12]),
        .Q(\mul2_b_reg_n_0_[12] ));
  FDCE \mul2_b_reg[13] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[13]),
        .Q(\mul2_b_reg_n_0_[13] ));
  FDCE \mul2_b_reg[14] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[14]),
        .Q(\mul2_b_reg_n_0_[14] ));
  FDCE \mul2_b_reg[15] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[15]),
        .Q(\mul2_b_reg_n_0_[15] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul2_b_reg[15]_i_1 
       (.CI(\mul2_b_reg[11]_i_1_n_0 ),
        .CO({\mul2_b_reg[15]_i_1_n_0 ,\mul2_b_reg[15]_i_1_n_1 ,\mul2_b_reg[15]_i_1_n_2 ,\mul2_b_reg[15]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\mul2_b[15]_i_2_n_0 ,\mul2_b[15]_i_3_n_0 ,\mul2_b[15]_i_4_n_0 ,\mul2_b[15]_i_5_n_0 }),
        .O(mul2_b__0[15:12]),
        .S({\mul2_b[15]_i_6_n_0 ,\mul2_b[15]_i_7_n_0 ,\mul2_b[15]_i_8_n_0 ,\mul2_b[15]_i_9_n_0 }));
  FDCE \mul2_b_reg[16] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[16]),
        .Q(\mul2_b_reg_n_0_[16] ));
  FDCE \mul2_b_reg[17] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[17]),
        .Q(\mul2_b_reg_n_0_[17] ));
  FDCE \mul2_b_reg[18] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[18]),
        .Q(\mul2_b_reg_n_0_[18] ));
  FDCE \mul2_b_reg[19] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[19]),
        .Q(\mul2_b_reg_n_0_[19] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul2_b_reg[19]_i_1 
       (.CI(\mul2_b_reg[15]_i_1_n_0 ),
        .CO({\mul2_b_reg[19]_i_1_n_0 ,\mul2_b_reg[19]_i_1_n_1 ,\mul2_b_reg[19]_i_1_n_2 ,\mul2_b_reg[19]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O(mul2_b__0[19:16]),
        .S({\mul2_b[19]_i_2_n_0 ,\mul2_b[19]_i_3_n_0 ,\mul2_b[19]_i_4_n_0 ,\mul2_b[19]_i_5_n_0 }));
  FDCE \mul2_b_reg[1] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[1]),
        .Q(\mul2_b_reg_n_0_[1] ));
  FDCE \mul2_b_reg[20] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[20]),
        .Q(\mul2_b_reg_n_0_[20] ));
  FDCE \mul2_b_reg[21] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[21]),
        .Q(\mul2_b_reg_n_0_[21] ));
  FDCE \mul2_b_reg[22] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[22]),
        .Q(\mul2_b_reg_n_0_[22] ));
  FDCE \mul2_b_reg[23] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[23]),
        .Q(\mul2_b_reg_n_0_[23] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul2_b_reg[23]_i_1 
       (.CI(\mul2_b_reg[19]_i_1_n_0 ),
        .CO({\mul2_b_reg[23]_i_1_n_0 ,\mul2_b_reg[23]_i_1_n_1 ,\mul2_b_reg[23]_i_1_n_2 ,\mul2_b_reg[23]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O(mul2_b__0[23:20]),
        .S({\mul2_b[23]_i_2_n_0 ,\mul2_b[23]_i_3_n_0 ,\mul2_b[23]_i_4_n_0 ,\mul2_b[23]_i_5_n_0 }));
  FDCE \mul2_b_reg[24] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[24]),
        .Q(\mul2_b_reg_n_0_[24] ));
  FDCE \mul2_b_reg[25] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[25]),
        .Q(\mul2_b_reg_n_0_[25] ));
  FDCE \mul2_b_reg[26] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[26]),
        .Q(\mul2_b_reg_n_0_[26] ));
  FDCE \mul2_b_reg[27] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[27]),
        .Q(\mul2_b_reg_n_0_[27] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul2_b_reg[27]_i_1 
       (.CI(\mul2_b_reg[23]_i_1_n_0 ),
        .CO({\mul2_b_reg[27]_i_1_n_0 ,\mul2_b_reg[27]_i_1_n_1 ,\mul2_b_reg[27]_i_1_n_2 ,\mul2_b_reg[27]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O(mul2_b__0[27:24]),
        .S({\mul2_b[27]_i_2_n_0 ,\mul2_b[27]_i_3_n_0 ,\mul2_b[27]_i_4_n_0 ,\mul2_b[27]_i_5_n_0 }));
  FDCE \mul2_b_reg[28] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[28]),
        .Q(\mul2_b_reg_n_0_[28] ));
  FDCE \mul2_b_reg[29] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[29]),
        .Q(\mul2_b_reg_n_0_[29] ));
  FDCE \mul2_b_reg[2] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[2]),
        .Q(\mul2_b_reg_n_0_[2] ));
  FDCE \mul2_b_reg[30] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[30]),
        .Q(\mul2_b_reg_n_0_[30] ));
  FDCE \mul2_b_reg[31] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[31]),
        .Q(\mul2_b_reg_n_0_[31] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul2_b_reg[31]_i_1 
       (.CI(\mul2_b_reg[27]_i_1_n_0 ),
        .CO({\NLW_mul2_b_reg[31]_i_1_CO_UNCONNECTED [3],\mul2_b_reg[31]_i_1_n_1 ,\mul2_b_reg[31]_i_1_n_2 ,\mul2_b_reg[31]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b1}),
        .O(mul2_b__0[31:28]),
        .S({\mul2_b[31]_i_2_n_0 ,\mul2_b[31]_i_3_n_0 ,\mul2_b[31]_i_4_n_0 ,\mul2_b[31]_i_5_n_0 }));
  FDCE \mul2_b_reg[3] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[3]),
        .Q(\mul2_b_reg_n_0_[3] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul2_b_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\mul2_b_reg[3]_i_1_n_0 ,\mul2_b_reg[3]_i_1_n_1 ,\mul2_b_reg[3]_i_1_n_2 ,\mul2_b_reg[3]_i_1_n_3 }),
        .CYINIT(1'b1),
        .DI({\mul2_b[3]_i_2_n_0 ,\mul2_b[3]_i_3_n_0 ,\mul2_b[3]_i_4_n_0 ,\mul2_b[3]_i_5_n_0 }),
        .O(mul2_b__0[3:0]),
        .S({\mul2_b[3]_i_6_n_0 ,\mul2_b[3]_i_7_n_0 ,\mul2_b[3]_i_8_n_0 ,\mul2_b[3]_i_9_n_0 }));
  FDCE \mul2_b_reg[4] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[4]),
        .Q(\mul2_b_reg_n_0_[4] ));
  FDCE \mul2_b_reg[5] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[5]),
        .Q(\mul2_b_reg_n_0_[5] ));
  FDCE \mul2_b_reg[6] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[6]),
        .Q(\mul2_b_reg_n_0_[6] ));
  FDCE \mul2_b_reg[7] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[7]),
        .Q(\mul2_b_reg_n_0_[7] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \mul2_b_reg[7]_i_1 
       (.CI(\mul2_b_reg[3]_i_1_n_0 ),
        .CO({\mul2_b_reg[7]_i_1_n_0 ,\mul2_b_reg[7]_i_1_n_1 ,\mul2_b_reg[7]_i_1_n_2 ,\mul2_b_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\mul2_b[7]_i_2_n_0 ,\mul2_b[7]_i_3_n_0 ,\mul2_b[7]_i_4_n_0 ,\mul2_b[7]_i_5_n_0 }),
        .O(mul2_b__0[7:4]),
        .S({\mul2_b[7]_i_6_n_0 ,\mul2_b[7]_i_7_n_0 ,\mul2_b[7]_i_8_n_0 ,\mul2_b[7]_i_9_n_0 }));
  FDCE \mul2_b_reg[8] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[8]),
        .Q(\mul2_b_reg_n_0_[8] ));
  FDCE \mul2_b_reg[9] 
       (.C(clk_i),
        .CE(mul1_a),
        .CLR(nrst_i_0),
        .D(mul2_b__0[9]),
        .Q(\mul2_b_reg_n_0_[9] ));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 15x18 4}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    mul2_o
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,\mul2_b_reg_n_0_[16] ,\mul2_b_reg_n_0_[15] ,\mul2_b_reg_n_0_[14] ,\mul2_b_reg_n_0_[13] ,\mul2_b_reg_n_0_[12] ,\mul2_b_reg_n_0_[11] ,\mul2_b_reg_n_0_[10] ,\mul2_b_reg_n_0_[9] ,\mul2_b_reg_n_0_[8] ,\mul2_b_reg_n_0_[7] ,\mul2_b_reg_n_0_[6] ,\mul2_b_reg_n_0_[5] ,\mul2_b_reg_n_0_[4] ,\mul2_b_reg_n_0_[3] ,\mul2_b_reg_n_0_[2] ,\mul2_b_reg_n_0_[1] ,\mul2_b_reg_n_0_[0] }),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_mul2_o_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({mul2_a[31],mul2_a[31],mul2_a[31],mul2_a[31],mul2_a[31],mul2_a[31],mul2_a[31],mul2_a[31],mul2_a[31],mul2_a[31],mul2_a[31],mul2_a[31],mul2_a[31],mul2_a[31],mul2_a[31],mul2_a[31],mul2_a[31],mul2_a[31]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_mul2_o_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_mul2_o_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_mul2_o_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_mul2_o_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_mul2_o_OVERFLOW_UNCONNECTED),
        .P({mul2_o_n_58,mul2_o_n_59,mul2_o_n_60,mul2_o_n_61,mul2_o_n_62,mul2_o_n_63,mul2_o_n_64,mul2_o_n_65,mul2_o_n_66,mul2_o_n_67,mul2_o_n_68,mul2_o_n_69,mul2_o_n_70,mul2_o_n_71,mul2_o_n_72,mul2_o_n_73,mul2_o_n_74,mul2_o_n_75,mul2_o_n_76,mul2_o_n_77,mul2_o_n_78,mul2_o_n_79,mul2_o_n_80,mul2_o_n_81,mul2_o_n_82,mul2_o_n_83,mul2_o_n_84,mul2_o_n_85,mul2_o_n_86,mul2_o_n_87,mul2_o_n_88,mul2_o_n_89,mul2_o_n_90,mul2_o_n_91,mul2_o_n_92,mul2_o_n_93,mul2_o_n_94,mul2_o_n_95,mul2_o_n_96,mul2_o_n_97,mul2_o_n_98,mul2_o_n_99,mul2_o_n_100,mul2_o_n_101,mul2_o_n_102,mul2_o_n_103,mul2_o_n_104,mul2_o_n_105}),
        .PATTERNBDETECT(NLW_mul2_o_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_mul2_o_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({mul2_o_n_106,mul2_o_n_107,mul2_o_n_108,mul2_o_n_109,mul2_o_n_110,mul2_o_n_111,mul2_o_n_112,mul2_o_n_113,mul2_o_n_114,mul2_o_n_115,mul2_o_n_116,mul2_o_n_117,mul2_o_n_118,mul2_o_n_119,mul2_o_n_120,mul2_o_n_121,mul2_o_n_122,mul2_o_n_123,mul2_o_n_124,mul2_o_n_125,mul2_o_n_126,mul2_o_n_127,mul2_o_n_128,mul2_o_n_129,mul2_o_n_130,mul2_o_n_131,mul2_o_n_132,mul2_o_n_133,mul2_o_n_134,mul2_o_n_135,mul2_o_n_136,mul2_o_n_137,mul2_o_n_138,mul2_o_n_139,mul2_o_n_140,mul2_o_n_141,mul2_o_n_142,mul2_o_n_143,mul2_o_n_144,mul2_o_n_145,mul2_o_n_146,mul2_o_n_147,mul2_o_n_148,mul2_o_n_149,mul2_o_n_150,mul2_o_n_151,mul2_o_n_152,mul2_o_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_mul2_o_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x18 4}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    mul2_o__0
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,mul2_a[31],mul2_a[15:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_mul2_o__0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,\mul2_b_reg_n_0_[16] ,\mul2_b_reg_n_0_[15] ,\mul2_b_reg_n_0_[14] ,\mul2_b_reg_n_0_[13] ,\mul2_b_reg_n_0_[12] ,\mul2_b_reg_n_0_[11] ,\mul2_b_reg_n_0_[10] ,\mul2_b_reg_n_0_[9] ,\mul2_b_reg_n_0_[8] ,\mul2_b_reg_n_0_[7] ,\mul2_b_reg_n_0_[6] ,\mul2_b_reg_n_0_[5] ,\mul2_b_reg_n_0_[4] ,\mul2_b_reg_n_0_[3] ,\mul2_b_reg_n_0_[2] ,\mul2_b_reg_n_0_[1] ,\mul2_b_reg_n_0_[0] }),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_mul2_o__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_mul2_o__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_mul2_o__0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_mul2_o__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_mul2_o__0_OVERFLOW_UNCONNECTED),
        .P({mul2_o__0_n_58,mul2_o__0_n_59,mul2_o__0_n_60,mul2_o__0_n_61,mul2_o__0_n_62,mul2_o__0_n_63,mul2_o__0_n_64,mul2_o__0_n_65,mul2_o__0_n_66,mul2_o__0_n_67,mul2_o__0_n_68,mul2_o__0_n_69,mul2_o__0_n_70,mul2_o__0_n_71,mul2_o__0_n_72,mul2_o__0_n_73,mul2_o__0_n_74,mul2_o__0_n_75,mul2_o__0_n_76,mul2_o__0_n_77,mul2_o__0_n_78,mul2_o__0_n_79,mul2_o__0_n_80,mul2_o__0_n_81,mul2_o__0_n_82,mul2_o__0_n_83,mul2_o__0_n_84,mul2_o__0_n_85,mul2_o__0_n_86,mul2_o__0_n_87,mul2_o__0_n_88,mul2_o__0_n_89,mul2_o__0_n_90,mul2_o__0_n_91,mul2_o__0_n_92,mul2_o__0_n_93,mul2_o__0_n_94,mul2_o__0_n_95,mul2_o__0_n_96,mul2_o__0_n_97,mul2_o__0_n_98,mul2_o__0_n_99,mul2_o__0_n_100,mul2_o__0_n_101,mul2_o__0_n_102,mul2_o__0_n_103,mul2_o__0_n_104,mul2_o__0_n_105}),
        .PATTERNBDETECT(NLW_mul2_o__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_mul2_o__0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({mul2_o__0_n_106,mul2_o__0_n_107,mul2_o__0_n_108,mul2_o__0_n_109,mul2_o__0_n_110,mul2_o__0_n_111,mul2_o__0_n_112,mul2_o__0_n_113,mul2_o__0_n_114,mul2_o__0_n_115,mul2_o__0_n_116,mul2_o__0_n_117,mul2_o__0_n_118,mul2_o__0_n_119,mul2_o__0_n_120,mul2_o__0_n_121,mul2_o__0_n_122,mul2_o__0_n_123,mul2_o__0_n_124,mul2_o__0_n_125,mul2_o__0_n_126,mul2_o__0_n_127,mul2_o__0_n_128,mul2_o__0_n_129,mul2_o__0_n_130,mul2_o__0_n_131,mul2_o__0_n_132,mul2_o__0_n_133,mul2_o__0_n_134,mul2_o__0_n_135,mul2_o__0_n_136,mul2_o__0_n_137,mul2_o__0_n_138,mul2_o__0_n_139,mul2_o__0_n_140,mul2_o__0_n_141,mul2_o__0_n_142,mul2_o__0_n_143,mul2_o__0_n_144,mul2_o__0_n_145,mul2_o__0_n_146,mul2_o__0_n_147,mul2_o__0_n_148,mul2_o__0_n_149,mul2_o__0_n_150,mul2_o__0_n_151,mul2_o__0_n_152,mul2_o__0_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_mul2_o__0_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x15 4}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    mul2_o__1
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,mul2_a[31],mul2_a[15:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_mul2_o__1_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({\mul2_b_reg_n_0_[31] ,\mul2_b_reg_n_0_[31] ,\mul2_b_reg_n_0_[31] ,\mul2_b_reg_n_0_[31] ,\mul2_b_reg_n_0_[30] ,\mul2_b_reg_n_0_[29] ,\mul2_b_reg_n_0_[28] ,\mul2_b_reg_n_0_[27] ,\mul2_b_reg_n_0_[26] ,\mul2_b_reg_n_0_[25] ,\mul2_b_reg_n_0_[24] ,\mul2_b_reg_n_0_[23] ,\mul2_b_reg_n_0_[22] ,\mul2_b_reg_n_0_[21] ,\mul2_b_reg_n_0_[20] ,\mul2_b_reg_n_0_[19] ,\mul2_b_reg_n_0_[18] ,\mul2_b_reg_n_0_[17] }),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_mul2_o__1_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_mul2_o__1_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_mul2_o__1_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_mul2_o__1_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_mul2_o__1_OVERFLOW_UNCONNECTED),
        .P({mul2_o__1_n_58,mul2_o__1_n_59,mul2_o__1_n_60,mul2_o__1_n_61,mul2_o__1_n_62,mul2_o__1_n_63,mul2_o__1_n_64,mul2_o__1_n_65,mul2_o__1_n_66,mul2_o__1_n_67,mul2_o__1_n_68,mul2_o__1_n_69,mul2_o__1_n_70,mul2_o__1_n_71,mul2_o__1_n_72,mul2_o__1_n_73,mul2_o__1_n_74,mul2_o__1_n_75,mul2_o__1_n_76,mul2_o__1_n_77,mul2_o__1_n_78,mul2_o__1_n_79,mul2_o__1_n_80,mul2_o__1_n_81,mul2_o__1_n_82,mul2_o__1_n_83,mul2_o__1_n_84,mul2_o__1_n_85,mul2_o__1_n_86,mul2_o__1_n_87,mul2_o__1_n_88,mul2_o__1_n_89,mul2_o__1_n_90,mul2_o__1_n_91,mul2_o__1_n_92,mul2_o__1_n_93,mul2_o__1_n_94,mul2_o__1_n_95,mul2_o__1_n_96,mul2_o__1_n_97,mul2_o__1_n_98,mul2_o__1_n_99,mul2_o__1_n_100,mul2_o__1_n_101,mul2_o__1_n_102,mul2_o__1_n_103,mul2_o__1_n_104,mul2_o__1_n_105}),
        .PATTERNBDETECT(NLW_mul2_o__1_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_mul2_o__1_PATTERNDETECT_UNCONNECTED),
        .PCIN({mul2_o__0_n_106,mul2_o__0_n_107,mul2_o__0_n_108,mul2_o__0_n_109,mul2_o__0_n_110,mul2_o__0_n_111,mul2_o__0_n_112,mul2_o__0_n_113,mul2_o__0_n_114,mul2_o__0_n_115,mul2_o__0_n_116,mul2_o__0_n_117,mul2_o__0_n_118,mul2_o__0_n_119,mul2_o__0_n_120,mul2_o__0_n_121,mul2_o__0_n_122,mul2_o__0_n_123,mul2_o__0_n_124,mul2_o__0_n_125,mul2_o__0_n_126,mul2_o__0_n_127,mul2_o__0_n_128,mul2_o__0_n_129,mul2_o__0_n_130,mul2_o__0_n_131,mul2_o__0_n_132,mul2_o__0_n_133,mul2_o__0_n_134,mul2_o__0_n_135,mul2_o__0_n_136,mul2_o__0_n_137,mul2_o__0_n_138,mul2_o__0_n_139,mul2_o__0_n_140,mul2_o__0_n_141,mul2_o__0_n_142,mul2_o__0_n_143,mul2_o__0_n_144,mul2_o__0_n_145,mul2_o__0_n_146,mul2_o__0_n_147,mul2_o__0_n_148,mul2_o__0_n_149,mul2_o__0_n_150,mul2_o__0_n_151,mul2_o__0_n_152,mul2_o__0_n_153}),
        .PCOUT(NLW_mul2_o__1_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_mul2_o__1_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-12 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    port_o0
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,cury[19:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_port_o0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_port_o0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,curx[19:0]}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_port_o0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_port_o0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(E),
        .CLK(clk_i),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_port_o0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_port_o0_OVERFLOW_UNCONNECTED),
        .P({NLW_port_o0_P_UNCONNECTED[47:20],P,port_o0_n_87,port_o0_n_88,port_o0_n_89,port_o0_n_90,port_o0_n_91,port_o0_n_92,port_o0_n_93,port_o0_n_94,port_o0_n_95,port_o0_n_96,port_o0_n_97,port_o0_n_98,port_o0_n_99,port_o0_n_100,port_o0_n_101,port_o0_n_102,port_o0_n_103,port_o0_n_104,port_o0_n_105}),
        .PATTERNBDETECT(NLW_port_o0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_port_o0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_port_o0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_port_o0_UNDERFLOW_UNCONNECTED));
  LUT5 #(
    .INIT(32'h00000008)) 
    port_o0_i_1
       (.I0(out[1]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(out[3]),
        .I3(out[0]),
        .I4(out[2]),
        .O(E));
  LUT5 #(
    .INIT(32'hFFF70404)) 
    \port_o[39]_i_1__0 
       (.I0(out[0]),
        .I1(\port_o[39]_i_2_n_0 ),
        .I2(out[2]),
        .I3(porteo),
        .I4(portei[25]),
        .O(\port_o[39]_i_1__0_n_0 ));
  LUT3 #(
    .INIT(8'h40)) 
    \port_o[39]_i_2 
       (.I0(out[3]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(out[1]),
        .O(\port_o[39]_i_2_n_0 ));
  FDCE \port_o_reg[20] 
       (.C(clk_i),
        .CE(E),
        .CLR(nrst_i_0),
        .D(\port_o_reg[25]_0 [0]),
        .Q(portei[19]));
  FDCE \port_o_reg[21] 
       (.C(clk_i),
        .CE(E),
        .CLR(nrst_i_0),
        .D(\port_o_reg[25]_0 [1]),
        .Q(portei[20]));
  FDCE \port_o_reg[22] 
       (.C(clk_i),
        .CE(E),
        .CLR(nrst_i_0),
        .D(\port_o_reg[25]_0 [2]),
        .Q(portei[21]));
  FDCE \port_o_reg[23] 
       (.C(clk_i),
        .CE(E),
        .CLR(nrst_i_0),
        .D(\port_o_reg[25]_0 [3]),
        .Q(portei[22]));
  FDCE \port_o_reg[24] 
       (.C(clk_i),
        .CE(E),
        .CLR(nrst_i_0),
        .D(\port_o_reg[25]_0 [4]),
        .Q(portei[23]));
  FDCE \port_o_reg[25] 
       (.C(clk_i),
        .CE(E),
        .CLR(nrst_i_0),
        .D(\port_o_reg[25]_0 [5]),
        .Q(portei[24]));
  FDCE \port_o_reg[39] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(\port_o[39]_i_1__0_n_0 ),
        .Q(portei[25]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \req_sel[1][0]_i_3 
       (.I0(portei[25]),
        .I1(port_o),
        .O(\port_o_reg[39]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \req_sel[1][1]_i_6 
       (.I0(portei[25]),
        .I1(port_o),
        .I2(\FSM_sequential_state[1][1]_i_5 ),
        .O(\port_o_reg[39]_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAAAAABA)) 
    \substate[0]_i_1 
       (.I0(\substate[0]_i_2_n_0 ),
        .I1(out[1]),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(out[3]),
        .I4(out[0]),
        .I5(\substate[0]_i_3_n_0 ),
        .O(\substate[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFC0C0FF202020)) 
    \substate[0]_i_2 
       (.I0(out[2]),
        .I1(out[3]),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(ack_o_reg_0),
        .I4(\FSM_onehot_state_reg_n_0_[0] ),
        .I5(out[0]),
        .O(\substate[0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h00004000)) 
    \substate[0]_i_3 
       (.I0(out[2]),
        .I1(porteo),
        .I2(out[1]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(out[3]),
        .O(\substate[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAAAEAAAEAAAEA)) 
    \substate[1]_i_1 
       (.I0(\substate[1]_i_2_n_0 ),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(out[1]),
        .I3(\substate[1]_i_3_n_0 ),
        .I4(out[3]),
        .I5(\substate[1]_i_4_n_0 ),
        .O(\substate[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEEFEEEFEEEFE)) 
    \substate[1]_i_2 
       (.I0(\substate[0]_i_3_n_0 ),
        .I1(E),
        .I2(\substate[2]_i_3_n_0 ),
        .I3(out[2]),
        .I4(\substate[3]_i_4_n_0 ),
        .I5(out[1]),
        .O(\substate[1]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \substate[1]_i_3 
       (.I0(out[2]),
        .I1(out[0]),
        .O(\substate[1]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFF01)) 
    \substate[1]_i_4 
       (.I0(\u_reg_n_0_[31] ),
        .I1(\c_reg_n_0_[31] ),
        .I2(\v_reg_n_0_[31] ),
        .I3(out[0]),
        .I4(out[2]),
        .O(\substate[1]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hEFEEEEEE)) 
    \substate[2]_i_1 
       (.I0(\substate[2]_i_2_n_0 ),
        .I1(\substate[2]_i_3_n_0 ),
        .I2(out[2]),
        .I3(out[0]),
        .I4(\substate[2]_i_4_n_0 ),
        .O(\substate[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEAEA0000EAFA0000)) 
    \substate[2]_i_2 
       (.I0(\substate[3]_i_4_n_0 ),
        .I1(out[3]),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(out[1]),
        .I4(out[2]),
        .I5(out[0]),
        .O(\substate[2]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h4000)) 
    \substate[2]_i_3 
       (.I0(out[1]),
        .I1(out[3]),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(div1_valid_i),
        .O(\substate[2]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h04)) 
    \substate[2]_i_4 
       (.I0(out[3]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(out[1]),
        .O(\substate[2]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \substate[3]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\substate[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEAAAFAAAAAAABAAA)) 
    \substate[3]_i_2 
       (.I0(\substate[3]_i_3_n_0 ),
        .I1(out[1]),
        .I2(out[3]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(div1_valid_i),
        .I5(out[0]),
        .O(\substate[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF8F88888F8C88888)) 
    \substate[3]_i_3 
       (.I0(\substate[3]_i_4_n_0 ),
        .I1(out[3]),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(out[0]),
        .I4(out[2]),
        .I5(out[1]),
        .O(\substate[3]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \substate[3]_i_4 
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(ack_o_reg_0),
        .O(\substate[3]_i_4_n_0 ));
  (* KEEP = "yes" *) 
  FDPE \substate_reg[0] 
       (.C(clk_i),
        .CE(\substate[3]_i_1_n_0 ),
        .D(\substate[0]_i_1_n_0 ),
        .PRE(nrst_i_0),
        .Q(out[0]));
  (* KEEP = "yes" *) 
  FDCE \substate_reg[1] 
       (.C(clk_i),
        .CE(\substate[3]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\substate[1]_i_1_n_0 ),
        .Q(out[1]));
  (* KEEP = "yes" *) 
  FDCE \substate_reg[2] 
       (.C(clk_i),
        .CE(\substate[3]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\substate[2]_i_1_n_0 ),
        .Q(out[2]));
  (* KEEP = "yes" *) 
  FDCE \substate_reg[3] 
       (.C(clk_i),
        .CE(\substate[3]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\substate[3]_i_2_n_0 ),
        .Q(out[3]));
  LUT6 #(
    .INIT(64'h0000000000000080)) 
    \u[31]_i_1 
       (.I0(div1_valid_i),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(out[3]),
        .I3(out[1]),
        .I4(out[0]),
        .I5(out[2]),
        .O(u));
  FDCE \u_reg[0] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[0]),
        .Q(\u_reg_n_0_[0] ));
  FDCE \u_reg[10] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[10]),
        .Q(\u_reg_n_0_[10] ));
  FDCE \u_reg[11] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[11]),
        .Q(\u_reg_n_0_[11] ));
  FDCE \u_reg[12] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[12]),
        .Q(\u_reg_n_0_[12] ));
  FDCE \u_reg[13] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[13]),
        .Q(\u_reg_n_0_[13] ));
  FDCE \u_reg[14] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[14]),
        .Q(\u_reg_n_0_[14] ));
  FDCE \u_reg[15] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[15]),
        .Q(\u_reg_n_0_[15] ));
  FDCE \u_reg[16] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[16]),
        .Q(\u_reg_n_0_[16] ));
  FDCE \u_reg[17] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[17]),
        .Q(\u_reg_n_0_[17] ));
  FDCE \u_reg[18] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[18]),
        .Q(\u_reg_n_0_[18] ));
  FDCE \u_reg[19] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[19]),
        .Q(\u_reg_n_0_[19] ));
  FDCE \u_reg[1] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[1]),
        .Q(\u_reg_n_0_[1] ));
  FDCE \u_reg[20] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[20]),
        .Q(\u_reg_n_0_[20] ));
  FDCE \u_reg[21] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[21]),
        .Q(\u_reg_n_0_[21] ));
  FDCE \u_reg[22] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[22]),
        .Q(\u_reg_n_0_[22] ));
  FDCE \u_reg[23] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[23]),
        .Q(\u_reg_n_0_[23] ));
  FDCE \u_reg[24] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[24]),
        .Q(\u_reg_n_0_[24] ));
  FDCE \u_reg[25] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[25]),
        .Q(\u_reg_n_0_[25] ));
  FDCE \u_reg[26] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[26]),
        .Q(\u_reg_n_0_[26] ));
  FDCE \u_reg[27] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[27]),
        .Q(\u_reg_n_0_[27] ));
  FDCE \u_reg[28] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[28]),
        .Q(\u_reg_n_0_[28] ));
  FDCE \u_reg[29] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[29]),
        .Q(\u_reg_n_0_[29] ));
  FDCE \u_reg[2] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[2]),
        .Q(\u_reg_n_0_[2] ));
  FDCE \u_reg[30] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[30]),
        .Q(\u_reg_n_0_[30] ));
  FDCE \u_reg[31] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[31]),
        .Q(\u_reg_n_0_[31] ));
  FDCE \u_reg[3] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[3]),
        .Q(\u_reg_n_0_[3] ));
  FDCE \u_reg[4] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[4]),
        .Q(\u_reg_n_0_[4] ));
  FDCE \u_reg[5] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[5]),
        .Q(\u_reg_n_0_[5] ));
  FDCE \u_reg[6] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[6]),
        .Q(\u_reg_n_0_[6] ));
  FDCE \u_reg[7] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[7]),
        .Q(\u_reg_n_0_[7] ));
  FDCE \u_reg[8] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[8]),
        .Q(\u_reg_n_0_[8] ));
  FDCE \u_reg[9] 
       (.C(clk_i),
        .CE(u),
        .CLR(nrst_i_0),
        .D(div1_o_i[9]),
        .Q(\u_reg_n_0_[9] ));
  LUT6 #(
    .INIT(64'h0000000040000000)) 
    \v[31]_i_1 
       (.I0(out[2]),
        .I1(out[0]),
        .I2(div1_valid_i),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(out[3]),
        .I5(out[1]),
        .O(v));
  FDCE \v_reg[0] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[0]),
        .Q(\v_reg_n_0_[0] ));
  FDCE \v_reg[10] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[10]),
        .Q(\v_reg_n_0_[10] ));
  FDCE \v_reg[11] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[11]),
        .Q(\v_reg_n_0_[11] ));
  FDCE \v_reg[12] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[12]),
        .Q(\v_reg_n_0_[12] ));
  FDCE \v_reg[13] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[13]),
        .Q(\v_reg_n_0_[13] ));
  FDCE \v_reg[14] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[14]),
        .Q(\v_reg_n_0_[14] ));
  FDCE \v_reg[15] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[15]),
        .Q(\v_reg_n_0_[15] ));
  FDCE \v_reg[16] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[16]),
        .Q(\v_reg_n_0_[16] ));
  FDCE \v_reg[17] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[17]),
        .Q(\v_reg_n_0_[17] ));
  FDCE \v_reg[18] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[18]),
        .Q(\v_reg_n_0_[18] ));
  FDCE \v_reg[19] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[19]),
        .Q(\v_reg_n_0_[19] ));
  FDCE \v_reg[1] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[1]),
        .Q(\v_reg_n_0_[1] ));
  FDCE \v_reg[20] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[20]),
        .Q(\v_reg_n_0_[20] ));
  FDCE \v_reg[21] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[21]),
        .Q(\v_reg_n_0_[21] ));
  FDCE \v_reg[22] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[22]),
        .Q(\v_reg_n_0_[22] ));
  FDCE \v_reg[23] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[23]),
        .Q(\v_reg_n_0_[23] ));
  FDCE \v_reg[24] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[24]),
        .Q(\v_reg_n_0_[24] ));
  FDCE \v_reg[25] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[25]),
        .Q(\v_reg_n_0_[25] ));
  FDCE \v_reg[26] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[26]),
        .Q(\v_reg_n_0_[26] ));
  FDCE \v_reg[27] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[27]),
        .Q(\v_reg_n_0_[27] ));
  FDCE \v_reg[28] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[28]),
        .Q(\v_reg_n_0_[28] ));
  FDCE \v_reg[29] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[29]),
        .Q(\v_reg_n_0_[29] ));
  FDCE \v_reg[2] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[2]),
        .Q(\v_reg_n_0_[2] ));
  FDCE \v_reg[30] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[30]),
        .Q(\v_reg_n_0_[30] ));
  FDCE \v_reg[31] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[31]),
        .Q(\v_reg_n_0_[31] ));
  FDCE \v_reg[3] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[3]),
        .Q(\v_reg_n_0_[3] ));
  FDCE \v_reg[4] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[4]),
        .Q(\v_reg_n_0_[4] ));
  FDCE \v_reg[5] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[5]),
        .Q(\v_reg_n_0_[5] ));
  FDCE \v_reg[6] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[6]),
        .Q(\v_reg_n_0_[6] ));
  FDCE \v_reg[7] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[7]),
        .Q(\v_reg_n_0_[7] ));
  FDCE \v_reg[8] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[8]),
        .Q(\v_reg_n_0_[8] ));
  FDCE \v_reg[9] 
       (.C(clk_i),
        .CE(v),
        .CLR(nrst_i_0),
        .D(div1_o_i[9]),
        .Q(\v_reg_n_0_[9] ));
  LUT1 #(
    .INIT(2'h1)) 
    vga_hs_o_i_2
       (.I0(nrst_i),
        .O(nrst_i_0));
endmodule

(* ORIG_REF_NAME = "top_m" *) 
module block_design_top_m_0_0_top_m
   (nrst_i_0,
    \FSM_sequential_state_reg[0]_0 ,
    frame_wr_addr_o,
    vga_hs_o,
    vga_vs_o,
    vga_red_o,
    vga_green_o,
    vga_blue_o,
    frame_data_o,
    frame_rd_addr_o,
    \substate_reg[1] ,
    div1_a_o,
    div1_b_o,
    div1_valid_o,
    led,
    frame_wr_addr_o_9_sp_1,
    clk_i,
    nrst_i,
    frame_data_i,
    div1_o_i,
    div1_valid_i);
  output nrst_i_0;
  output \FSM_sequential_state_reg[0]_0 ;
  output [17:0]frame_wr_addr_o;
  output vga_hs_o;
  output vga_vs_o;
  output [1:0]vga_red_o;
  output [1:0]vga_green_o;
  output [1:0]vga_blue_o;
  output [5:0]frame_data_o;
  output [17:0]frame_rd_addr_o;
  output \substate_reg[1] ;
  output [19:0]div1_a_o;
  output [31:0]div1_b_o;
  output div1_valid_o;
  output [3:0]led;
  input frame_wr_addr_o_9_sp_1;
  input clk_i;
  input nrst_i;
  input [5:0]frame_data_i;
  input [31:0]div1_o_i;
  input div1_valid_i;

  wire \FSM_sequential_state[1]_i_13_n_0 ;
  wire \FSM_sequential_state[1]_i_14_n_0 ;
  wire \FSM_sequential_state[1]_i_15_n_0 ;
  wire \FSM_sequential_state[1]_i_18_n_0 ;
  wire \FSM_sequential_state[1]_i_2_n_0 ;
  wire \FSM_sequential_state[1]_i_3_n_0 ;
  wire \FSM_sequential_state[1]_i_5_n_0 ;
  wire \FSM_sequential_state[1]_i_6_n_0 ;
  wire \FSM_sequential_state[1]_i_7_n_0 ;
  wire \FSM_sequential_state[1]_i_8_n_0 ;
  wire \FSM_sequential_state_reg[0]_0 ;
  wire [15:0]a_x;
  wire \a_x[15]_i_3_n_0 ;
  wire \a_x[15]_i_5_n_0 ;
  wire \a_x[15]_i_6_n_0 ;
  wire \a_x[15]_i_7_n_0 ;
  wire \a_x_reg[12]_i_2_n_0 ;
  wire \a_x_reg[12]_i_2_n_1 ;
  wire \a_x_reg[12]_i_2_n_2 ;
  wire \a_x_reg[12]_i_2_n_3 ;
  wire \a_x_reg[12]_i_2_n_4 ;
  wire \a_x_reg[12]_i_2_n_5 ;
  wire \a_x_reg[12]_i_2_n_6 ;
  wire \a_x_reg[12]_i_2_n_7 ;
  wire \a_x_reg[15]_i_4_n_2 ;
  wire \a_x_reg[15]_i_4_n_3 ;
  wire \a_x_reg[15]_i_4_n_5 ;
  wire \a_x_reg[15]_i_4_n_6 ;
  wire \a_x_reg[15]_i_4_n_7 ;
  wire \a_x_reg[4]_i_2_n_0 ;
  wire \a_x_reg[4]_i_2_n_1 ;
  wire \a_x_reg[4]_i_2_n_2 ;
  wire \a_x_reg[4]_i_2_n_3 ;
  wire \a_x_reg[4]_i_2_n_4 ;
  wire \a_x_reg[4]_i_2_n_5 ;
  wire \a_x_reg[4]_i_2_n_6 ;
  wire \a_x_reg[4]_i_2_n_7 ;
  wire \a_x_reg[8]_i_2_n_0 ;
  wire \a_x_reg[8]_i_2_n_1 ;
  wire \a_x_reg[8]_i_2_n_2 ;
  wire \a_x_reg[8]_i_2_n_3 ;
  wire \a_x_reg[8]_i_2_n_4 ;
  wire \a_x_reg[8]_i_2_n_5 ;
  wire \a_x_reg[8]_i_2_n_6 ;
  wire \a_x_reg[8]_i_2_n_7 ;
  wire \a_x_reg_n_0_[0] ;
  wire \a_x_reg_n_0_[10] ;
  wire \a_x_reg_n_0_[11] ;
  wire \a_x_reg_n_0_[12] ;
  wire \a_x_reg_n_0_[13] ;
  wire \a_x_reg_n_0_[14] ;
  wire \a_x_reg_n_0_[15] ;
  wire \a_x_reg_n_0_[1] ;
  wire \a_x_reg_n_0_[2] ;
  wire \a_x_reg_n_0_[3] ;
  wire \a_x_reg_n_0_[4] ;
  wire \a_x_reg_n_0_[5] ;
  wire \a_x_reg_n_0_[6] ;
  wire \a_x_reg_n_0_[7] ;
  wire \a_x_reg_n_0_[8] ;
  wire \a_x_reg_n_0_[9] ;
  wire [15:0]a_y;
  wire \a_y[12]_i_3_n_0 ;
  wire \a_y[12]_i_4_n_0 ;
  wire \a_y[12]_i_5_n_0 ;
  wire \a_y[12]_i_6_n_0 ;
  wire \a_y[15]_i_2_n_0 ;
  wire \a_y[15]_i_4_n_0 ;
  wire \a_y[15]_i_5_n_0 ;
  wire \a_y[15]_i_6_n_0 ;
  wire \a_y[15]_i_7_n_0 ;
  wire \a_y[15]_i_8_n_0 ;
  wire \a_y[15]_i_9_n_0 ;
  wire \a_y[4]_i_3_n_0 ;
  wire \a_y[4]_i_4_n_0 ;
  wire \a_y[4]_i_5_n_0 ;
  wire \a_y[4]_i_6_n_0 ;
  wire \a_y[8]_i_3_n_0 ;
  wire \a_y[8]_i_4_n_0 ;
  wire \a_y[8]_i_5_n_0 ;
  wire \a_y[8]_i_6_n_0 ;
  wire \a_y_reg[12]_i_2_n_0 ;
  wire \a_y_reg[12]_i_2_n_1 ;
  wire \a_y_reg[12]_i_2_n_2 ;
  wire \a_y_reg[12]_i_2_n_3 ;
  wire \a_y_reg[12]_i_2_n_4 ;
  wire \a_y_reg[12]_i_2_n_5 ;
  wire \a_y_reg[12]_i_2_n_6 ;
  wire \a_y_reg[12]_i_2_n_7 ;
  wire \a_y_reg[15]_i_3_n_2 ;
  wire \a_y_reg[15]_i_3_n_3 ;
  wire \a_y_reg[15]_i_3_n_5 ;
  wire \a_y_reg[15]_i_3_n_6 ;
  wire \a_y_reg[15]_i_3_n_7 ;
  wire \a_y_reg[4]_i_2_n_0 ;
  wire \a_y_reg[4]_i_2_n_1 ;
  wire \a_y_reg[4]_i_2_n_2 ;
  wire \a_y_reg[4]_i_2_n_3 ;
  wire \a_y_reg[4]_i_2_n_4 ;
  wire \a_y_reg[4]_i_2_n_5 ;
  wire \a_y_reg[4]_i_2_n_6 ;
  wire \a_y_reg[4]_i_2_n_7 ;
  wire \a_y_reg[8]_i_2_n_0 ;
  wire \a_y_reg[8]_i_2_n_1 ;
  wire \a_y_reg[8]_i_2_n_2 ;
  wire \a_y_reg[8]_i_2_n_3 ;
  wire \a_y_reg[8]_i_2_n_4 ;
  wire \a_y_reg[8]_i_2_n_5 ;
  wire \a_y_reg[8]_i_2_n_6 ;
  wire \a_y_reg[8]_i_2_n_7 ;
  wire \a_y_reg_n_0_[0] ;
  wire \a_y_reg_n_0_[10] ;
  wire \a_y_reg_n_0_[11] ;
  wire \a_y_reg_n_0_[12] ;
  wire \a_y_reg_n_0_[13] ;
  wire \a_y_reg_n_0_[14] ;
  wire \a_y_reg_n_0_[15] ;
  wire \a_y_reg_n_0_[1] ;
  wire \a_y_reg_n_0_[2] ;
  wire \a_y_reg_n_0_[3] ;
  wire \a_y_reg_n_0_[4] ;
  wire \a_y_reg_n_0_[5] ;
  wire \a_y_reg_n_0_[6] ;
  wire \a_y_reg_n_0_[7] ;
  wire \a_y_reg_n_0_[8] ;
  wire \a_y_reg_n_0_[9] ;
  (* RTL_KEEP = "rasterizer " *) wire ack_o;
  wire addr;
  wire \addr[0]_i_1_n_0 ;
  wire \addr[10]_i_1_n_0 ;
  wire \addr[11]_i_1_n_0 ;
  wire \addr[12]_i_1_n_0 ;
  wire \addr[13]_i_1_n_0 ;
  wire \addr[14]_i_1_n_0 ;
  wire \addr[15]_i_1_n_0 ;
  wire \addr[16]_i_1_n_0 ;
  wire \addr[17]_i_1_n_0 ;
  wire \addr[18]_i_1_n_0 ;
  wire \addr[19]_i_1_n_0 ;
  wire \addr[1]_i_1_n_0 ;
  wire \addr[20]_i_1_n_0 ;
  wire \addr[21]_i_1_n_0 ;
  wire \addr[22]_i_1_n_0 ;
  wire \addr[23]_i_1_n_0 ;
  wire \addr[24]_i_1_n_0 ;
  wire \addr[25]_i_1_n_0 ;
  wire \addr[26]_i_1_n_0 ;
  wire \addr[27]_i_1_n_0 ;
  wire \addr[28]_i_1_n_0 ;
  wire \addr[29]_i_1_n_0 ;
  wire \addr[2]_i_1_n_0 ;
  wire \addr[30]_i_1_n_0 ;
  wire \addr[31]_i_2_n_0 ;
  wire \addr[3]_i_1_n_0 ;
  wire \addr[4]_i_1_n_0 ;
  wire \addr[5]_i_1_n_0 ;
  wire \addr[6]_i_1_n_0 ;
  wire \addr[7]_i_1_n_0 ;
  wire \addr[8]_i_1_n_0 ;
  wire \addr[9]_i_1_n_0 ;
  wire \addr_reg[12]_i_2_n_0 ;
  wire \addr_reg[12]_i_2_n_1 ;
  wire \addr_reg[12]_i_2_n_2 ;
  wire \addr_reg[12]_i_2_n_3 ;
  wire \addr_reg[12]_i_2_n_4 ;
  wire \addr_reg[12]_i_2_n_5 ;
  wire \addr_reg[12]_i_2_n_6 ;
  wire \addr_reg[12]_i_2_n_7 ;
  wire \addr_reg[16]_i_2_n_0 ;
  wire \addr_reg[16]_i_2_n_1 ;
  wire \addr_reg[16]_i_2_n_2 ;
  wire \addr_reg[16]_i_2_n_3 ;
  wire \addr_reg[16]_i_2_n_4 ;
  wire \addr_reg[16]_i_2_n_5 ;
  wire \addr_reg[16]_i_2_n_6 ;
  wire \addr_reg[16]_i_2_n_7 ;
  wire \addr_reg[20]_i_2_n_0 ;
  wire \addr_reg[20]_i_2_n_1 ;
  wire \addr_reg[20]_i_2_n_2 ;
  wire \addr_reg[20]_i_2_n_3 ;
  wire \addr_reg[20]_i_2_n_4 ;
  wire \addr_reg[20]_i_2_n_5 ;
  wire \addr_reg[20]_i_2_n_6 ;
  wire \addr_reg[20]_i_2_n_7 ;
  wire \addr_reg[24]_i_2_n_0 ;
  wire \addr_reg[24]_i_2_n_1 ;
  wire \addr_reg[24]_i_2_n_2 ;
  wire \addr_reg[24]_i_2_n_3 ;
  wire \addr_reg[24]_i_2_n_4 ;
  wire \addr_reg[24]_i_2_n_5 ;
  wire \addr_reg[24]_i_2_n_6 ;
  wire \addr_reg[24]_i_2_n_7 ;
  wire \addr_reg[28]_i_2_n_0 ;
  wire \addr_reg[28]_i_2_n_1 ;
  wire \addr_reg[28]_i_2_n_2 ;
  wire \addr_reg[28]_i_2_n_3 ;
  wire \addr_reg[28]_i_2_n_4 ;
  wire \addr_reg[28]_i_2_n_5 ;
  wire \addr_reg[28]_i_2_n_6 ;
  wire \addr_reg[28]_i_2_n_7 ;
  wire \addr_reg[31]_i_3_n_2 ;
  wire \addr_reg[31]_i_3_n_3 ;
  wire \addr_reg[31]_i_3_n_5 ;
  wire \addr_reg[31]_i_3_n_6 ;
  wire \addr_reg[31]_i_3_n_7 ;
  wire \addr_reg[4]_i_2_n_0 ;
  wire \addr_reg[4]_i_2_n_1 ;
  wire \addr_reg[4]_i_2_n_2 ;
  wire \addr_reg[4]_i_2_n_3 ;
  wire \addr_reg[4]_i_2_n_4 ;
  wire \addr_reg[4]_i_2_n_5 ;
  wire \addr_reg[4]_i_2_n_6 ;
  wire \addr_reg[4]_i_2_n_7 ;
  wire \addr_reg[8]_i_2_n_0 ;
  wire \addr_reg[8]_i_2_n_1 ;
  wire \addr_reg[8]_i_2_n_2 ;
  wire \addr_reg[8]_i_2_n_3 ;
  wire \addr_reg[8]_i_2_n_4 ;
  wire \addr_reg[8]_i_2_n_5 ;
  wire \addr_reg[8]_i_2_n_6 ;
  wire \addr_reg[8]_i_2_n_7 ;
  wire \addr_reg_n_0_[0] ;
  wire \addr_reg_n_0_[10] ;
  wire \addr_reg_n_0_[11] ;
  wire \addr_reg_n_0_[12] ;
  wire \addr_reg_n_0_[13] ;
  wire \addr_reg_n_0_[14] ;
  wire \addr_reg_n_0_[15] ;
  wire \addr_reg_n_0_[16] ;
  wire \addr_reg_n_0_[17] ;
  wire \addr_reg_n_0_[18] ;
  wire \addr_reg_n_0_[19] ;
  wire \addr_reg_n_0_[1] ;
  wire \addr_reg_n_0_[20] ;
  wire \addr_reg_n_0_[21] ;
  wire \addr_reg_n_0_[22] ;
  wire \addr_reg_n_0_[23] ;
  wire \addr_reg_n_0_[24] ;
  wire \addr_reg_n_0_[25] ;
  wire \addr_reg_n_0_[26] ;
  wire \addr_reg_n_0_[27] ;
  wire \addr_reg_n_0_[28] ;
  wire \addr_reg_n_0_[29] ;
  wire \addr_reg_n_0_[2] ;
  wire \addr_reg_n_0_[30] ;
  wire \addr_reg_n_0_[31] ;
  wire \addr_reg_n_0_[3] ;
  wire \addr_reg_n_0_[4] ;
  wire \addr_reg_n_0_[5] ;
  wire \addr_reg_n_0_[6] ;
  wire \addr_reg_n_0_[7] ;
  wire \addr_reg_n_0_[8] ;
  wire \addr_reg_n_0_[9] ;
  wire [15:0]b_x;
  wire \b_x[15]_i_2_n_0 ;
  wire \b_x[15]_i_4_n_0 ;
  wire \b_x[15]_i_5_n_0 ;
  wire \b_x[15]_i_6_n_0 ;
  wire \b_x_reg[12]_i_2_n_0 ;
  wire \b_x_reg[12]_i_2_n_1 ;
  wire \b_x_reg[12]_i_2_n_2 ;
  wire \b_x_reg[12]_i_2_n_3 ;
  wire \b_x_reg[12]_i_2_n_4 ;
  wire \b_x_reg[12]_i_2_n_5 ;
  wire \b_x_reg[12]_i_2_n_6 ;
  wire \b_x_reg[12]_i_2_n_7 ;
  wire \b_x_reg[15]_i_3_n_2 ;
  wire \b_x_reg[15]_i_3_n_3 ;
  wire \b_x_reg[15]_i_3_n_5 ;
  wire \b_x_reg[15]_i_3_n_6 ;
  wire \b_x_reg[15]_i_3_n_7 ;
  wire \b_x_reg[4]_i_2_n_0 ;
  wire \b_x_reg[4]_i_2_n_1 ;
  wire \b_x_reg[4]_i_2_n_2 ;
  wire \b_x_reg[4]_i_2_n_3 ;
  wire \b_x_reg[4]_i_2_n_4 ;
  wire \b_x_reg[4]_i_2_n_5 ;
  wire \b_x_reg[4]_i_2_n_6 ;
  wire \b_x_reg[4]_i_2_n_7 ;
  wire \b_x_reg[8]_i_2_n_0 ;
  wire \b_x_reg[8]_i_2_n_1 ;
  wire \b_x_reg[8]_i_2_n_2 ;
  wire \b_x_reg[8]_i_2_n_3 ;
  wire \b_x_reg[8]_i_2_n_4 ;
  wire \b_x_reg[8]_i_2_n_5 ;
  wire \b_x_reg[8]_i_2_n_6 ;
  wire \b_x_reg[8]_i_2_n_7 ;
  wire \b_x_reg_n_0_[0] ;
  wire \b_x_reg_n_0_[10] ;
  wire \b_x_reg_n_0_[11] ;
  wire \b_x_reg_n_0_[12] ;
  wire \b_x_reg_n_0_[13] ;
  wire \b_x_reg_n_0_[14] ;
  wire \b_x_reg_n_0_[15] ;
  wire \b_x_reg_n_0_[1] ;
  wire \b_x_reg_n_0_[2] ;
  wire \b_x_reg_n_0_[3] ;
  wire \b_x_reg_n_0_[4] ;
  wire \b_x_reg_n_0_[5] ;
  wire \b_x_reg_n_0_[6] ;
  wire \b_x_reg_n_0_[7] ;
  wire \b_x_reg_n_0_[8] ;
  wire \b_x_reg_n_0_[9] ;
  wire bram_datai;
  wire [15:0]c_y;
  wire \c_y[12]_i_3_n_0 ;
  wire \c_y[12]_i_4_n_0 ;
  wire \c_y[12]_i_5_n_0 ;
  wire \c_y[12]_i_6_n_0 ;
  wire \c_y[15]_i_2_n_0 ;
  wire \c_y[15]_i_4_n_0 ;
  wire \c_y[15]_i_5_n_0 ;
  wire \c_y[15]_i_6_n_0 ;
  wire \c_y[15]_i_7_n_0 ;
  wire \c_y[15]_i_8_n_0 ;
  wire \c_y[15]_i_9_n_0 ;
  wire \c_y[4]_i_3_n_0 ;
  wire \c_y[4]_i_4_n_0 ;
  wire \c_y[4]_i_5_n_0 ;
  wire \c_y[4]_i_6_n_0 ;
  wire \c_y[8]_i_3_n_0 ;
  wire \c_y[8]_i_4_n_0 ;
  wire \c_y[8]_i_5_n_0 ;
  wire \c_y[8]_i_6_n_0 ;
  wire \c_y_reg[12]_i_2_n_0 ;
  wire \c_y_reg[12]_i_2_n_1 ;
  wire \c_y_reg[12]_i_2_n_2 ;
  wire \c_y_reg[12]_i_2_n_3 ;
  wire \c_y_reg[12]_i_2_n_4 ;
  wire \c_y_reg[12]_i_2_n_5 ;
  wire \c_y_reg[12]_i_2_n_6 ;
  wire \c_y_reg[12]_i_2_n_7 ;
  wire \c_y_reg[15]_i_3_n_2 ;
  wire \c_y_reg[15]_i_3_n_3 ;
  wire \c_y_reg[15]_i_3_n_5 ;
  wire \c_y_reg[15]_i_3_n_6 ;
  wire \c_y_reg[15]_i_3_n_7 ;
  wire \c_y_reg[4]_i_2_n_0 ;
  wire \c_y_reg[4]_i_2_n_1 ;
  wire \c_y_reg[4]_i_2_n_2 ;
  wire \c_y_reg[4]_i_2_n_3 ;
  wire \c_y_reg[4]_i_2_n_4 ;
  wire \c_y_reg[4]_i_2_n_5 ;
  wire \c_y_reg[4]_i_2_n_6 ;
  wire \c_y_reg[4]_i_2_n_7 ;
  wire \c_y_reg[8]_i_2_n_0 ;
  wire \c_y_reg[8]_i_2_n_1 ;
  wire \c_y_reg[8]_i_2_n_2 ;
  wire \c_y_reg[8]_i_2_n_3 ;
  wire \c_y_reg[8]_i_2_n_4 ;
  wire \c_y_reg[8]_i_2_n_5 ;
  wire \c_y_reg[8]_i_2_n_6 ;
  wire \c_y_reg[8]_i_2_n_7 ;
  wire \c_y_reg_n_0_[0] ;
  wire \c_y_reg_n_0_[10] ;
  wire \c_y_reg_n_0_[11] ;
  wire \c_y_reg_n_0_[12] ;
  wire \c_y_reg_n_0_[13] ;
  wire \c_y_reg_n_0_[14] ;
  wire \c_y_reg_n_0_[15] ;
  wire \c_y_reg_n_0_[1] ;
  wire \c_y_reg_n_0_[2] ;
  wire \c_y_reg_n_0_[3] ;
  wire \c_y_reg_n_0_[4] ;
  wire \c_y_reg_n_0_[5] ;
  wire \c_y_reg_n_0_[6] ;
  wire \c_y_reg_n_0_[7] ;
  wire \c_y_reg_n_0_[8] ;
  wire \c_y_reg_n_0_[9] ;
  wire clk_i;
  wire color;
  wire [5:0]color_reg;
  wire [19:0]div1_a_o;
  wire [31:0]div1_b_o;
  wire [31:0]div1_o_i;
  wire div1_valid_i;
  wire div1_valid_o;
  wire [5:0]frame_data_i;
  wire [5:0]frame_data_o;
  wire [17:0]frame_rd_addr_o;
  wire [17:0]frame_wr_addr_o;
  wire frame_wr_addr_o_9_sn_1;
  wire interconnect_n_10;
  wire interconnect_n_30;
  wire interconnect_n_31;
  wire interconnect_n_32;
  wire interconnect_n_8;
  wire interconnect_n_9;
  wire nrst_i;
  wire nrst_i_0;
  wire [5:0]p_0_in__0;
  wire \portai[37]_i_1_n_0 ;
  wire \portai[39]_i_1_n_0 ;
  wire \portai_reg_n_0_[0] ;
  wire \portai_reg_n_0_[10] ;
  wire \portai_reg_n_0_[11] ;
  wire \portai_reg_n_0_[12] ;
  wire \portai_reg_n_0_[13] ;
  wire \portai_reg_n_0_[14] ;
  wire \portai_reg_n_0_[15] ;
  wire \portai_reg_n_0_[16] ;
  wire \portai_reg_n_0_[17] ;
  wire \portai_reg_n_0_[18] ;
  wire \portai_reg_n_0_[19] ;
  wire \portai_reg_n_0_[1] ;
  wire \portai_reg_n_0_[2] ;
  wire \portai_reg_n_0_[37] ;
  wire \portai_reg_n_0_[39] ;
  wire \portai_reg_n_0_[3] ;
  wire \portai_reg_n_0_[4] ;
  wire \portai_reg_n_0_[5] ;
  wire \portai_reg_n_0_[6] ;
  wire \portai_reg_n_0_[7] ;
  wire \portai_reg_n_0_[8] ;
  wire \portai_reg_n_0_[9] ;
  wire [25:10]portbo;
  wire [39:0]portci;
  wire [39:0]portei;
  wire [40:40]porteo;
  wire rast_color;
  wire \rast_color_reg_n_0_[0] ;
  wire \rast_color_reg_n_0_[1] ;
  wire \rast_color_reg_n_0_[2] ;
  wire \rast_color_reg_n_0_[3] ;
  wire \rast_color_reg_n_0_[4] ;
  wire \rast_color_reg_n_0_[5] ;
  wire rast_req_i_2_n_0;
  wire rast_req_i_3_n_0;
  wire rast_req_i_4_n_0;
  wire rast_req_i_5_n_0;
  wire rast_req_i_6_n_0;
  wire rast_req_i_7_n_0;
  wire rast_req_i_8_n_0;
  wire rast_req_reg_n_0;
  wire rasterizer_n_34;
  wire rasterizer_n_35;
  wire rasterizer_n_6;
  wire [1:0]state;
  wire [1:0]state__0;
  (* RTL_KEEP = "rasterizer " *) wire [3:0]substate;
  wire \substate_reg[1] ;
  wire swap;
  wire swap_i_2_n_0;
  wire swap_i_3_n_0;
  wire swap_i_4_n_0;
  wire swap_i_5_n_0;
  wire swap_reg_n_0;
  wire swapped;
  wire timer;
  wire \timer[0]_i_1_n_0 ;
  wire \timer[0]_i_2_n_0 ;
  wire \timer[0]_i_3_n_0 ;
  wire \timer[0]_i_4_n_0 ;
  wire \timer[10]_i_1_n_0 ;
  wire \timer[11]_i_1_n_0 ;
  wire \timer[12]_i_1_n_0 ;
  wire \timer[13]_i_1_n_0 ;
  wire \timer[14]_i_1_n_0 ;
  wire \timer[15]_i_1_n_0 ;
  wire \timer[16]_i_1_n_0 ;
  wire \timer[17]_i_1_n_0 ;
  wire \timer[18]_i_1_n_0 ;
  wire \timer[19]_i_1_n_0 ;
  wire \timer[1]_i_1_n_0 ;
  wire \timer[20]_i_1_n_0 ;
  wire \timer[21]_i_1_n_0 ;
  wire \timer[22]_i_1_n_0 ;
  wire \timer[23]_i_1_n_0 ;
  wire \timer[24]_i_1_n_0 ;
  wire \timer[25]_i_1_n_0 ;
  wire \timer[26]_i_1_n_0 ;
  wire \timer[27]_i_1_n_0 ;
  wire \timer[28]_i_1_n_0 ;
  wire \timer[29]_i_1_n_0 ;
  wire \timer[2]_i_1_n_0 ;
  wire \timer[30]_i_1_n_0 ;
  wire \timer[31]_i_2_n_0 ;
  wire \timer[3]_i_1_n_0 ;
  wire \timer[4]_i_1_n_0 ;
  wire \timer[5]_i_1_n_0 ;
  wire \timer[6]_i_1_n_0 ;
  wire \timer[7]_i_1_n_0 ;
  wire \timer[8]_i_1_n_0 ;
  wire \timer[9]_i_1_n_0 ;
  wire \timer_reg[12]_i_2_n_0 ;
  wire \timer_reg[12]_i_2_n_1 ;
  wire \timer_reg[12]_i_2_n_2 ;
  wire \timer_reg[12]_i_2_n_3 ;
  wire \timer_reg[12]_i_2_n_4 ;
  wire \timer_reg[12]_i_2_n_5 ;
  wire \timer_reg[12]_i_2_n_6 ;
  wire \timer_reg[12]_i_2_n_7 ;
  wire \timer_reg[16]_i_2_n_0 ;
  wire \timer_reg[16]_i_2_n_1 ;
  wire \timer_reg[16]_i_2_n_2 ;
  wire \timer_reg[16]_i_2_n_3 ;
  wire \timer_reg[16]_i_2_n_4 ;
  wire \timer_reg[16]_i_2_n_5 ;
  wire \timer_reg[16]_i_2_n_6 ;
  wire \timer_reg[16]_i_2_n_7 ;
  wire \timer_reg[20]_i_2_n_0 ;
  wire \timer_reg[20]_i_2_n_1 ;
  wire \timer_reg[20]_i_2_n_2 ;
  wire \timer_reg[20]_i_2_n_3 ;
  wire \timer_reg[20]_i_2_n_4 ;
  wire \timer_reg[20]_i_2_n_5 ;
  wire \timer_reg[20]_i_2_n_6 ;
  wire \timer_reg[20]_i_2_n_7 ;
  wire \timer_reg[24]_i_2_n_0 ;
  wire \timer_reg[24]_i_2_n_1 ;
  wire \timer_reg[24]_i_2_n_2 ;
  wire \timer_reg[24]_i_2_n_3 ;
  wire \timer_reg[24]_i_2_n_4 ;
  wire \timer_reg[24]_i_2_n_5 ;
  wire \timer_reg[24]_i_2_n_6 ;
  wire \timer_reg[24]_i_2_n_7 ;
  wire \timer_reg[28]_i_2_n_0 ;
  wire \timer_reg[28]_i_2_n_1 ;
  wire \timer_reg[28]_i_2_n_2 ;
  wire \timer_reg[28]_i_2_n_3 ;
  wire \timer_reg[28]_i_2_n_4 ;
  wire \timer_reg[28]_i_2_n_5 ;
  wire \timer_reg[28]_i_2_n_6 ;
  wire \timer_reg[28]_i_2_n_7 ;
  wire \timer_reg[31]_i_3_n_2 ;
  wire \timer_reg[31]_i_3_n_3 ;
  wire \timer_reg[31]_i_3_n_5 ;
  wire \timer_reg[31]_i_3_n_6 ;
  wire \timer_reg[31]_i_3_n_7 ;
  wire \timer_reg[4]_i_2_n_0 ;
  wire \timer_reg[4]_i_2_n_1 ;
  wire \timer_reg[4]_i_2_n_2 ;
  wire \timer_reg[4]_i_2_n_3 ;
  wire \timer_reg[4]_i_2_n_4 ;
  wire \timer_reg[4]_i_2_n_5 ;
  wire \timer_reg[4]_i_2_n_6 ;
  wire \timer_reg[4]_i_2_n_7 ;
  wire \timer_reg[8]_i_2_n_0 ;
  wire \timer_reg[8]_i_2_n_1 ;
  wire \timer_reg[8]_i_2_n_2 ;
  wire \timer_reg[8]_i_2_n_3 ;
  wire \timer_reg[8]_i_2_n_4 ;
  wire \timer_reg[8]_i_2_n_5 ;
  wire \timer_reg[8]_i_2_n_6 ;
  wire \timer_reg[8]_i_2_n_7 ;
  wire \timer_reg_n_0_[0] ;
  wire \timer_reg_n_0_[10] ;
  wire \timer_reg_n_0_[11] ;
  wire \timer_reg_n_0_[12] ;
  wire \timer_reg_n_0_[13] ;
  wire \timer_reg_n_0_[14] ;
  wire \timer_reg_n_0_[15] ;
  wire \timer_reg_n_0_[16] ;
  wire \timer_reg_n_0_[17] ;
  wire \timer_reg_n_0_[18] ;
  wire \timer_reg_n_0_[19] ;
  wire \timer_reg_n_0_[1] ;
  wire \timer_reg_n_0_[20] ;
  wire \timer_reg_n_0_[21] ;
  wire \timer_reg_n_0_[22] ;
  wire \timer_reg_n_0_[23] ;
  wire \timer_reg_n_0_[24] ;
  wire \timer_reg_n_0_[25] ;
  wire \timer_reg_n_0_[26] ;
  wire \timer_reg_n_0_[27] ;
  wire \timer_reg_n_0_[28] ;
  wire \timer_reg_n_0_[29] ;
  wire \timer_reg_n_0_[2] ;
  wire \timer_reg_n_0_[30] ;
  wire \timer_reg_n_0_[31] ;
  wire \timer_reg_n_0_[3] ;
  wire \timer_reg_n_0_[4] ;
  wire \timer_reg_n_0_[5] ;
  wire \timer_reg_n_0_[6] ;
  wire \timer_reg_n_0_[7] ;
  wire \timer_reg_n_0_[8] ;
  wire \timer_reg_n_0_[9] ;
  wire [1:0]vga_blue_o;
  wire [1:0]vga_green_o;
  wire vga_hs_o;
  wire vga_n_20;
  wire vga_n_22;
  wire vga_n_23;
  wire [1:0]vga_red_o;
  wire vga_vs_o;
  wire [3:2]\NLW_a_x_reg[15]_i_4_CO_UNCONNECTED ;
  wire [3:3]\NLW_a_x_reg[15]_i_4_O_UNCONNECTED ;
  wire [3:2]\NLW_a_y_reg[15]_i_3_CO_UNCONNECTED ;
  wire [3:3]\NLW_a_y_reg[15]_i_3_O_UNCONNECTED ;
  wire [3:2]\NLW_addr_reg[31]_i_3_CO_UNCONNECTED ;
  wire [3:3]\NLW_addr_reg[31]_i_3_O_UNCONNECTED ;
  wire [3:2]\NLW_b_x_reg[15]_i_3_CO_UNCONNECTED ;
  wire [3:3]\NLW_b_x_reg[15]_i_3_O_UNCONNECTED ;
  wire [3:2]\NLW_c_y_reg[15]_i_3_CO_UNCONNECTED ;
  wire [3:3]\NLW_c_y_reg[15]_i_3_O_UNCONNECTED ;
  wire [3:2]\NLW_timer_reg[31]_i_3_CO_UNCONNECTED ;
  wire [3:3]\NLW_timer_reg[31]_i_3_O_UNCONNECTED ;

  assign frame_wr_addr_o_9_sn_1 = frame_wr_addr_o_9_sp_1;
  assign led[3] = ack_o;
  assign led[2:0] = substate[2:0];
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_state[1]_i_13 
       (.I0(\addr_reg_n_0_[7] ),
        .I1(\addr_reg_n_0_[6] ),
        .I2(\addr_reg_n_0_[9] ),
        .I3(\addr_reg_n_0_[8] ),
        .O(\FSM_sequential_state[1]_i_13_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFBFFF)) 
    \FSM_sequential_state[1]_i_14 
       (.I0(\addr_reg_n_0_[12] ),
        .I1(\addr_reg_n_0_[13] ),
        .I2(\addr_reg_n_0_[10] ),
        .I3(\addr_reg_n_0_[11] ),
        .I4(\FSM_sequential_state[1]_i_18_n_0 ),
        .O(\FSM_sequential_state[1]_i_14_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_state[1]_i_15 
       (.I0(\addr_reg_n_0_[23] ),
        .I1(\addr_reg_n_0_[22] ),
        .I2(\addr_reg_n_0_[25] ),
        .I3(\addr_reg_n_0_[24] ),
        .O(\FSM_sequential_state[1]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'hFFEF)) 
    \FSM_sequential_state[1]_i_18 
       (.I0(\addr_reg_n_0_[15] ),
        .I1(\addr_reg_n_0_[14] ),
        .I2(\addr_reg_n_0_[16] ),
        .I3(\addr_reg_n_0_[17] ),
        .O(\FSM_sequential_state[1]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \FSM_sequential_state[1]_i_2 
       (.I0(\FSM_sequential_state[1]_i_5_n_0 ),
        .I1(\FSM_sequential_state[1]_i_6_n_0 ),
        .I2(\addr_reg_n_0_[1] ),
        .I3(\addr_reg_n_0_[30] ),
        .I4(\addr_reg_n_0_[31] ),
        .I5(\FSM_sequential_state[1]_i_7_n_0 ),
        .O(\FSM_sequential_state[1]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_sequential_state[1]_i_3 
       (.I0(\timer[0]_i_3_n_0 ),
        .I1(\FSM_sequential_state[1]_i_8_n_0 ),
        .O(\FSM_sequential_state[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \FSM_sequential_state[1]_i_5 
       (.I0(\FSM_sequential_state[1]_i_13_n_0 ),
        .I1(\addr_reg_n_0_[3] ),
        .I2(\addr_reg_n_0_[2] ),
        .I3(\addr_reg_n_0_[5] ),
        .I4(\addr_reg_n_0_[4] ),
        .I5(\FSM_sequential_state[1]_i_14_n_0 ),
        .O(\FSM_sequential_state[1]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_state[1]_i_6 
       (.I0(\addr_reg_n_0_[27] ),
        .I1(\addr_reg_n_0_[26] ),
        .I2(\addr_reg_n_0_[29] ),
        .I3(\addr_reg_n_0_[28] ),
        .O(\FSM_sequential_state[1]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \FSM_sequential_state[1]_i_7 
       (.I0(\addr_reg_n_0_[20] ),
        .I1(\addr_reg_n_0_[21] ),
        .I2(\addr_reg_n_0_[18] ),
        .I3(\addr_reg_n_0_[19] ),
        .I4(\FSM_sequential_state[1]_i_15_n_0 ),
        .O(\FSM_sequential_state[1]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \FSM_sequential_state[1]_i_8 
       (.I0(\timer_reg_n_0_[1] ),
        .I1(\timer_reg_n_0_[5] ),
        .I2(\timer_reg_n_0_[4] ),
        .I3(\timer_reg_n_0_[3] ),
        .I4(\timer_reg_n_0_[2] ),
        .I5(\timer_reg_n_0_[0] ),
        .O(\FSM_sequential_state[1]_i_8_n_0 ));
  (* FSM_ENCODED_STATES = "iSTATE:00,iSTATE0:01,iSTATE1:10,iSTATE2:11" *) 
  FDCE \FSM_sequential_state_reg[0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(interconnect_n_9),
        .Q(state__0[0]));
  (* FSM_ENCODED_STATES = "iSTATE:00,iSTATE0:01,iSTATE1:10,iSTATE2:11" *) 
  FDCE \FSM_sequential_state_reg[1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(interconnect_n_8),
        .Q(state__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_x[0]_i_1 
       (.I0(\a_x[15]_i_3_n_0 ),
        .I1(\a_x_reg_n_0_[0] ),
        .O(a_x[0]));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_x[10]_i_1 
       (.I0(\a_x[15]_i_3_n_0 ),
        .I1(\a_x_reg_n_0_[0] ),
        .I2(\a_x_reg[12]_i_2_n_6 ),
        .O(a_x[10]));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_x[11]_i_1 
       (.I0(\a_x[15]_i_3_n_0 ),
        .I1(\a_x_reg_n_0_[0] ),
        .I2(\a_x_reg[12]_i_2_n_5 ),
        .O(a_x[11]));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_x[12]_i_1 
       (.I0(\a_x[15]_i_3_n_0 ),
        .I1(\a_x_reg_n_0_[0] ),
        .I2(\a_x_reg[12]_i_2_n_4 ),
        .O(a_x[12]));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_x[13]_i_1 
       (.I0(\a_x[15]_i_3_n_0 ),
        .I1(\a_x_reg_n_0_[0] ),
        .I2(\a_x_reg[15]_i_4_n_7 ),
        .O(a_x[13]));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_x[14]_i_1 
       (.I0(\a_x[15]_i_3_n_0 ),
        .I1(\a_x_reg_n_0_[0] ),
        .I2(\a_x_reg[15]_i_4_n_6 ),
        .O(a_x[14]));
  LUT2 #(
    .INIT(4'h2)) 
    \a_x[15]_i_1 
       (.I0(timer),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .O(color));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_x[15]_i_2 
       (.I0(\a_x[15]_i_3_n_0 ),
        .I1(\a_x_reg_n_0_[0] ),
        .I2(\a_x_reg[15]_i_4_n_5 ),
        .O(a_x[15]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFB)) 
    \a_x[15]_i_3 
       (.I0(\a_x[15]_i_5_n_0 ),
        .I1(\a_x_reg_n_0_[3] ),
        .I2(\a_x_reg_n_0_[2] ),
        .I3(\a_x_reg_n_0_[5] ),
        .I4(\a_x_reg_n_0_[4] ),
        .I5(\a_x[15]_i_6_n_0 ),
        .O(\a_x[15]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFFF7)) 
    \a_x[15]_i_5 
       (.I0(\a_x_reg_n_0_[7] ),
        .I1(\a_x_reg_n_0_[6] ),
        .I2(\a_x_reg_n_0_[9] ),
        .I3(\a_x_reg_n_0_[8] ),
        .O(\a_x[15]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \a_x[15]_i_6 
       (.I0(\a_x_reg_n_0_[12] ),
        .I1(\a_x_reg_n_0_[13] ),
        .I2(\a_x_reg_n_0_[10] ),
        .I3(\a_x_reg_n_0_[11] ),
        .I4(\a_x_reg_n_0_[1] ),
        .I5(\a_x[15]_i_7_n_0 ),
        .O(\a_x[15]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \a_x[15]_i_7 
       (.I0(\a_x_reg_n_0_[14] ),
        .I1(\a_x_reg_n_0_[15] ),
        .O(\a_x[15]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT3 #(
    .INIT(8'hF1)) 
    \a_x[1]_i_1 
       (.I0(\a_x[15]_i_3_n_0 ),
        .I1(\a_x_reg_n_0_[0] ),
        .I2(\a_x_reg[4]_i_2_n_7 ),
        .O(a_x[1]));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_x[2]_i_1 
       (.I0(\a_x[15]_i_3_n_0 ),
        .I1(\a_x_reg_n_0_[0] ),
        .I2(\a_x_reg[4]_i_2_n_6 ),
        .O(a_x[2]));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_x[3]_i_1 
       (.I0(\a_x[15]_i_3_n_0 ),
        .I1(\a_x_reg_n_0_[0] ),
        .I2(\a_x_reg[4]_i_2_n_5 ),
        .O(a_x[3]));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT3 #(
    .INIT(8'hF1)) 
    \a_x[4]_i_1 
       (.I0(\a_x[15]_i_3_n_0 ),
        .I1(\a_x_reg_n_0_[0] ),
        .I2(\a_x_reg[4]_i_2_n_4 ),
        .O(a_x[4]));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT3 #(
    .INIT(8'hF1)) 
    \a_x[5]_i_1 
       (.I0(\a_x[15]_i_3_n_0 ),
        .I1(\a_x_reg_n_0_[0] ),
        .I2(\a_x_reg[8]_i_2_n_7 ),
        .O(a_x[5]));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_x[6]_i_1 
       (.I0(\a_x[15]_i_3_n_0 ),
        .I1(\a_x_reg_n_0_[0] ),
        .I2(\a_x_reg[8]_i_2_n_6 ),
        .O(a_x[6]));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_x[7]_i_1 
       (.I0(\a_x[15]_i_3_n_0 ),
        .I1(\a_x_reg_n_0_[0] ),
        .I2(\a_x_reg[8]_i_2_n_5 ),
        .O(a_x[7]));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_x[8]_i_1 
       (.I0(\a_x[15]_i_3_n_0 ),
        .I1(\a_x_reg_n_0_[0] ),
        .I2(\a_x_reg[8]_i_2_n_4 ),
        .O(a_x[8]));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_x[9]_i_1 
       (.I0(\a_x[15]_i_3_n_0 ),
        .I1(\a_x_reg_n_0_[0] ),
        .I2(\a_x_reg[12]_i_2_n_7 ),
        .O(a_x[9]));
  FDCE \a_x_reg[0] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_x[0]),
        .Q(\a_x_reg_n_0_[0] ));
  FDCE \a_x_reg[10] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_x[10]),
        .Q(\a_x_reg_n_0_[10] ));
  FDCE \a_x_reg[11] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_x[11]),
        .Q(\a_x_reg_n_0_[11] ));
  FDCE \a_x_reg[12] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_x[12]),
        .Q(\a_x_reg_n_0_[12] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \a_x_reg[12]_i_2 
       (.CI(\a_x_reg[8]_i_2_n_0 ),
        .CO({\a_x_reg[12]_i_2_n_0 ,\a_x_reg[12]_i_2_n_1 ,\a_x_reg[12]_i_2_n_2 ,\a_x_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\a_x_reg[12]_i_2_n_4 ,\a_x_reg[12]_i_2_n_5 ,\a_x_reg[12]_i_2_n_6 ,\a_x_reg[12]_i_2_n_7 }),
        .S({\a_x_reg_n_0_[12] ,\a_x_reg_n_0_[11] ,\a_x_reg_n_0_[10] ,\a_x_reg_n_0_[9] }));
  FDCE \a_x_reg[13] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_x[13]),
        .Q(\a_x_reg_n_0_[13] ));
  FDCE \a_x_reg[14] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_x[14]),
        .Q(\a_x_reg_n_0_[14] ));
  FDCE \a_x_reg[15] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_x[15]),
        .Q(\a_x_reg_n_0_[15] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \a_x_reg[15]_i_4 
       (.CI(\a_x_reg[12]_i_2_n_0 ),
        .CO({\NLW_a_x_reg[15]_i_4_CO_UNCONNECTED [3:2],\a_x_reg[15]_i_4_n_2 ,\a_x_reg[15]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_a_x_reg[15]_i_4_O_UNCONNECTED [3],\a_x_reg[15]_i_4_n_5 ,\a_x_reg[15]_i_4_n_6 ,\a_x_reg[15]_i_4_n_7 }),
        .S({1'b0,\a_x_reg_n_0_[15] ,\a_x_reg_n_0_[14] ,\a_x_reg_n_0_[13] }));
  FDPE \a_x_reg[1] 
       (.C(clk_i),
        .CE(color),
        .D(a_x[1]),
        .PRE(nrst_i_0),
        .Q(\a_x_reg_n_0_[1] ));
  FDPE \a_x_reg[2] 
       (.C(clk_i),
        .CE(color),
        .D(a_x[2]),
        .PRE(nrst_i_0),
        .Q(\a_x_reg_n_0_[2] ));
  FDCE \a_x_reg[3] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_x[3]),
        .Q(\a_x_reg_n_0_[3] ));
  FDPE \a_x_reg[4] 
       (.C(clk_i),
        .CE(color),
        .D(a_x[4]),
        .PRE(nrst_i_0),
        .Q(\a_x_reg_n_0_[4] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \a_x_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\a_x_reg[4]_i_2_n_0 ,\a_x_reg[4]_i_2_n_1 ,\a_x_reg[4]_i_2_n_2 ,\a_x_reg[4]_i_2_n_3 }),
        .CYINIT(\a_x_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\a_x_reg[4]_i_2_n_4 ,\a_x_reg[4]_i_2_n_5 ,\a_x_reg[4]_i_2_n_6 ,\a_x_reg[4]_i_2_n_7 }),
        .S({\a_x_reg_n_0_[4] ,\a_x_reg_n_0_[3] ,\a_x_reg_n_0_[2] ,\a_x_reg_n_0_[1] }));
  FDCE \a_x_reg[5] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_x[5]),
        .Q(\a_x_reg_n_0_[5] ));
  FDCE \a_x_reg[6] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_x[6]),
        .Q(\a_x_reg_n_0_[6] ));
  FDPE \a_x_reg[7] 
       (.C(clk_i),
        .CE(color),
        .D(a_x[7]),
        .PRE(nrst_i_0),
        .Q(\a_x_reg_n_0_[7] ));
  FDCE \a_x_reg[8] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_x[8]),
        .Q(\a_x_reg_n_0_[8] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \a_x_reg[8]_i_2 
       (.CI(\a_x_reg[4]_i_2_n_0 ),
        .CO({\a_x_reg[8]_i_2_n_0 ,\a_x_reg[8]_i_2_n_1 ,\a_x_reg[8]_i_2_n_2 ,\a_x_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\a_x_reg[8]_i_2_n_4 ,\a_x_reg[8]_i_2_n_5 ,\a_x_reg[8]_i_2_n_6 ,\a_x_reg[8]_i_2_n_7 }),
        .S({\a_x_reg_n_0_[8] ,\a_x_reg_n_0_[7] ,\a_x_reg_n_0_[6] ,\a_x_reg_n_0_[5] }));
  FDCE \a_x_reg[9] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_x[9]),
        .Q(\a_x_reg_n_0_[9] ));
  LUT2 #(
    .INIT(4'h2)) 
    \a_y[0]_i_1 
       (.I0(\a_y[15]_i_2_n_0 ),
        .I1(\a_y_reg_n_0_[0] ),
        .O(a_y[0]));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_y[10]_i_1 
       (.I0(\a_y[15]_i_2_n_0 ),
        .I1(\a_y_reg_n_0_[0] ),
        .I2(\a_y_reg[12]_i_2_n_6 ),
        .O(a_y[10]));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_y[11]_i_1 
       (.I0(\a_y[15]_i_2_n_0 ),
        .I1(\a_y_reg_n_0_[0] ),
        .I2(\a_y_reg[12]_i_2_n_5 ),
        .O(a_y[11]));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_y[12]_i_1 
       (.I0(\a_y[15]_i_2_n_0 ),
        .I1(\a_y_reg_n_0_[0] ),
        .I2(\a_y_reg[12]_i_2_n_4 ),
        .O(a_y[12]));
  LUT1 #(
    .INIT(2'h1)) 
    \a_y[12]_i_3 
       (.I0(\a_y_reg_n_0_[12] ),
        .O(\a_y[12]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \a_y[12]_i_4 
       (.I0(\a_y_reg_n_0_[11] ),
        .O(\a_y[12]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \a_y[12]_i_5 
       (.I0(\a_y_reg_n_0_[10] ),
        .O(\a_y[12]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \a_y[12]_i_6 
       (.I0(\a_y_reg_n_0_[9] ),
        .O(\a_y[12]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_y[13]_i_1 
       (.I0(\a_y[15]_i_2_n_0 ),
        .I1(\a_y_reg_n_0_[0] ),
        .I2(\a_y_reg[15]_i_3_n_7 ),
        .O(a_y[13]));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_y[14]_i_1 
       (.I0(\a_y[15]_i_2_n_0 ),
        .I1(\a_y_reg_n_0_[0] ),
        .I2(\a_y_reg[15]_i_3_n_6 ),
        .O(a_y[14]));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_y[15]_i_1 
       (.I0(\a_y[15]_i_2_n_0 ),
        .I1(\a_y_reg_n_0_[0] ),
        .I2(\a_y_reg[15]_i_3_n_5 ),
        .O(a_y[15]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEFFFFFF)) 
    \a_y[15]_i_2 
       (.I0(\a_y[15]_i_4_n_0 ),
        .I1(\a_y_reg_n_0_[3] ),
        .I2(\a_y_reg_n_0_[2] ),
        .I3(\a_y_reg_n_0_[5] ),
        .I4(\a_y_reg_n_0_[4] ),
        .I5(\a_y[15]_i_5_n_0 ),
        .O(\a_y[15]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \a_y[15]_i_4 
       (.I0(\a_y_reg_n_0_[7] ),
        .I1(\a_y_reg_n_0_[6] ),
        .I2(\a_y_reg_n_0_[9] ),
        .I3(\a_y_reg_n_0_[8] ),
        .O(\a_y[15]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFFFFFFFFFFFF)) 
    \a_y[15]_i_5 
       (.I0(\a_y_reg_n_0_[12] ),
        .I1(\a_y_reg_n_0_[13] ),
        .I2(\a_y_reg_n_0_[10] ),
        .I3(\a_y_reg_n_0_[11] ),
        .I4(\a_y_reg_n_0_[1] ),
        .I5(\a_y[15]_i_9_n_0 ),
        .O(\a_y[15]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \a_y[15]_i_6 
       (.I0(\a_y_reg_n_0_[15] ),
        .O(\a_y[15]_i_6_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \a_y[15]_i_7 
       (.I0(\a_y_reg_n_0_[14] ),
        .O(\a_y[15]_i_7_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \a_y[15]_i_8 
       (.I0(\a_y_reg_n_0_[13] ),
        .O(\a_y[15]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \a_y[15]_i_9 
       (.I0(\a_y_reg_n_0_[15] ),
        .I1(\a_y_reg_n_0_[14] ),
        .O(\a_y[15]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'hE0)) 
    \a_y[1]_i_1 
       (.I0(\a_y[15]_i_2_n_0 ),
        .I1(\a_y_reg_n_0_[0] ),
        .I2(\a_y_reg[4]_i_2_n_7 ),
        .O(a_y[1]));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_y[2]_i_1 
       (.I0(\a_y[15]_i_2_n_0 ),
        .I1(\a_y_reg_n_0_[0] ),
        .I2(\a_y_reg[4]_i_2_n_6 ),
        .O(a_y[2]));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT3 #(
    .INIT(8'hF1)) 
    \a_y[3]_i_1 
       (.I0(\a_y[15]_i_2_n_0 ),
        .I1(\a_y_reg_n_0_[0] ),
        .I2(\a_y_reg[4]_i_2_n_5 ),
        .O(a_y[3]));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_y[4]_i_1 
       (.I0(\a_y[15]_i_2_n_0 ),
        .I1(\a_y_reg_n_0_[0] ),
        .I2(\a_y_reg[4]_i_2_n_4 ),
        .O(a_y[4]));
  LUT1 #(
    .INIT(2'h1)) 
    \a_y[4]_i_3 
       (.I0(\a_y_reg_n_0_[4] ),
        .O(\a_y[4]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \a_y[4]_i_4 
       (.I0(\a_y_reg_n_0_[3] ),
        .O(\a_y[4]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \a_y[4]_i_5 
       (.I0(\a_y_reg_n_0_[2] ),
        .O(\a_y[4]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \a_y[4]_i_6 
       (.I0(\a_y_reg_n_0_[1] ),
        .O(\a_y[4]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_y[5]_i_1 
       (.I0(\a_y[15]_i_2_n_0 ),
        .I1(\a_y_reg_n_0_[0] ),
        .I2(\a_y_reg[8]_i_2_n_7 ),
        .O(a_y[5]));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT3 #(
    .INIT(8'hF1)) 
    \a_y[6]_i_1 
       (.I0(\a_y[15]_i_2_n_0 ),
        .I1(\a_y_reg_n_0_[0] ),
        .I2(\a_y_reg[8]_i_2_n_6 ),
        .O(a_y[6]));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT3 #(
    .INIT(8'hF1)) 
    \a_y[7]_i_1 
       (.I0(\a_y[15]_i_2_n_0 ),
        .I1(\a_y_reg_n_0_[0] ),
        .I2(\a_y_reg[8]_i_2_n_5 ),
        .O(a_y[7]));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_y[8]_i_1 
       (.I0(\a_y[15]_i_2_n_0 ),
        .I1(\a_y_reg_n_0_[0] ),
        .I2(\a_y_reg[8]_i_2_n_4 ),
        .O(a_y[8]));
  LUT1 #(
    .INIT(2'h1)) 
    \a_y[8]_i_3 
       (.I0(\a_y_reg_n_0_[8] ),
        .O(\a_y[8]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \a_y[8]_i_4 
       (.I0(\a_y_reg_n_0_[7] ),
        .O(\a_y[8]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \a_y[8]_i_5 
       (.I0(\a_y_reg_n_0_[6] ),
        .O(\a_y[8]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \a_y[8]_i_6 
       (.I0(\a_y_reg_n_0_[5] ),
        .O(\a_y[8]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \a_y[9]_i_1 
       (.I0(\a_y[15]_i_2_n_0 ),
        .I1(\a_y_reg_n_0_[0] ),
        .I2(\a_y_reg[12]_i_2_n_7 ),
        .O(a_y[9]));
  FDCE \a_y_reg[0] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_y[0]),
        .Q(\a_y_reg_n_0_[0] ));
  FDCE \a_y_reg[10] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_y[10]),
        .Q(\a_y_reg_n_0_[10] ));
  FDCE \a_y_reg[11] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_y[11]),
        .Q(\a_y_reg_n_0_[11] ));
  FDCE \a_y_reg[12] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_y[12]),
        .Q(\a_y_reg_n_0_[12] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \a_y_reg[12]_i_2 
       (.CI(\a_y_reg[8]_i_2_n_0 ),
        .CO({\a_y_reg[12]_i_2_n_0 ,\a_y_reg[12]_i_2_n_1 ,\a_y_reg[12]_i_2_n_2 ,\a_y_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\a_y_reg_n_0_[12] ,\a_y_reg_n_0_[11] ,\a_y_reg_n_0_[10] ,\a_y_reg_n_0_[9] }),
        .O({\a_y_reg[12]_i_2_n_4 ,\a_y_reg[12]_i_2_n_5 ,\a_y_reg[12]_i_2_n_6 ,\a_y_reg[12]_i_2_n_7 }),
        .S({\a_y[12]_i_3_n_0 ,\a_y[12]_i_4_n_0 ,\a_y[12]_i_5_n_0 ,\a_y[12]_i_6_n_0 }));
  FDCE \a_y_reg[13] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_y[13]),
        .Q(\a_y_reg_n_0_[13] ));
  FDCE \a_y_reg[14] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_y[14]),
        .Q(\a_y_reg_n_0_[14] ));
  FDCE \a_y_reg[15] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_y[15]),
        .Q(\a_y_reg_n_0_[15] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \a_y_reg[15]_i_3 
       (.CI(\a_y_reg[12]_i_2_n_0 ),
        .CO({\NLW_a_y_reg[15]_i_3_CO_UNCONNECTED [3:2],\a_y_reg[15]_i_3_n_2 ,\a_y_reg[15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\a_y_reg_n_0_[14] ,\a_y_reg_n_0_[13] }),
        .O({\NLW_a_y_reg[15]_i_3_O_UNCONNECTED [3],\a_y_reg[15]_i_3_n_5 ,\a_y_reg[15]_i_3_n_6 ,\a_y_reg[15]_i_3_n_7 }),
        .S({1'b0,\a_y[15]_i_6_n_0 ,\a_y[15]_i_7_n_0 ,\a_y[15]_i_8_n_0 }));
  FDPE \a_y_reg[1] 
       (.C(clk_i),
        .CE(color),
        .D(a_y[1]),
        .PRE(nrst_i_0),
        .Q(\a_y_reg_n_0_[1] ));
  FDCE \a_y_reg[2] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_y[2]),
        .Q(\a_y_reg_n_0_[2] ));
  FDCE \a_y_reg[3] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_y[3]),
        .Q(\a_y_reg_n_0_[3] ));
  FDPE \a_y_reg[4] 
       (.C(clk_i),
        .CE(color),
        .D(a_y[4]),
        .PRE(nrst_i_0),
        .Q(\a_y_reg_n_0_[4] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \a_y_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\a_y_reg[4]_i_2_n_0 ,\a_y_reg[4]_i_2_n_1 ,\a_y_reg[4]_i_2_n_2 ,\a_y_reg[4]_i_2_n_3 }),
        .CYINIT(\a_y_reg_n_0_[0] ),
        .DI({\a_y_reg_n_0_[4] ,\a_y_reg_n_0_[3] ,\a_y_reg_n_0_[2] ,\a_y_reg_n_0_[1] }),
        .O({\a_y_reg[4]_i_2_n_4 ,\a_y_reg[4]_i_2_n_5 ,\a_y_reg[4]_i_2_n_6 ,\a_y_reg[4]_i_2_n_7 }),
        .S({\a_y[4]_i_3_n_0 ,\a_y[4]_i_4_n_0 ,\a_y[4]_i_5_n_0 ,\a_y[4]_i_6_n_0 }));
  FDPE \a_y_reg[5] 
       (.C(clk_i),
        .CE(color),
        .D(a_y[5]),
        .PRE(nrst_i_0),
        .Q(\a_y_reg_n_0_[5] ));
  FDCE \a_y_reg[6] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_y[6]),
        .Q(\a_y_reg_n_0_[6] ));
  FDCE \a_y_reg[7] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_y[7]),
        .Q(\a_y_reg_n_0_[7] ));
  FDCE \a_y_reg[8] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_y[8]),
        .Q(\a_y_reg_n_0_[8] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \a_y_reg[8]_i_2 
       (.CI(\a_y_reg[4]_i_2_n_0 ),
        .CO({\a_y_reg[8]_i_2_n_0 ,\a_y_reg[8]_i_2_n_1 ,\a_y_reg[8]_i_2_n_2 ,\a_y_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\a_y_reg_n_0_[8] ,\a_y_reg_n_0_[7] ,\a_y_reg_n_0_[6] ,\a_y_reg_n_0_[5] }),
        .O({\a_y_reg[8]_i_2_n_4 ,\a_y_reg[8]_i_2_n_5 ,\a_y_reg[8]_i_2_n_6 ,\a_y_reg[8]_i_2_n_7 }),
        .S({\a_y[8]_i_3_n_0 ,\a_y[8]_i_4_n_0 ,\a_y[8]_i_5_n_0 ,\a_y[8]_i_6_n_0 }));
  FDCE \a_y_reg[9] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(a_y[9]),
        .Q(\a_y_reg_n_0_[9] ));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[0]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .O(\addr[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[10]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[12]_i_2_n_6 ),
        .O(\addr[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[11]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[12]_i_2_n_5 ),
        .O(\addr[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[12]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[12]_i_2_n_4 ),
        .O(\addr[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[13]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[16]_i_2_n_7 ),
        .O(\addr[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[14]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[16]_i_2_n_6 ),
        .O(\addr[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[15]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[16]_i_2_n_5 ),
        .O(\addr[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[16]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[16]_i_2_n_4 ),
        .O(\addr[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[17]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[20]_i_2_n_7 ),
        .O(\addr[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[18]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[20]_i_2_n_6 ),
        .O(\addr[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[19]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[20]_i_2_n_5 ),
        .O(\addr[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[1]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[4]_i_2_n_7 ),
        .O(\addr[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[20]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[20]_i_2_n_4 ),
        .O(\addr[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[21]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[24]_i_2_n_7 ),
        .O(\addr[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[22]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[24]_i_2_n_6 ),
        .O(\addr[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[23]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[24]_i_2_n_5 ),
        .O(\addr[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[24]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[24]_i_2_n_4 ),
        .O(\addr[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[25]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[28]_i_2_n_7 ),
        .O(\addr[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[26]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[28]_i_2_n_6 ),
        .O(\addr[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[27]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[28]_i_2_n_5 ),
        .O(\addr[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[28]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[28]_i_2_n_4 ),
        .O(\addr[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[29]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[31]_i_3_n_7 ),
        .O(\addr[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[2]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[4]_i_2_n_6 ),
        .O(\addr[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[30]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[31]_i_3_n_6 ),
        .O(\addr[30]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hEF000000)) 
    \addr[31]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\FSM_sequential_state[1]_i_3_n_0 ),
        .I3(state__0[1]),
        .I4(state__0[0]),
        .O(addr));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[31]_i_2 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[31]_i_3_n_5 ),
        .O(\addr[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[3]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[4]_i_2_n_5 ),
        .O(\addr[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[4]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[4]_i_2_n_4 ),
        .O(\addr[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[5]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[8]_i_2_n_7 ),
        .O(\addr[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[6]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[8]_i_2_n_6 ),
        .O(\addr[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[7]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[8]_i_2_n_5 ),
        .O(\addr[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[8]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[8]_i_2_n_4 ),
        .O(\addr[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \addr[9]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg[12]_i_2_n_7 ),
        .O(\addr[9]_i_1_n_0 ));
  FDCE \addr_reg[0] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[0]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[0] ));
  FDCE \addr_reg[10] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[10]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[10] ));
  FDCE \addr_reg[11] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[11]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[11] ));
  FDCE \addr_reg[12] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[12]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[12] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \addr_reg[12]_i_2 
       (.CI(\addr_reg[8]_i_2_n_0 ),
        .CO({\addr_reg[12]_i_2_n_0 ,\addr_reg[12]_i_2_n_1 ,\addr_reg[12]_i_2_n_2 ,\addr_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\addr_reg[12]_i_2_n_4 ,\addr_reg[12]_i_2_n_5 ,\addr_reg[12]_i_2_n_6 ,\addr_reg[12]_i_2_n_7 }),
        .S({\addr_reg_n_0_[12] ,\addr_reg_n_0_[11] ,\addr_reg_n_0_[10] ,\addr_reg_n_0_[9] }));
  FDCE \addr_reg[13] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[13]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[13] ));
  FDCE \addr_reg[14] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[14]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[14] ));
  FDCE \addr_reg[15] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[15]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[15] ));
  FDCE \addr_reg[16] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[16]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[16] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \addr_reg[16]_i_2 
       (.CI(\addr_reg[12]_i_2_n_0 ),
        .CO({\addr_reg[16]_i_2_n_0 ,\addr_reg[16]_i_2_n_1 ,\addr_reg[16]_i_2_n_2 ,\addr_reg[16]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\addr_reg[16]_i_2_n_4 ,\addr_reg[16]_i_2_n_5 ,\addr_reg[16]_i_2_n_6 ,\addr_reg[16]_i_2_n_7 }),
        .S({\addr_reg_n_0_[16] ,\addr_reg_n_0_[15] ,\addr_reg_n_0_[14] ,\addr_reg_n_0_[13] }));
  FDCE \addr_reg[17] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[17]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[17] ));
  FDCE \addr_reg[18] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[18]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[18] ));
  FDCE \addr_reg[19] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[19]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[19] ));
  FDCE \addr_reg[1] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[1]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[1] ));
  FDCE \addr_reg[20] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[20]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[20] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \addr_reg[20]_i_2 
       (.CI(\addr_reg[16]_i_2_n_0 ),
        .CO({\addr_reg[20]_i_2_n_0 ,\addr_reg[20]_i_2_n_1 ,\addr_reg[20]_i_2_n_2 ,\addr_reg[20]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\addr_reg[20]_i_2_n_4 ,\addr_reg[20]_i_2_n_5 ,\addr_reg[20]_i_2_n_6 ,\addr_reg[20]_i_2_n_7 }),
        .S({\addr_reg_n_0_[20] ,\addr_reg_n_0_[19] ,\addr_reg_n_0_[18] ,\addr_reg_n_0_[17] }));
  FDCE \addr_reg[21] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[21]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[21] ));
  FDCE \addr_reg[22] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[22]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[22] ));
  FDCE \addr_reg[23] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[23]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[23] ));
  FDCE \addr_reg[24] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[24]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[24] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \addr_reg[24]_i_2 
       (.CI(\addr_reg[20]_i_2_n_0 ),
        .CO({\addr_reg[24]_i_2_n_0 ,\addr_reg[24]_i_2_n_1 ,\addr_reg[24]_i_2_n_2 ,\addr_reg[24]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\addr_reg[24]_i_2_n_4 ,\addr_reg[24]_i_2_n_5 ,\addr_reg[24]_i_2_n_6 ,\addr_reg[24]_i_2_n_7 }),
        .S({\addr_reg_n_0_[24] ,\addr_reg_n_0_[23] ,\addr_reg_n_0_[22] ,\addr_reg_n_0_[21] }));
  FDCE \addr_reg[25] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[25]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[25] ));
  FDCE \addr_reg[26] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[26]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[26] ));
  FDCE \addr_reg[27] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[27]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[27] ));
  FDCE \addr_reg[28] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[28]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[28] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \addr_reg[28]_i_2 
       (.CI(\addr_reg[24]_i_2_n_0 ),
        .CO({\addr_reg[28]_i_2_n_0 ,\addr_reg[28]_i_2_n_1 ,\addr_reg[28]_i_2_n_2 ,\addr_reg[28]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\addr_reg[28]_i_2_n_4 ,\addr_reg[28]_i_2_n_5 ,\addr_reg[28]_i_2_n_6 ,\addr_reg[28]_i_2_n_7 }),
        .S({\addr_reg_n_0_[28] ,\addr_reg_n_0_[27] ,\addr_reg_n_0_[26] ,\addr_reg_n_0_[25] }));
  FDCE \addr_reg[29] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[29]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[29] ));
  FDCE \addr_reg[2] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[2]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[2] ));
  FDCE \addr_reg[30] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[30]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[30] ));
  FDCE \addr_reg[31] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[31]_i_2_n_0 ),
        .Q(\addr_reg_n_0_[31] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \addr_reg[31]_i_3 
       (.CI(\addr_reg[28]_i_2_n_0 ),
        .CO({\NLW_addr_reg[31]_i_3_CO_UNCONNECTED [3:2],\addr_reg[31]_i_3_n_2 ,\addr_reg[31]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_addr_reg[31]_i_3_O_UNCONNECTED [3],\addr_reg[31]_i_3_n_5 ,\addr_reg[31]_i_3_n_6 ,\addr_reg[31]_i_3_n_7 }),
        .S({1'b0,\addr_reg_n_0_[31] ,\addr_reg_n_0_[30] ,\addr_reg_n_0_[29] }));
  FDCE \addr_reg[3] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[3]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[3] ));
  FDCE \addr_reg[4] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[4]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[4] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \addr_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\addr_reg[4]_i_2_n_0 ,\addr_reg[4]_i_2_n_1 ,\addr_reg[4]_i_2_n_2 ,\addr_reg[4]_i_2_n_3 }),
        .CYINIT(\addr_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\addr_reg[4]_i_2_n_4 ,\addr_reg[4]_i_2_n_5 ,\addr_reg[4]_i_2_n_6 ,\addr_reg[4]_i_2_n_7 }),
        .S({\addr_reg_n_0_[4] ,\addr_reg_n_0_[3] ,\addr_reg_n_0_[2] ,\addr_reg_n_0_[1] }));
  FDCE \addr_reg[5] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[5]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[5] ));
  FDCE \addr_reg[6] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[6]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[6] ));
  FDCE \addr_reg[7] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[7]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[7] ));
  FDCE \addr_reg[8] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[8]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[8] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \addr_reg[8]_i_2 
       (.CI(\addr_reg[4]_i_2_n_0 ),
        .CO({\addr_reg[8]_i_2_n_0 ,\addr_reg[8]_i_2_n_1 ,\addr_reg[8]_i_2_n_2 ,\addr_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\addr_reg[8]_i_2_n_4 ,\addr_reg[8]_i_2_n_5 ,\addr_reg[8]_i_2_n_6 ,\addr_reg[8]_i_2_n_7 }),
        .S({\addr_reg_n_0_[8] ,\addr_reg_n_0_[7] ,\addr_reg_n_0_[6] ,\addr_reg_n_0_[5] }));
  FDCE \addr_reg[9] 
       (.C(clk_i),
        .CE(addr),
        .CLR(nrst_i_0),
        .D(\addr[9]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[9] ));
  LUT2 #(
    .INIT(4'h2)) 
    \b_x[0]_i_1 
       (.I0(\b_x[15]_i_2_n_0 ),
        .I1(\b_x_reg_n_0_[0] ),
        .O(b_x[0]));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \b_x[10]_i_1 
       (.I0(\b_x[15]_i_2_n_0 ),
        .I1(\b_x_reg_n_0_[0] ),
        .I2(\b_x_reg[12]_i_2_n_6 ),
        .O(b_x[10]));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \b_x[11]_i_1 
       (.I0(\b_x[15]_i_2_n_0 ),
        .I1(\b_x_reg_n_0_[0] ),
        .I2(\b_x_reg[12]_i_2_n_5 ),
        .O(b_x[11]));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \b_x[12]_i_1 
       (.I0(\b_x[15]_i_2_n_0 ),
        .I1(\b_x_reg_n_0_[0] ),
        .I2(\b_x_reg[12]_i_2_n_4 ),
        .O(b_x[12]));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \b_x[13]_i_1 
       (.I0(\b_x[15]_i_2_n_0 ),
        .I1(\b_x_reg_n_0_[0] ),
        .I2(\b_x_reg[15]_i_3_n_7 ),
        .O(b_x[13]));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \b_x[14]_i_1 
       (.I0(\b_x[15]_i_2_n_0 ),
        .I1(\b_x_reg_n_0_[0] ),
        .I2(\b_x_reg[15]_i_3_n_6 ),
        .O(b_x[14]));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \b_x[15]_i_1 
       (.I0(\b_x[15]_i_2_n_0 ),
        .I1(\b_x_reg_n_0_[0] ),
        .I2(\b_x_reg[15]_i_3_n_5 ),
        .O(b_x[15]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFB)) 
    \b_x[15]_i_2 
       (.I0(\b_x[15]_i_4_n_0 ),
        .I1(\b_x_reg_n_0_[3] ),
        .I2(\b_x_reg_n_0_[2] ),
        .I3(\b_x_reg_n_0_[5] ),
        .I4(\b_x_reg_n_0_[4] ),
        .I5(\b_x[15]_i_5_n_0 ),
        .O(\b_x[15]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hFFF7)) 
    \b_x[15]_i_4 
       (.I0(\b_x_reg_n_0_[7] ),
        .I1(\b_x_reg_n_0_[6] ),
        .I2(\b_x_reg_n_0_[9] ),
        .I3(\b_x_reg_n_0_[8] ),
        .O(\b_x[15]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \b_x[15]_i_5 
       (.I0(\b_x_reg_n_0_[12] ),
        .I1(\b_x_reg_n_0_[13] ),
        .I2(\b_x_reg_n_0_[10] ),
        .I3(\b_x_reg_n_0_[11] ),
        .I4(\b_x_reg_n_0_[1] ),
        .I5(\b_x[15]_i_6_n_0 ),
        .O(\b_x[15]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \b_x[15]_i_6 
       (.I0(\b_x_reg_n_0_[14] ),
        .I1(\b_x_reg_n_0_[15] ),
        .O(\b_x[15]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT3 #(
    .INIT(8'hF1)) 
    \b_x[1]_i_1 
       (.I0(\b_x[15]_i_2_n_0 ),
        .I1(\b_x_reg_n_0_[0] ),
        .I2(\b_x_reg[4]_i_2_n_7 ),
        .O(b_x[1]));
  LUT3 #(
    .INIT(8'hE0)) 
    \b_x[2]_i_1 
       (.I0(\b_x[15]_i_2_n_0 ),
        .I1(\b_x_reg_n_0_[0] ),
        .I2(\b_x_reg[4]_i_2_n_6 ),
        .O(b_x[2]));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \b_x[3]_i_1 
       (.I0(\b_x[15]_i_2_n_0 ),
        .I1(\b_x_reg_n_0_[0] ),
        .I2(\b_x_reg[4]_i_2_n_5 ),
        .O(b_x[3]));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT3 #(
    .INIT(8'hF1)) 
    \b_x[4]_i_1 
       (.I0(\b_x[15]_i_2_n_0 ),
        .I1(\b_x_reg_n_0_[0] ),
        .I2(\b_x_reg[4]_i_2_n_4 ),
        .O(b_x[4]));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT3 #(
    .INIT(8'hF1)) 
    \b_x[5]_i_1 
       (.I0(\b_x[15]_i_2_n_0 ),
        .I1(\b_x_reg_n_0_[0] ),
        .I2(\b_x_reg[8]_i_2_n_7 ),
        .O(b_x[5]));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \b_x[6]_i_1 
       (.I0(\b_x[15]_i_2_n_0 ),
        .I1(\b_x_reg_n_0_[0] ),
        .I2(\b_x_reg[8]_i_2_n_6 ),
        .O(b_x[6]));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \b_x[7]_i_1 
       (.I0(\b_x[15]_i_2_n_0 ),
        .I1(\b_x_reg_n_0_[0] ),
        .I2(\b_x_reg[8]_i_2_n_5 ),
        .O(b_x[7]));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \b_x[8]_i_1 
       (.I0(\b_x[15]_i_2_n_0 ),
        .I1(\b_x_reg_n_0_[0] ),
        .I2(\b_x_reg[8]_i_2_n_4 ),
        .O(b_x[8]));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \b_x[9]_i_1 
       (.I0(\b_x[15]_i_2_n_0 ),
        .I1(\b_x_reg_n_0_[0] ),
        .I2(\b_x_reg[12]_i_2_n_7 ),
        .O(b_x[9]));
  FDCE \b_x_reg[0] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(b_x[0]),
        .Q(\b_x_reg_n_0_[0] ));
  FDCE \b_x_reg[10] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(b_x[10]),
        .Q(\b_x_reg_n_0_[10] ));
  FDCE \b_x_reg[11] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(b_x[11]),
        .Q(\b_x_reg_n_0_[11] ));
  FDCE \b_x_reg[12] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(b_x[12]),
        .Q(\b_x_reg_n_0_[12] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \b_x_reg[12]_i_2 
       (.CI(\b_x_reg[8]_i_2_n_0 ),
        .CO({\b_x_reg[12]_i_2_n_0 ,\b_x_reg[12]_i_2_n_1 ,\b_x_reg[12]_i_2_n_2 ,\b_x_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\b_x_reg[12]_i_2_n_4 ,\b_x_reg[12]_i_2_n_5 ,\b_x_reg[12]_i_2_n_6 ,\b_x_reg[12]_i_2_n_7 }),
        .S({\b_x_reg_n_0_[12] ,\b_x_reg_n_0_[11] ,\b_x_reg_n_0_[10] ,\b_x_reg_n_0_[9] }));
  FDCE \b_x_reg[13] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(b_x[13]),
        .Q(\b_x_reg_n_0_[13] ));
  FDCE \b_x_reg[14] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(b_x[14]),
        .Q(\b_x_reg_n_0_[14] ));
  FDCE \b_x_reg[15] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(b_x[15]),
        .Q(\b_x_reg_n_0_[15] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \b_x_reg[15]_i_3 
       (.CI(\b_x_reg[12]_i_2_n_0 ),
        .CO({\NLW_b_x_reg[15]_i_3_CO_UNCONNECTED [3:2],\b_x_reg[15]_i_3_n_2 ,\b_x_reg[15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_b_x_reg[15]_i_3_O_UNCONNECTED [3],\b_x_reg[15]_i_3_n_5 ,\b_x_reg[15]_i_3_n_6 ,\b_x_reg[15]_i_3_n_7 }),
        .S({1'b0,\b_x_reg_n_0_[15] ,\b_x_reg_n_0_[14] ,\b_x_reg_n_0_[13] }));
  FDCE \b_x_reg[1] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(b_x[1]),
        .Q(\b_x_reg_n_0_[1] ));
  FDPE \b_x_reg[2] 
       (.C(clk_i),
        .CE(color),
        .D(b_x[2]),
        .PRE(nrst_i_0),
        .Q(\b_x_reg_n_0_[2] ));
  FDCE \b_x_reg[3] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(b_x[3]),
        .Q(\b_x_reg_n_0_[3] ));
  FDCE \b_x_reg[4] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(b_x[4]),
        .Q(\b_x_reg_n_0_[4] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \b_x_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\b_x_reg[4]_i_2_n_0 ,\b_x_reg[4]_i_2_n_1 ,\b_x_reg[4]_i_2_n_2 ,\b_x_reg[4]_i_2_n_3 }),
        .CYINIT(\b_x_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\b_x_reg[4]_i_2_n_4 ,\b_x_reg[4]_i_2_n_5 ,\b_x_reg[4]_i_2_n_6 ,\b_x_reg[4]_i_2_n_7 }),
        .S({\b_x_reg_n_0_[4] ,\b_x_reg_n_0_[3] ,\b_x_reg_n_0_[2] ,\b_x_reg_n_0_[1] }));
  FDPE \b_x_reg[5] 
       (.C(clk_i),
        .CE(color),
        .D(b_x[5]),
        .PRE(nrst_i_0),
        .Q(\b_x_reg_n_0_[5] ));
  FDPE \b_x_reg[6] 
       (.C(clk_i),
        .CE(color),
        .D(b_x[6]),
        .PRE(nrst_i_0),
        .Q(\b_x_reg_n_0_[6] ));
  FDCE \b_x_reg[7] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(b_x[7]),
        .Q(\b_x_reg_n_0_[7] ));
  FDCE \b_x_reg[8] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(b_x[8]),
        .Q(\b_x_reg_n_0_[8] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \b_x_reg[8]_i_2 
       (.CI(\b_x_reg[4]_i_2_n_0 ),
        .CO({\b_x_reg[8]_i_2_n_0 ,\b_x_reg[8]_i_2_n_1 ,\b_x_reg[8]_i_2_n_2 ,\b_x_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\b_x_reg[8]_i_2_n_4 ,\b_x_reg[8]_i_2_n_5 ,\b_x_reg[8]_i_2_n_6 ,\b_x_reg[8]_i_2_n_7 }),
        .S({\b_x_reg_n_0_[8] ,\b_x_reg_n_0_[7] ,\b_x_reg_n_0_[6] ,\b_x_reg_n_0_[5] }));
  FDCE \b_x_reg[9] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(b_x[9]),
        .Q(\b_x_reg_n_0_[9] ));
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \c_y[0]_i_1 
       (.I0(\c_y[15]_i_2_n_0 ),
        .I1(\c_y_reg_n_0_[0] ),
        .O(c_y[0]));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \c_y[10]_i_1 
       (.I0(\c_y[15]_i_2_n_0 ),
        .I1(\c_y_reg_n_0_[0] ),
        .I2(\c_y_reg[12]_i_2_n_6 ),
        .O(c_y[10]));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \c_y[11]_i_1 
       (.I0(\c_y[15]_i_2_n_0 ),
        .I1(\c_y_reg_n_0_[0] ),
        .I2(\c_y_reg[12]_i_2_n_5 ),
        .O(c_y[11]));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \c_y[12]_i_1 
       (.I0(\c_y[15]_i_2_n_0 ),
        .I1(\c_y_reg_n_0_[0] ),
        .I2(\c_y_reg[12]_i_2_n_4 ),
        .O(c_y[12]));
  LUT1 #(
    .INIT(2'h1)) 
    \c_y[12]_i_3 
       (.I0(\c_y_reg_n_0_[12] ),
        .O(\c_y[12]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \c_y[12]_i_4 
       (.I0(\c_y_reg_n_0_[11] ),
        .O(\c_y[12]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \c_y[12]_i_5 
       (.I0(\c_y_reg_n_0_[10] ),
        .O(\c_y[12]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \c_y[12]_i_6 
       (.I0(\c_y_reg_n_0_[9] ),
        .O(\c_y[12]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \c_y[13]_i_1 
       (.I0(\c_y[15]_i_2_n_0 ),
        .I1(\c_y_reg_n_0_[0] ),
        .I2(\c_y_reg[15]_i_3_n_7 ),
        .O(c_y[13]));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \c_y[14]_i_1 
       (.I0(\c_y[15]_i_2_n_0 ),
        .I1(\c_y_reg_n_0_[0] ),
        .I2(\c_y_reg[15]_i_3_n_6 ),
        .O(c_y[14]));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \c_y[15]_i_1 
       (.I0(\c_y[15]_i_2_n_0 ),
        .I1(\c_y_reg_n_0_[0] ),
        .I2(\c_y_reg[15]_i_3_n_5 ),
        .O(c_y[15]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEFFFFFF)) 
    \c_y[15]_i_2 
       (.I0(\c_y[15]_i_4_n_0 ),
        .I1(\c_y_reg_n_0_[3] ),
        .I2(\c_y_reg_n_0_[2] ),
        .I3(\c_y_reg_n_0_[5] ),
        .I4(\c_y_reg_n_0_[4] ),
        .I5(\c_y[15]_i_5_n_0 ),
        .O(\c_y[15]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \c_y[15]_i_4 
       (.I0(\c_y_reg_n_0_[7] ),
        .I1(\c_y_reg_n_0_[6] ),
        .I2(\c_y_reg_n_0_[9] ),
        .I3(\c_y_reg_n_0_[8] ),
        .O(\c_y[15]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFEFFFF)) 
    \c_y[15]_i_5 
       (.I0(\c_y_reg_n_0_[12] ),
        .I1(\c_y_reg_n_0_[13] ),
        .I2(\c_y_reg_n_0_[10] ),
        .I3(\c_y_reg_n_0_[11] ),
        .I4(\c_y_reg_n_0_[1] ),
        .I5(\c_y[15]_i_9_n_0 ),
        .O(\c_y[15]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \c_y[15]_i_6 
       (.I0(\c_y_reg_n_0_[15] ),
        .O(\c_y[15]_i_6_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \c_y[15]_i_7 
       (.I0(\c_y_reg_n_0_[14] ),
        .O(\c_y[15]_i_7_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \c_y[15]_i_8 
       (.I0(\c_y_reg_n_0_[13] ),
        .O(\c_y[15]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \c_y[15]_i_9 
       (.I0(\c_y_reg_n_0_[14] ),
        .I1(\c_y_reg_n_0_[15] ),
        .O(\c_y[15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \c_y[1]_i_1 
       (.I0(\c_y[15]_i_2_n_0 ),
        .I1(\c_y_reg_n_0_[0] ),
        .I2(\c_y_reg[4]_i_2_n_7 ),
        .O(c_y[1]));
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \c_y[2]_i_1 
       (.I0(\c_y[15]_i_2_n_0 ),
        .I1(\c_y_reg_n_0_[0] ),
        .I2(\c_y_reg[4]_i_2_n_6 ),
        .O(c_y[2]));
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT3 #(
    .INIT(8'hF1)) 
    \c_y[3]_i_1 
       (.I0(\c_y[15]_i_2_n_0 ),
        .I1(\c_y_reg_n_0_[0] ),
        .I2(\c_y_reg[4]_i_2_n_5 ),
        .O(c_y[3]));
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \c_y[4]_i_1 
       (.I0(\c_y[15]_i_2_n_0 ),
        .I1(\c_y_reg_n_0_[0] ),
        .I2(\c_y_reg[4]_i_2_n_4 ),
        .O(c_y[4]));
  LUT1 #(
    .INIT(2'h1)) 
    \c_y[4]_i_3 
       (.I0(\c_y_reg_n_0_[4] ),
        .O(\c_y[4]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \c_y[4]_i_4 
       (.I0(\c_y_reg_n_0_[3] ),
        .O(\c_y[4]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \c_y[4]_i_5 
       (.I0(\c_y_reg_n_0_[2] ),
        .O(\c_y[4]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \c_y[4]_i_6 
       (.I0(\c_y_reg_n_0_[1] ),
        .O(\c_y[4]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair131" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \c_y[5]_i_1 
       (.I0(\c_y[15]_i_2_n_0 ),
        .I1(\c_y_reg_n_0_[0] ),
        .I2(\c_y_reg[8]_i_2_n_7 ),
        .O(c_y[5]));
  (* SOFT_HLUTNM = "soft_lutpair131" *) 
  LUT3 #(
    .INIT(8'hF1)) 
    \c_y[6]_i_1 
       (.I0(\c_y[15]_i_2_n_0 ),
        .I1(\c_y_reg_n_0_[0] ),
        .I2(\c_y_reg[8]_i_2_n_6 ),
        .O(c_y[6]));
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT3 #(
    .INIT(8'hF1)) 
    \c_y[7]_i_1 
       (.I0(\c_y[15]_i_2_n_0 ),
        .I1(\c_y_reg_n_0_[0] ),
        .I2(\c_y_reg[8]_i_2_n_5 ),
        .O(c_y[7]));
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \c_y[8]_i_1 
       (.I0(\c_y[15]_i_2_n_0 ),
        .I1(\c_y_reg_n_0_[0] ),
        .I2(\c_y_reg[8]_i_2_n_4 ),
        .O(c_y[8]));
  LUT1 #(
    .INIT(2'h1)) 
    \c_y[8]_i_3 
       (.I0(\c_y_reg_n_0_[8] ),
        .O(\c_y[8]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \c_y[8]_i_4 
       (.I0(\c_y_reg_n_0_[7] ),
        .O(\c_y[8]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \c_y[8]_i_5 
       (.I0(\c_y_reg_n_0_[6] ),
        .O(\c_y[8]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \c_y[8]_i_6 
       (.I0(\c_y_reg_n_0_[5] ),
        .O(\c_y[8]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \c_y[9]_i_1 
       (.I0(\c_y[15]_i_2_n_0 ),
        .I1(\c_y_reg_n_0_[0] ),
        .I2(\c_y_reg[12]_i_2_n_7 ),
        .O(c_y[9]));
  FDCE \c_y_reg[0] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(c_y[0]),
        .Q(\c_y_reg_n_0_[0] ));
  FDCE \c_y_reg[10] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(c_y[10]),
        .Q(\c_y_reg_n_0_[10] ));
  FDCE \c_y_reg[11] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(c_y[11]),
        .Q(\c_y_reg_n_0_[11] ));
  FDCE \c_y_reg[12] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(c_y[12]),
        .Q(\c_y_reg_n_0_[12] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \c_y_reg[12]_i_2 
       (.CI(\c_y_reg[8]_i_2_n_0 ),
        .CO({\c_y_reg[12]_i_2_n_0 ,\c_y_reg[12]_i_2_n_1 ,\c_y_reg[12]_i_2_n_2 ,\c_y_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\c_y_reg_n_0_[12] ,\c_y_reg_n_0_[11] ,\c_y_reg_n_0_[10] ,\c_y_reg_n_0_[9] }),
        .O({\c_y_reg[12]_i_2_n_4 ,\c_y_reg[12]_i_2_n_5 ,\c_y_reg[12]_i_2_n_6 ,\c_y_reg[12]_i_2_n_7 }),
        .S({\c_y[12]_i_3_n_0 ,\c_y[12]_i_4_n_0 ,\c_y[12]_i_5_n_0 ,\c_y[12]_i_6_n_0 }));
  FDCE \c_y_reg[13] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(c_y[13]),
        .Q(\c_y_reg_n_0_[13] ));
  FDCE \c_y_reg[14] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(c_y[14]),
        .Q(\c_y_reg_n_0_[14] ));
  FDCE \c_y_reg[15] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(c_y[15]),
        .Q(\c_y_reg_n_0_[15] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \c_y_reg[15]_i_3 
       (.CI(\c_y_reg[12]_i_2_n_0 ),
        .CO({\NLW_c_y_reg[15]_i_3_CO_UNCONNECTED [3:2],\c_y_reg[15]_i_3_n_2 ,\c_y_reg[15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\c_y_reg_n_0_[14] ,\c_y_reg_n_0_[13] }),
        .O({\NLW_c_y_reg[15]_i_3_O_UNCONNECTED [3],\c_y_reg[15]_i_3_n_5 ,\c_y_reg[15]_i_3_n_6 ,\c_y_reg[15]_i_3_n_7 }),
        .S({1'b0,\c_y[15]_i_6_n_0 ,\c_y[15]_i_7_n_0 ,\c_y[15]_i_8_n_0 }));
  FDPE \c_y_reg[1] 
       (.C(clk_i),
        .CE(color),
        .D(c_y[1]),
        .PRE(nrst_i_0),
        .Q(\c_y_reg_n_0_[1] ));
  FDPE \c_y_reg[2] 
       (.C(clk_i),
        .CE(color),
        .D(c_y[2]),
        .PRE(nrst_i_0),
        .Q(\c_y_reg_n_0_[2] ));
  FDCE \c_y_reg[3] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(c_y[3]),
        .Q(\c_y_reg_n_0_[3] ));
  FDPE \c_y_reg[4] 
       (.C(clk_i),
        .CE(color),
        .D(c_y[4]),
        .PRE(nrst_i_0),
        .Q(\c_y_reg_n_0_[4] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \c_y_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\c_y_reg[4]_i_2_n_0 ,\c_y_reg[4]_i_2_n_1 ,\c_y_reg[4]_i_2_n_2 ,\c_y_reg[4]_i_2_n_3 }),
        .CYINIT(\c_y_reg_n_0_[0] ),
        .DI({\c_y_reg_n_0_[4] ,\c_y_reg_n_0_[3] ,\c_y_reg_n_0_[2] ,\c_y_reg_n_0_[1] }),
        .O({\c_y_reg[4]_i_2_n_4 ,\c_y_reg[4]_i_2_n_5 ,\c_y_reg[4]_i_2_n_6 ,\c_y_reg[4]_i_2_n_7 }),
        .S({\c_y[4]_i_3_n_0 ,\c_y[4]_i_4_n_0 ,\c_y[4]_i_5_n_0 ,\c_y[4]_i_6_n_0 }));
  FDCE \c_y_reg[5] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(c_y[5]),
        .Q(\c_y_reg_n_0_[5] ));
  FDCE \c_y_reg[6] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(c_y[6]),
        .Q(\c_y_reg_n_0_[6] ));
  FDPE \c_y_reg[7] 
       (.C(clk_i),
        .CE(color),
        .D(c_y[7]),
        .PRE(nrst_i_0),
        .Q(\c_y_reg_n_0_[7] ));
  FDCE \c_y_reg[8] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(c_y[8]),
        .Q(\c_y_reg_n_0_[8] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \c_y_reg[8]_i_2 
       (.CI(\c_y_reg[4]_i_2_n_0 ),
        .CO({\c_y_reg[8]_i_2_n_0 ,\c_y_reg[8]_i_2_n_1 ,\c_y_reg[8]_i_2_n_2 ,\c_y_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\c_y_reg_n_0_[8] ,\c_y_reg_n_0_[7] ,\c_y_reg_n_0_[6] ,\c_y_reg_n_0_[5] }),
        .O({\c_y_reg[8]_i_2_n_4 ,\c_y_reg[8]_i_2_n_5 ,\c_y_reg[8]_i_2_n_6 ,\c_y_reg[8]_i_2_n_7 }),
        .S({\c_y[8]_i_3_n_0 ,\c_y[8]_i_4_n_0 ,\c_y[8]_i_5_n_0 ,\c_y[8]_i_6_n_0 }));
  FDCE \c_y_reg[9] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(c_y[9]),
        .Q(\c_y_reg_n_0_[9] ));
  LUT1 #(
    .INIT(2'h1)) 
    \color[0]_i_1 
       (.I0(color_reg[0]),
        .O(p_0_in__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \color[1]_i_1 
       (.I0(color_reg[0]),
        .I1(color_reg[1]),
        .O(p_0_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \color[2]_i_1 
       (.I0(color_reg[1]),
        .I1(color_reg[0]),
        .I2(color_reg[2]),
        .O(p_0_in__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \color[3]_i_1 
       (.I0(color_reg[2]),
        .I1(color_reg[0]),
        .I2(color_reg[1]),
        .I3(color_reg[3]),
        .O(p_0_in__0[3]));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \color[4]_i_1 
       (.I0(color_reg[3]),
        .I1(color_reg[1]),
        .I2(color_reg[0]),
        .I3(color_reg[2]),
        .I4(color_reg[4]),
        .O(p_0_in__0[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \color[5]_i_1 
       (.I0(color_reg[4]),
        .I1(color_reg[2]),
        .I2(color_reg[0]),
        .I3(color_reg[1]),
        .I4(color_reg[3]),
        .I5(color_reg[5]),
        .O(p_0_in__0[5]));
  FDCE \color_reg[0] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(p_0_in__0[0]),
        .Q(color_reg[0]));
  FDCE \color_reg[1] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(p_0_in__0[1]),
        .Q(color_reg[1]));
  FDCE \color_reg[2] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(p_0_in__0[2]),
        .Q(color_reg[2]));
  FDCE \color_reg[3] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(p_0_in__0[3]),
        .Q(color_reg[3]));
  FDCE \color_reg[4] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(p_0_in__0[4]),
        .Q(color_reg[4]));
  FDCE \color_reg[5] 
       (.C(clk_i),
        .CE(color),
        .CLR(nrst_i_0),
        .D(p_0_in__0[5]),
        .Q(color_reg[5]));
  block_design_top_m_0_0_busint_multi_m interconnect
       (.DI({vga_n_22,vga_n_23}),
        .E(bram_datai),
        .\FSM_sequential_state_reg[1] (interconnect_n_31),
        .\FSM_sequential_state_reg[1][0]_0 (interconnect_n_10),
        .\FSM_sequential_state_reg[1]_0 (interconnect_n_32),
        .\FSM_sequential_state_reg[1]_1 (\FSM_sequential_state[1]_i_2_n_0 ),
        .\FSM_sequential_state_reg[1]_2 (\FSM_sequential_state[1]_i_3_n_0 ),
        .P(rasterizer_n_6),
        .Q(\addr_reg_n_0_[0] ),
        .S(vga_n_20),
        .\ack_sel_reg[0][0]_0 (interconnect_n_30),
        .\ack_sel_reg[0][0]_1 (\FSM_sequential_state_reg[0]_0 ),
        .\addr_reg[0] (interconnect_n_8),
        .\addr_reg[0]_0 (interconnect_n_9),
        .\bram_datai[5]_i_6_0 (frame_wr_addr_o_9_sn_1),
        .\bram_datai_reg[0] ({\portai_reg_n_0_[37] ,\portai_reg_n_0_[19] ,\portai_reg_n_0_[18] ,\portai_reg_n_0_[17] ,\portai_reg_n_0_[16] ,\portai_reg_n_0_[15] ,\portai_reg_n_0_[14] ,\portai_reg_n_0_[13] ,\portai_reg_n_0_[12] ,\portai_reg_n_0_[11] ,\portai_reg_n_0_[10] ,\portai_reg_n_0_[9] ,\portai_reg_n_0_[8] ,\portai_reg_n_0_[7] ,\portai_reg_n_0_[6] ,\portai_reg_n_0_[5] ,\portai_reg_n_0_[4] ,\portai_reg_n_0_[3] ,\portai_reg_n_0_[2] ,\portai_reg_n_0_[1] ,\portai_reg_n_0_[0] }),
        .clk_i(clk_i),
        .frame_wr_addr_o(frame_wr_addr_o),
        .port_o({portci[39],portci[19:0]}),
        .\port_o_reg[25] ({portbo[25:20],portbo[12],portbo[10]}),
        .portei({portei[39],portei[25:20],portei[18:0]}),
        .porteo(porteo),
        .\req_sel_reg[0][0]_0 (\portai_reg_n_0_[39] ),
        .\req_sel_reg[0][1]_0 (nrst_i_0),
        .\req_sel_reg[1][0]_0 (rasterizer_n_34),
        .\req_sel_reg[1][0]_1 (rasterizer_n_35),
        .state(state),
        .state__0(state__0),
        .swapped(swapped));
  block_design_top_m_0_0_line_draw_m line
       (.\FSM_sequential_state_reg[2]_0 (interconnect_n_10),
        .\FSM_sequential_state_reg[2]_1 (interconnect_n_30),
        .clk_i(clk_i),
        .nrst_i(nrst_i),
        .port_o({portci[39],portci[19:0]}),
        .\port_o_reg[39]_0 (nrst_i_0));
  LUT2 #(
    .INIT(4'h1)) 
    \portai[37]_i_1 
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .O(\portai[37]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h71)) 
    \portai[39]_i_1 
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .I2(\portai_reg_n_0_[39] ),
        .O(\portai[39]_i_1_n_0 ));
  FDCE \portai_reg[0] 
       (.C(clk_i),
        .CE(\portai[37]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\addr_reg_n_0_[0] ),
        .Q(\portai_reg_n_0_[0] ));
  FDCE \portai_reg[10] 
       (.C(clk_i),
        .CE(\portai[37]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\addr_reg_n_0_[10] ),
        .Q(\portai_reg_n_0_[10] ));
  FDCE \portai_reg[11] 
       (.C(clk_i),
        .CE(\portai[37]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\addr_reg_n_0_[11] ),
        .Q(\portai_reg_n_0_[11] ));
  FDCE \portai_reg[12] 
       (.C(clk_i),
        .CE(\portai[37]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\addr_reg_n_0_[12] ),
        .Q(\portai_reg_n_0_[12] ));
  FDCE \portai_reg[13] 
       (.C(clk_i),
        .CE(\portai[37]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\addr_reg_n_0_[13] ),
        .Q(\portai_reg_n_0_[13] ));
  FDCE \portai_reg[14] 
       (.C(clk_i),
        .CE(\portai[37]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\addr_reg_n_0_[14] ),
        .Q(\portai_reg_n_0_[14] ));
  FDCE \portai_reg[15] 
       (.C(clk_i),
        .CE(\portai[37]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\addr_reg_n_0_[15] ),
        .Q(\portai_reg_n_0_[15] ));
  FDCE \portai_reg[16] 
       (.C(clk_i),
        .CE(\portai[37]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\addr_reg_n_0_[16] ),
        .Q(\portai_reg_n_0_[16] ));
  FDCE \portai_reg[17] 
       (.C(clk_i),
        .CE(\portai[37]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\addr_reg_n_0_[17] ),
        .Q(\portai_reg_n_0_[17] ));
  FDCE \portai_reg[18] 
       (.C(clk_i),
        .CE(\portai[37]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\addr_reg_n_0_[18] ),
        .Q(\portai_reg_n_0_[18] ));
  FDCE \portai_reg[19] 
       (.C(clk_i),
        .CE(\portai[37]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\addr_reg_n_0_[19] ),
        .Q(\portai_reg_n_0_[19] ));
  FDCE \portai_reg[1] 
       (.C(clk_i),
        .CE(\portai[37]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\addr_reg_n_0_[1] ),
        .Q(\portai_reg_n_0_[1] ));
  FDCE \portai_reg[2] 
       (.C(clk_i),
        .CE(\portai[37]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\addr_reg_n_0_[2] ),
        .Q(\portai_reg_n_0_[2] ));
  FDCE \portai_reg[37] 
       (.C(clk_i),
        .CE(\portai[37]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(1'b1),
        .Q(\portai_reg_n_0_[37] ));
  FDCE \portai_reg[39] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(\portai[39]_i_1_n_0 ),
        .Q(\portai_reg_n_0_[39] ));
  FDCE \portai_reg[3] 
       (.C(clk_i),
        .CE(\portai[37]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\addr_reg_n_0_[3] ),
        .Q(\portai_reg_n_0_[3] ));
  FDCE \portai_reg[4] 
       (.C(clk_i),
        .CE(\portai[37]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\addr_reg_n_0_[4] ),
        .Q(\portai_reg_n_0_[4] ));
  FDCE \portai_reg[5] 
       (.C(clk_i),
        .CE(\portai[37]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\addr_reg_n_0_[5] ),
        .Q(\portai_reg_n_0_[5] ));
  FDCE \portai_reg[6] 
       (.C(clk_i),
        .CE(\portai[37]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\addr_reg_n_0_[6] ),
        .Q(\portai_reg_n_0_[6] ));
  FDCE \portai_reg[7] 
       (.C(clk_i),
        .CE(\portai[37]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\addr_reg_n_0_[7] ),
        .Q(\portai_reg_n_0_[7] ));
  FDCE \portai_reg[8] 
       (.C(clk_i),
        .CE(\portai[37]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\addr_reg_n_0_[8] ),
        .Q(\portai_reg_n_0_[8] ));
  FDCE \portai_reg[9] 
       (.C(clk_i),
        .CE(\portai[37]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\addr_reg_n_0_[9] ),
        .Q(\portai_reg_n_0_[9] ));
  FDPE \rast_color_reg[0] 
       (.C(clk_i),
        .CE(rast_color),
        .D(color_reg[0]),
        .PRE(nrst_i_0),
        .Q(\rast_color_reg_n_0_[0] ));
  FDCE \rast_color_reg[1] 
       (.C(clk_i),
        .CE(rast_color),
        .CLR(nrst_i_0),
        .D(color_reg[1]),
        .Q(\rast_color_reg_n_0_[1] ));
  FDCE \rast_color_reg[2] 
       (.C(clk_i),
        .CE(rast_color),
        .CLR(nrst_i_0),
        .D(color_reg[2]),
        .Q(\rast_color_reg_n_0_[2] ));
  FDCE \rast_color_reg[3] 
       (.C(clk_i),
        .CE(rast_color),
        .CLR(nrst_i_0),
        .D(color_reg[3]),
        .Q(\rast_color_reg_n_0_[3] ));
  FDCE \rast_color_reg[4] 
       (.C(clk_i),
        .CE(rast_color),
        .CLR(nrst_i_0),
        .D(color_reg[4]),
        .Q(\rast_color_reg_n_0_[4] ));
  FDCE \rast_color_reg[5] 
       (.C(clk_i),
        .CE(rast_color),
        .CLR(nrst_i_0),
        .D(color_reg[5]),
        .Q(\rast_color_reg_n_0_[5] ));
  LUT3 #(
    .INIT(8'h40)) 
    rast_req_i_1
       (.I0(rast_req_i_2_n_0),
        .I1(rast_req_i_3_n_0),
        .I2(timer),
        .O(rast_color));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    rast_req_i_2
       (.I0(rast_req_i_4_n_0),
        .I1(\timer_reg_n_0_[20] ),
        .I2(\timer_reg_n_0_[13] ),
        .I3(\timer_reg_n_0_[23] ),
        .I4(\timer_reg_n_0_[21] ),
        .I5(rast_req_i_5_n_0),
        .O(rast_req_i_2_n_0));
  LUT6 #(
    .INIT(64'h0000000800000000)) 
    rast_req_i_3
       (.I0(rast_req_i_6_n_0),
        .I1(\timer_reg_n_0_[8] ),
        .I2(\timer_reg_n_0_[17] ),
        .I3(\timer_reg_n_0_[5] ),
        .I4(\timer_reg_n_0_[1] ),
        .I5(rast_req_i_7_n_0),
        .O(rast_req_i_3_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    rast_req_i_4
       (.I0(\timer_reg_n_0_[25] ),
        .I1(\timer_reg_n_0_[24] ),
        .I2(\timer_reg_n_0_[27] ),
        .I3(\timer_reg_n_0_[26] ),
        .O(rast_req_i_4_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFEFFFF)) 
    rast_req_i_5
       (.I0(\timer_reg_n_0_[30] ),
        .I1(\timer_reg_n_0_[31] ),
        .I2(\timer_reg_n_0_[28] ),
        .I3(\timer_reg_n_0_[29] ),
        .I4(\timer_reg_n_0_[9] ),
        .I5(\timer_reg_n_0_[12] ),
        .O(rast_req_i_5_n_0));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    rast_req_i_6
       (.I0(\timer_reg_n_0_[16] ),
        .I1(\timer_reg_n_0_[18] ),
        .I2(\timer_reg_n_0_[15] ),
        .I3(\timer_reg_n_0_[14] ),
        .I4(\timer_reg_n_0_[22] ),
        .I5(\timer_reg_n_0_[19] ),
        .O(rast_req_i_6_n_0));
  LUT6 #(
    .INIT(64'h0000000000000400)) 
    rast_req_i_7
       (.I0(rast_req_i_8_n_0),
        .I1(\timer_reg_n_0_[10] ),
        .I2(\timer_reg_n_0_[11] ),
        .I3(\timer_reg_n_0_[2] ),
        .I4(\timer_reg_n_0_[6] ),
        .I5(\timer_reg_n_0_[7] ),
        .O(rast_req_i_7_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    rast_req_i_8
       (.I0(\timer_reg_n_0_[3] ),
        .I1(\timer_reg_n_0_[4] ),
        .O(rast_req_i_8_n_0));
  FDCE rast_req_reg
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(rast_color),
        .Q(rast_req_reg_n_0));
  block_design_top_m_0_0_rasterizer_m rasterizer
       (.E(\substate_reg[1] ),
        .\FSM_sequential_state[1][1]_i_5 (\portai_reg_n_0_[39] ),
        .P(rasterizer_n_6),
        .Q({\c_y_reg_n_0_[15] ,\c_y_reg_n_0_[14] ,\c_y_reg_n_0_[13] ,\c_y_reg_n_0_[12] ,\c_y_reg_n_0_[11] ,\c_y_reg_n_0_[10] ,\c_y_reg_n_0_[9] ,\c_y_reg_n_0_[8] ,\c_y_reg_n_0_[7] ,\c_y_reg_n_0_[6] ,\c_y_reg_n_0_[5] ,\c_y_reg_n_0_[4] ,\c_y_reg_n_0_[3] ,\c_y_reg_n_0_[2] ,\c_y_reg_n_0_[1] ,\c_y_reg_n_0_[0] }),
        .ack_o(ack_o),
        .ack_o_reg_0(rast_req_reg_n_0),
        .clk_i(clk_i),
        .\curx_reg[15]_0 ({\b_x_reg_n_0_[15] ,\b_x_reg_n_0_[14] ,\b_x_reg_n_0_[13] ,\b_x_reg_n_0_[12] ,\b_x_reg_n_0_[11] ,\b_x_reg_n_0_[10] ,\b_x_reg_n_0_[9] ,\b_x_reg_n_0_[8] ,\b_x_reg_n_0_[7] ,\b_x_reg_n_0_[6] ,\b_x_reg_n_0_[5] ,\b_x_reg_n_0_[4] ,\b_x_reg_n_0_[3] ,\b_x_reg_n_0_[2] ,\b_x_reg_n_0_[1] ,\b_x_reg_n_0_[0] }),
        .\curx_reg[15]_1 ({\a_x_reg_n_0_[15] ,\a_x_reg_n_0_[14] ,\a_x_reg_n_0_[13] ,\a_x_reg_n_0_[12] ,\a_x_reg_n_0_[11] ,\a_x_reg_n_0_[10] ,\a_x_reg_n_0_[9] ,\a_x_reg_n_0_[8] ,\a_x_reg_n_0_[7] ,\a_x_reg_n_0_[6] ,\a_x_reg_n_0_[5] ,\a_x_reg_n_0_[4] ,\a_x_reg_n_0_[3] ,\a_x_reg_n_0_[2] ,\a_x_reg_n_0_[1] ,\a_x_reg_n_0_[0] }),
        .\cury_reg[15]_0 ({\a_y_reg_n_0_[15] ,\a_y_reg_n_0_[14] ,\a_y_reg_n_0_[13] ,\a_y_reg_n_0_[12] ,\a_y_reg_n_0_[11] ,\a_y_reg_n_0_[10] ,\a_y_reg_n_0_[9] ,\a_y_reg_n_0_[8] ,\a_y_reg_n_0_[7] ,\a_y_reg_n_0_[6] ,\a_y_reg_n_0_[5] ,\a_y_reg_n_0_[4] ,\a_y_reg_n_0_[3] ,\a_y_reg_n_0_[2] ,\a_y_reg_n_0_[1] ,\a_y_reg_n_0_[0] }),
        .div1_a_o(div1_a_o),
        .div1_b_o(div1_b_o),
        .div1_o_i(div1_o_i),
        .div1_valid_i(div1_valid_i),
        .div1_valid_o(div1_valid_o),
        .\frame_wr_addr_o[9] (frame_wr_addr_o_9_sn_1),
        .nrst_i(nrst_i),
        .nrst_i_0(nrst_i_0),
        .out(substate),
        .port_o(portci[39]),
        .\port_o_reg[25]_0 ({\rast_color_reg_n_0_[5] ,\rast_color_reg_n_0_[4] ,\rast_color_reg_n_0_[3] ,\rast_color_reg_n_0_[2] ,\rast_color_reg_n_0_[1] ,\rast_color_reg_n_0_[0] }),
        .\port_o_reg[39]_0 (rasterizer_n_34),
        .\port_o_reg[39]_1 (rasterizer_n_35),
        .portei({portei[39],portei[25:20],portei[18:0]}),
        .porteo(porteo));
  LUT6 #(
    .INIT(64'h08080C0808080808)) 
    swap_i_1
       (.I0(swap_i_2_n_0),
        .I1(timer),
        .I2(\timer_reg_n_0_[8] ),
        .I3(\timer_reg_n_0_[16] ),
        .I4(\timer_reg_n_0_[11] ),
        .I5(swap_i_3_n_0),
        .O(swap));
  LUT6 #(
    .INIT(64'h0000000000200000)) 
    swap_i_2
       (.I0(\FSM_sequential_state[1]_i_8_n_0 ),
        .I1(\timer_reg_n_0_[11] ),
        .I2(\timer_reg_n_0_[16] ),
        .I3(\timer_reg_n_0_[22] ),
        .I4(\timer_reg_n_0_[17] ),
        .I5(\timer[0]_i_4_n_0 ),
        .O(swap_i_2_n_0));
  LUT6 #(
    .INIT(64'h0000000000200000)) 
    swap_i_3
       (.I0(swap_i_4_n_0),
        .I1(\timer_reg_n_0_[6] ),
        .I2(\timer_reg_n_0_[7] ),
        .I3(\timer_reg_n_0_[22] ),
        .I4(\timer_reg_n_0_[17] ),
        .I5(swap_i_5_n_0),
        .O(swap_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT4 #(
    .INIT(16'h01FF)) 
    swap_i_4
       (.I0(\timer_reg_n_0_[2] ),
        .I1(\timer_reg_n_0_[3] ),
        .I2(\timer_reg_n_0_[4] ),
        .I3(\timer_reg_n_0_[5] ),
        .O(swap_i_4_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFBFFF)) 
    swap_i_5
       (.I0(\timer_reg_n_0_[15] ),
        .I1(\timer_reg_n_0_[14] ),
        .I2(\timer_reg_n_0_[19] ),
        .I3(\timer_reg_n_0_[18] ),
        .I4(\timer_reg_n_0_[10] ),
        .I5(rast_req_i_2_n_0),
        .O(swap_i_5_n_0));
  FDRE swap_reg
       (.C(clk_i),
        .CE(nrst_i),
        .D(swap),
        .Q(swap_reg_n_0),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h32)) 
    \timer[0]_i_1 
       (.I0(\timer[0]_i_2_n_0 ),
        .I1(\timer_reg_n_0_[0] ),
        .I2(\timer[0]_i_3_n_0 ),
        .O(\timer[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \timer[0]_i_2 
       (.I0(\timer_reg_n_0_[2] ),
        .I1(\timer_reg_n_0_[3] ),
        .I2(\timer_reg_n_0_[4] ),
        .I3(\timer_reg_n_0_[5] ),
        .I4(\timer_reg_n_0_[1] ),
        .O(\timer[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFBFFFFF)) 
    \timer[0]_i_3 
       (.I0(\timer_reg_n_0_[16] ),
        .I1(\timer_reg_n_0_[22] ),
        .I2(\timer_reg_n_0_[8] ),
        .I3(\timer_reg_n_0_[17] ),
        .I4(\timer_reg_n_0_[11] ),
        .I5(\timer[0]_i_4_n_0 ),
        .O(\timer[0]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hFD)) 
    \timer[0]_i_4 
       (.I0(\timer_reg_n_0_[6] ),
        .I1(\timer_reg_n_0_[7] ),
        .I2(swap_i_5_n_0),
        .O(\timer[0]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[10]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[12]_i_2_n_6 ),
        .O(\timer[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[11]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[12]_i_2_n_5 ),
        .O(\timer[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[12]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[12]_i_2_n_4 ),
        .O(\timer[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[13]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[16]_i_2_n_7 ),
        .O(\timer[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[14]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[16]_i_2_n_6 ),
        .O(\timer[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[15]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[16]_i_2_n_5 ),
        .O(\timer[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[16]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[16]_i_2_n_4 ),
        .O(\timer[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[17]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[20]_i_2_n_7 ),
        .O(\timer[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[18]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[20]_i_2_n_6 ),
        .O(\timer[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[19]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[20]_i_2_n_5 ),
        .O(\timer[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[1]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[4]_i_2_n_7 ),
        .O(\timer[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[20]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[20]_i_2_n_4 ),
        .O(\timer[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[21]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[24]_i_2_n_7 ),
        .O(\timer[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[22]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[24]_i_2_n_6 ),
        .O(\timer[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[23]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[24]_i_2_n_5 ),
        .O(\timer[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[24]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[24]_i_2_n_4 ),
        .O(\timer[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[25]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[28]_i_2_n_7 ),
        .O(\timer[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[26]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[28]_i_2_n_6 ),
        .O(\timer[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair148" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[27]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[28]_i_2_n_5 ),
        .O(\timer[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair148" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[28]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[28]_i_2_n_4 ),
        .O(\timer[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair149" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[29]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[31]_i_3_n_7 ),
        .O(\timer[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[2]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[4]_i_2_n_6 ),
        .O(\timer[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair149" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[30]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[31]_i_3_n_6 ),
        .O(\timer[30]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h1000)) 
    \timer[31]_i_1 
       (.I0(\FSM_sequential_state[1]_i_2_n_0 ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(state__0[1]),
        .I3(state__0[0]),
        .O(timer));
  LUT2 #(
    .INIT(4'h8)) 
    \timer[31]_i_2 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[31]_i_3_n_5 ),
        .O(\timer[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[3]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[4]_i_2_n_5 ),
        .O(\timer[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[4]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[4]_i_2_n_4 ),
        .O(\timer[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[5]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[8]_i_2_n_7 ),
        .O(\timer[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[6]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[8]_i_2_n_6 ),
        .O(\timer[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[7]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[8]_i_2_n_5 ),
        .O(\timer[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[8]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[8]_i_2_n_4 ),
        .O(\timer[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \timer[9]_i_1 
       (.I0(\FSM_sequential_state[1]_i_3_n_0 ),
        .I1(\timer_reg[12]_i_2_n_7 ),
        .O(\timer[9]_i_1_n_0 ));
  FDCE \timer_reg[0] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[0]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[0] ));
  FDCE \timer_reg[10] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[10]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[10] ));
  FDCE \timer_reg[11] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[11]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[11] ));
  FDCE \timer_reg[12] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[12]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[12] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[12]_i_2 
       (.CI(\timer_reg[8]_i_2_n_0 ),
        .CO({\timer_reg[12]_i_2_n_0 ,\timer_reg[12]_i_2_n_1 ,\timer_reg[12]_i_2_n_2 ,\timer_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\timer_reg[12]_i_2_n_4 ,\timer_reg[12]_i_2_n_5 ,\timer_reg[12]_i_2_n_6 ,\timer_reg[12]_i_2_n_7 }),
        .S({\timer_reg_n_0_[12] ,\timer_reg_n_0_[11] ,\timer_reg_n_0_[10] ,\timer_reg_n_0_[9] }));
  FDCE \timer_reg[13] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[13]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[13] ));
  FDCE \timer_reg[14] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[14]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[14] ));
  FDCE \timer_reg[15] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[15]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[15] ));
  FDCE \timer_reg[16] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[16]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[16] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[16]_i_2 
       (.CI(\timer_reg[12]_i_2_n_0 ),
        .CO({\timer_reg[16]_i_2_n_0 ,\timer_reg[16]_i_2_n_1 ,\timer_reg[16]_i_2_n_2 ,\timer_reg[16]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\timer_reg[16]_i_2_n_4 ,\timer_reg[16]_i_2_n_5 ,\timer_reg[16]_i_2_n_6 ,\timer_reg[16]_i_2_n_7 }),
        .S({\timer_reg_n_0_[16] ,\timer_reg_n_0_[15] ,\timer_reg_n_0_[14] ,\timer_reg_n_0_[13] }));
  FDCE \timer_reg[17] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[17]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[17] ));
  FDCE \timer_reg[18] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[18]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[18] ));
  FDCE \timer_reg[19] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[19]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[19] ));
  FDCE \timer_reg[1] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[1]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[1] ));
  FDCE \timer_reg[20] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[20]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[20] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[20]_i_2 
       (.CI(\timer_reg[16]_i_2_n_0 ),
        .CO({\timer_reg[20]_i_2_n_0 ,\timer_reg[20]_i_2_n_1 ,\timer_reg[20]_i_2_n_2 ,\timer_reg[20]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\timer_reg[20]_i_2_n_4 ,\timer_reg[20]_i_2_n_5 ,\timer_reg[20]_i_2_n_6 ,\timer_reg[20]_i_2_n_7 }),
        .S({\timer_reg_n_0_[20] ,\timer_reg_n_0_[19] ,\timer_reg_n_0_[18] ,\timer_reg_n_0_[17] }));
  FDCE \timer_reg[21] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[21]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[21] ));
  FDCE \timer_reg[22] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[22]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[22] ));
  FDCE \timer_reg[23] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[23]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[23] ));
  FDCE \timer_reg[24] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[24]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[24] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[24]_i_2 
       (.CI(\timer_reg[20]_i_2_n_0 ),
        .CO({\timer_reg[24]_i_2_n_0 ,\timer_reg[24]_i_2_n_1 ,\timer_reg[24]_i_2_n_2 ,\timer_reg[24]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\timer_reg[24]_i_2_n_4 ,\timer_reg[24]_i_2_n_5 ,\timer_reg[24]_i_2_n_6 ,\timer_reg[24]_i_2_n_7 }),
        .S({\timer_reg_n_0_[24] ,\timer_reg_n_0_[23] ,\timer_reg_n_0_[22] ,\timer_reg_n_0_[21] }));
  FDCE \timer_reg[25] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[25]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[25] ));
  FDCE \timer_reg[26] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[26]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[26] ));
  FDCE \timer_reg[27] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[27]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[27] ));
  FDCE \timer_reg[28] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[28]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[28] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[28]_i_2 
       (.CI(\timer_reg[24]_i_2_n_0 ),
        .CO({\timer_reg[28]_i_2_n_0 ,\timer_reg[28]_i_2_n_1 ,\timer_reg[28]_i_2_n_2 ,\timer_reg[28]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\timer_reg[28]_i_2_n_4 ,\timer_reg[28]_i_2_n_5 ,\timer_reg[28]_i_2_n_6 ,\timer_reg[28]_i_2_n_7 }),
        .S({\timer_reg_n_0_[28] ,\timer_reg_n_0_[27] ,\timer_reg_n_0_[26] ,\timer_reg_n_0_[25] }));
  FDCE \timer_reg[29] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[29]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[29] ));
  FDCE \timer_reg[2] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[2]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[2] ));
  FDCE \timer_reg[30] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[30]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[30] ));
  FDCE \timer_reg[31] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[31]_i_2_n_0 ),
        .Q(\timer_reg_n_0_[31] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[31]_i_3 
       (.CI(\timer_reg[28]_i_2_n_0 ),
        .CO({\NLW_timer_reg[31]_i_3_CO_UNCONNECTED [3:2],\timer_reg[31]_i_3_n_2 ,\timer_reg[31]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_timer_reg[31]_i_3_O_UNCONNECTED [3],\timer_reg[31]_i_3_n_5 ,\timer_reg[31]_i_3_n_6 ,\timer_reg[31]_i_3_n_7 }),
        .S({1'b0,\timer_reg_n_0_[31] ,\timer_reg_n_0_[30] ,\timer_reg_n_0_[29] }));
  FDCE \timer_reg[3] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[3]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[3] ));
  FDCE \timer_reg[4] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[4]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[4] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\timer_reg[4]_i_2_n_0 ,\timer_reg[4]_i_2_n_1 ,\timer_reg[4]_i_2_n_2 ,\timer_reg[4]_i_2_n_3 }),
        .CYINIT(\timer_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\timer_reg[4]_i_2_n_4 ,\timer_reg[4]_i_2_n_5 ,\timer_reg[4]_i_2_n_6 ,\timer_reg[4]_i_2_n_7 }),
        .S({\timer_reg_n_0_[4] ,\timer_reg_n_0_[3] ,\timer_reg_n_0_[2] ,\timer_reg_n_0_[1] }));
  FDCE \timer_reg[5] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[5]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[5] ));
  FDCE \timer_reg[6] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[6]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[6] ));
  FDCE \timer_reg[7] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[7]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[7] ));
  FDCE \timer_reg[8] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[8]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[8] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[8]_i_2 
       (.CI(\timer_reg[4]_i_2_n_0 ),
        .CO({\timer_reg[8]_i_2_n_0 ,\timer_reg[8]_i_2_n_1 ,\timer_reg[8]_i_2_n_2 ,\timer_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\timer_reg[8]_i_2_n_4 ,\timer_reg[8]_i_2_n_5 ,\timer_reg[8]_i_2_n_6 ,\timer_reg[8]_i_2_n_7 }),
        .S({\timer_reg_n_0_[8] ,\timer_reg_n_0_[7] ,\timer_reg_n_0_[6] ,\timer_reg_n_0_[5] }));
  FDCE \timer_reg[9] 
       (.C(clk_i),
        .CE(timer),
        .CLR(nrst_i_0),
        .D(\timer[9]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[9] ));
  block_design_top_m_0_0_vga_controller_m vga
       (.DI({vga_n_22,vga_n_23}),
        .E(bram_datai),
        .\FSM_sequential_state_reg[0]_0 (\FSM_sequential_state_reg[0]_0 ),
        .\FSM_sequential_state_reg[0]_1 (interconnect_n_31),
        .\FSM_sequential_state_reg[1]_0 (interconnect_n_32),
        .S(vga_n_20),
        .\bram_datai_reg[5]_0 ({portbo[25:20],portbo[12],portbo[10]}),
        .clk_i(clk_i),
        .frame_data_i(frame_data_i),
        .frame_data_o(frame_data_o),
        .frame_rd_addr_o(frame_rd_addr_o),
        .\hpos_reg[8]_0 (nrst_i_0),
        .state(state),
        .swap_queued_reg_0(swap_reg_n_0),
        .swapped(swapped),
        .vga_blue_o(vga_blue_o),
        .vga_green_o(vga_green_o),
        .vga_hs_o(vga_hs_o),
        .vga_red_o(vga_red_o),
        .vga_vs_o(vga_vs_o));
endmodule

(* ORIG_REF_NAME = "vga_controller_m" *) 
module block_design_top_m_0_0_vga_controller_m
   (state,
    frame_rd_addr_o,
    S,
    swapped,
    DI,
    \FSM_sequential_state_reg[0]_0 ,
    vga_hs_o,
    vga_vs_o,
    vga_red_o,
    vga_green_o,
    vga_blue_o,
    frame_data_o,
    \FSM_sequential_state_reg[1]_0 ,
    clk_i,
    \hpos_reg[8]_0 ,
    \FSM_sequential_state_reg[0]_1 ,
    \bram_datai_reg[5]_0 ,
    frame_data_i,
    swap_queued_reg_0,
    E);
  output [1:0]state;
  output [17:0]frame_rd_addr_o;
  output [0:0]S;
  output swapped;
  output [1:0]DI;
  output \FSM_sequential_state_reg[0]_0 ;
  output vga_hs_o;
  output vga_vs_o;
  output [1:0]vga_red_o;
  output [1:0]vga_green_o;
  output [1:0]vga_blue_o;
  output [5:0]frame_data_o;
  input \FSM_sequential_state_reg[1]_0 ;
  input clk_i;
  input \hpos_reg[8]_0 ;
  input \FSM_sequential_state_reg[0]_1 ;
  input [7:0]\bram_datai_reg[5]_0 ;
  input [5:0]frame_data_i;
  input swap_queued_reg_0;
  input [0:0]E;

  wire [1:0]DI;
  wire [0:0]E;
  wire \FSM_sequential_state_reg[0]_0 ;
  wire \FSM_sequential_state_reg[0]_1 ;
  wire \FSM_sequential_state_reg[1]_0 ;
  wire [0:0]S;
  wire [7:0]\bram_datai_reg[5]_0 ;
  wire [4:0]clk_div;
  wire \clk_div[0]_i_1_n_0 ;
  wire \clk_div[1]_i_1_n_0 ;
  wire \clk_div[2]_i_1_n_0 ;
  wire \clk_div[3]_i_1_n_0 ;
  wire \clk_div[4]_i_1_n_0 ;
  wire clk_i;
  wire [5:0]frame_data_i;
  wire [5:0]frame_data_o;
  wire [17:0]frame_rd_addr_o;
  wire \frame_rd_addr_o[10]_INST_0_i_1_n_0 ;
  wire \frame_rd_addr_o[10]_INST_0_i_2_n_0 ;
  wire \frame_rd_addr_o[10]_INST_0_i_3_n_0 ;
  wire \frame_rd_addr_o[10]_INST_0_i_4_n_0 ;
  wire \frame_rd_addr_o[10]_INST_0_i_5_n_0 ;
  wire \frame_rd_addr_o[10]_INST_0_i_6_n_0 ;
  wire \frame_rd_addr_o[10]_INST_0_n_0 ;
  wire \frame_rd_addr_o[10]_INST_0_n_1 ;
  wire \frame_rd_addr_o[10]_INST_0_n_2 ;
  wire \frame_rd_addr_o[10]_INST_0_n_3 ;
  wire \frame_rd_addr_o[14]_INST_0_i_1_n_0 ;
  wire \frame_rd_addr_o[14]_INST_0_i_2_n_0 ;
  wire \frame_rd_addr_o[14]_INST_0_i_3_n_0 ;
  wire \frame_rd_addr_o[14]_INST_0_i_4_n_0 ;
  wire \frame_rd_addr_o[14]_INST_0_i_5_n_0 ;
  wire \frame_rd_addr_o[14]_INST_0_n_1 ;
  wire \frame_rd_addr_o[14]_INST_0_n_2 ;
  wire \frame_rd_addr_o[14]_INST_0_n_3 ;
  wire [8:0]hpos;
  wire \hpos[5]_i_2_n_0 ;
  wire \hpos[8]_i_3_n_0 ;
  wire \hpos_reg[8]_0 ;
  wire p_0_in;
  wire [8:0]p_1_in;
  wire [7:0]p_1_in__0;
  wire pos1;
  wire \pos[12]_i_2_n_0 ;
  wire \pos[12]_i_3_n_0 ;
  wire \pos[12]_i_4_n_0 ;
  wire \pos[12]_i_5_n_0 ;
  wire \pos[16]_i_2_n_0 ;
  wire \pos[3]_i_2_n_0 ;
  wire \pos[3]_i_3_n_0 ;
  wire \pos[3]_i_4_n_0 ;
  wire \pos[3]_i_5_n_0 ;
  wire \pos[7]_i_2_n_0 ;
  wire \pos[7]_i_3_n_0 ;
  wire \pos[7]_i_4_n_0 ;
  wire \pos[7]_i_5_n_0 ;
  wire \pos[9]_i_3_n_0 ;
  wire \pos[9]_i_4_n_0 ;
  wire \pos[9]_i_5_n_0 ;
  wire \pos[9]_i_6_n_0 ;
  wire \pos[9]_i_7_n_0 ;
  wire \pos[9]_i_8_n_0 ;
  wire [16:10]pos_reg;
  wire \pos_reg[12]_i_1_n_0 ;
  wire \pos_reg[12]_i_1_n_1 ;
  wire \pos_reg[12]_i_1_n_2 ;
  wire \pos_reg[12]_i_1_n_3 ;
  wire \pos_reg[12]_i_1_n_4 ;
  wire \pos_reg[12]_i_1_n_5 ;
  wire \pos_reg[12]_i_1_n_6 ;
  wire \pos_reg[12]_i_1_n_7 ;
  wire \pos_reg[16]_i_1_n_7 ;
  wire \pos_reg[3]_i_1_n_0 ;
  wire \pos_reg[3]_i_1_n_1 ;
  wire \pos_reg[3]_i_1_n_2 ;
  wire \pos_reg[3]_i_1_n_3 ;
  wire \pos_reg[3]_i_1_n_4 ;
  wire \pos_reg[3]_i_1_n_5 ;
  wire \pos_reg[3]_i_1_n_6 ;
  wire \pos_reg[3]_i_1_n_7 ;
  wire \pos_reg[7]_i_1_n_0 ;
  wire \pos_reg[7]_i_1_n_1 ;
  wire \pos_reg[7]_i_1_n_2 ;
  wire \pos_reg[7]_i_1_n_3 ;
  wire \pos_reg[7]_i_1_n_4 ;
  wire \pos_reg[7]_i_1_n_5 ;
  wire \pos_reg[7]_i_1_n_6 ;
  wire \pos_reg[7]_i_1_n_7 ;
  wire \pos_reg[9]_i_2_n_0 ;
  wire \pos_reg[9]_i_2_n_1 ;
  wire \pos_reg[9]_i_2_n_2 ;
  wire \pos_reg[9]_i_2_n_3 ;
  wire \pos_reg[9]_i_2_n_4 ;
  wire \pos_reg[9]_i_2_n_5 ;
  wire \pos_reg[9]_i_2_n_6 ;
  wire \pos_reg[9]_i_2_n_7 ;
  wire sel;
  wire [1:0]state;
  wire swap_queued_i_1_n_0;
  wire swap_queued_reg_0;
  wire swap_queued_reg_n_0;
  wire swapped;
  wire swapped_i_1_n_0;
  wire [1:0]vga_blue_o;
  wire \vga_blue_o[2]_i_1_n_0 ;
  wire \vga_blue_o[3]_i_1_n_0 ;
  wire [1:0]vga_green_o;
  wire \vga_green_o[2]_i_1_n_0 ;
  wire \vga_green_o[3]_i_1_n_0 ;
  wire vga_hs_o;
  wire vga_hs_o_i_1_n_0;
  wire vga_hs_o_i_3_n_0;
  wire vga_hs_o_i_4_n_0;
  wire vga_hs_o_i_5_n_0;
  wire vga_hs_o_i_6_n_0;
  wire [1:0]vga_red_o;
  wire \vga_red_o[2]_i_1_n_0 ;
  wire \vga_red_o[3]_i_1_n_0 ;
  wire vga_vs_o;
  wire vga_vs_o_i_1_n_0;
  wire vga_vs_o_i_2_n_0;
  wire vga_vs_o_i_3_n_0;
  wire [7:0]vpos;
  wire \vpos[7]_i_1_n_0 ;
  wire \vpos[7]_i_3_n_0 ;
  wire [3:3]\NLW_frame_rd_addr_o[14]_INST_0_CO_UNCONNECTED ;
  wire [3:0]\NLW_pos_reg[16]_i_1_CO_UNCONNECTED ;
  wire [3:1]\NLW_pos_reg[16]_i_1_O_UNCONNECTED ;

  (* FSM_ENCODED_STATES = "STATE_REQ:01,STATE_ACK:10,STATE_DONE:11,STATE_READY:00" *) 
  FDCE \FSM_sequential_state_reg[0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\hpos_reg[8]_0 ),
        .D(\FSM_sequential_state_reg[0]_1 ),
        .Q(state[0]));
  (* FSM_ENCODED_STATES = "STATE_REQ:01,STATE_ACK:10,STATE_DONE:11,STATE_READY:00" *) 
  FDCE \FSM_sequential_state_reg[1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\hpos_reg[8]_0 ),
        .D(\FSM_sequential_state_reg[1]_0 ),
        .Q(state[1]));
  FDCE \bram_datai_reg[0] 
       (.C(clk_i),
        .CE(E),
        .CLR(\hpos_reg[8]_0 ),
        .D(\bram_datai_reg[5]_0 [2]),
        .Q(frame_data_o[0]));
  FDCE \bram_datai_reg[1] 
       (.C(clk_i),
        .CE(E),
        .CLR(\hpos_reg[8]_0 ),
        .D(\bram_datai_reg[5]_0 [3]),
        .Q(frame_data_o[1]));
  FDCE \bram_datai_reg[2] 
       (.C(clk_i),
        .CE(E),
        .CLR(\hpos_reg[8]_0 ),
        .D(\bram_datai_reg[5]_0 [4]),
        .Q(frame_data_o[2]));
  FDCE \bram_datai_reg[3] 
       (.C(clk_i),
        .CE(E),
        .CLR(\hpos_reg[8]_0 ),
        .D(\bram_datai_reg[5]_0 [5]),
        .Q(frame_data_o[3]));
  FDCE \bram_datai_reg[4] 
       (.C(clk_i),
        .CE(E),
        .CLR(\hpos_reg[8]_0 ),
        .D(\bram_datai_reg[5]_0 [6]),
        .Q(frame_data_o[4]));
  FDCE \bram_datai_reg[5] 
       (.C(clk_i),
        .CE(E),
        .CLR(\hpos_reg[8]_0 ),
        .D(\bram_datai_reg[5]_0 [7]),
        .Q(frame_data_o[5]));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT5 #(
    .INIT(32'h0000FFFB)) 
    \clk_div[0]_i_1 
       (.I0(clk_div[3]),
        .I1(clk_div[4]),
        .I2(clk_div[2]),
        .I3(clk_div[1]),
        .I4(clk_div[0]),
        .O(\clk_div[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \clk_div[1]_i_1 
       (.I0(clk_div[1]),
        .I1(clk_div[0]),
        .O(\clk_div[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'h6C)) 
    \clk_div[2]_i_1 
       (.I0(clk_div[1]),
        .I1(clk_div[2]),
        .I2(clk_div[0]),
        .O(\clk_div[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT4 #(
    .INIT(16'h78F0)) 
    \clk_div[3]_i_1 
       (.I0(clk_div[1]),
        .I1(clk_div[2]),
        .I2(clk_div[3]),
        .I3(clk_div[0]),
        .O(\clk_div[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT5 #(
    .INIT(32'h78F0F0E0)) 
    \clk_div[4]_i_1 
       (.I0(clk_div[1]),
        .I1(clk_div[2]),
        .I2(clk_div[4]),
        .I3(clk_div[3]),
        .I4(clk_div[0]),
        .O(\clk_div[4]_i_1_n_0 ));
  FDCE \clk_div_reg[0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\hpos_reg[8]_0 ),
        .D(\clk_div[0]_i_1_n_0 ),
        .Q(clk_div[0]));
  FDCE \clk_div_reg[1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\hpos_reg[8]_0 ),
        .D(\clk_div[1]_i_1_n_0 ),
        .Q(clk_div[1]));
  FDCE \clk_div_reg[2] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\hpos_reg[8]_0 ),
        .D(\clk_div[2]_i_1_n_0 ),
        .Q(clk_div[2]));
  FDCE \clk_div_reg[3] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\hpos_reg[8]_0 ),
        .D(\clk_div[3]_i_1_n_0 ),
        .Q(clk_div[3]));
  FDCE \clk_div_reg[4] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\hpos_reg[8]_0 ),
        .D(\clk_div[4]_i_1_n_0 ),
        .Q(clk_div[4]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \frame_rd_addr_o[10]_INST_0 
       (.CI(1'b0),
        .CO({\frame_rd_addr_o[10]_INST_0_n_0 ,\frame_rd_addr_o[10]_INST_0_n_1 ,\frame_rd_addr_o[10]_INST_0_n_2 ,\frame_rd_addr_o[10]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI({\frame_rd_addr_o[10]_INST_0_i_1_n_0 ,pos_reg[11],\frame_rd_addr_o[10]_INST_0_i_2_n_0 ,1'b0}),
        .O(frame_rd_addr_o[13:10]),
        .S({\frame_rd_addr_o[10]_INST_0_i_3_n_0 ,\frame_rd_addr_o[10]_INST_0_i_4_n_0 ,\frame_rd_addr_o[10]_INST_0_i_5_n_0 ,\frame_rd_addr_o[10]_INST_0_i_6_n_0 }));
  LUT2 #(
    .INIT(4'h2)) 
    \frame_rd_addr_o[10]_INST_0_i_1 
       (.I0(pos_reg[12]),
        .I1(swapped),
        .O(\frame_rd_addr_o[10]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \frame_rd_addr_o[10]_INST_0_i_2 
       (.I0(pos_reg[10]),
        .I1(swapped),
        .O(\frame_rd_addr_o[10]_INST_0_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h4B)) 
    \frame_rd_addr_o[10]_INST_0_i_3 
       (.I0(swapped),
        .I1(pos_reg[12]),
        .I2(pos_reg[13]),
        .O(\frame_rd_addr_o[10]_INST_0_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \frame_rd_addr_o[10]_INST_0_i_4 
       (.I0(pos_reg[11]),
        .I1(pos_reg[12]),
        .I2(swapped),
        .O(\frame_rd_addr_o[10]_INST_0_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hD2)) 
    \frame_rd_addr_o[10]_INST_0_i_5 
       (.I0(swapped),
        .I1(pos_reg[10]),
        .I2(pos_reg[11]),
        .O(\frame_rd_addr_o[10]_INST_0_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \frame_rd_addr_o[10]_INST_0_i_6 
       (.I0(swapped),
        .I1(pos_reg[10]),
        .O(\frame_rd_addr_o[10]_INST_0_i_6_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \frame_rd_addr_o[14]_INST_0 
       (.CI(\frame_rd_addr_o[10]_INST_0_n_0 ),
        .CO({\NLW_frame_rd_addr_o[14]_INST_0_CO_UNCONNECTED [3],\frame_rd_addr_o[14]_INST_0_n_1 ,\frame_rd_addr_o[14]_INST_0_n_2 ,\frame_rd_addr_o[14]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,pos_reg[15],\frame_rd_addr_o[14]_INST_0_i_1_n_0 ,pos_reg[13]}),
        .O(frame_rd_addr_o[17:14]),
        .S({\frame_rd_addr_o[14]_INST_0_i_2_n_0 ,\frame_rd_addr_o[14]_INST_0_i_3_n_0 ,\frame_rd_addr_o[14]_INST_0_i_4_n_0 ,\frame_rd_addr_o[14]_INST_0_i_5_n_0 }));
  LUT2 #(
    .INIT(4'hE)) 
    \frame_rd_addr_o[14]_INST_0_i_1 
       (.I0(swapped),
        .I1(pos_reg[14]),
        .O(\frame_rd_addr_o[14]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \frame_rd_addr_o[14]_INST_0_i_2 
       (.I0(swapped),
        .I1(pos_reg[16]),
        .O(\frame_rd_addr_o[14]_INST_0_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \frame_rd_addr_o[14]_INST_0_i_3 
       (.I0(pos_reg[16]),
        .I1(swapped),
        .I2(pos_reg[15]),
        .O(\frame_rd_addr_o[14]_INST_0_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hE1)) 
    \frame_rd_addr_o[14]_INST_0_i_4 
       (.I0(pos_reg[14]),
        .I1(swapped),
        .I2(pos_reg[15]),
        .O(\frame_rd_addr_o[14]_INST_0_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \frame_rd_addr_o[14]_INST_0_i_5 
       (.I0(pos_reg[14]),
        .I1(swapped),
        .I2(pos_reg[13]),
        .O(\frame_rd_addr_o[14]_INST_0_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    frame_we_o_INST_0
       (.I0(state[0]),
        .I1(state[1]),
        .O(\FSM_sequential_state_reg[0]_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \frame_wr_addr_o[10]_INST_0_i_1 
       (.I0(swapped),
        .I1(\bram_datai_reg[5]_0 [1]),
        .O(DI[1]));
  LUT2 #(
    .INIT(4'hE)) 
    \frame_wr_addr_o[10]_INST_0_i_3 
       (.I0(swapped),
        .I1(\bram_datai_reg[5]_0 [0]),
        .O(DI[0]));
  LUT2 #(
    .INIT(4'h9)) 
    \frame_wr_addr_o[10]_INST_0_i_7 
       (.I0(swapped),
        .I1(\bram_datai_reg[5]_0 [0]),
        .O(S));
  LUT2 #(
    .INIT(4'h1)) 
    \hpos[0]_i_1 
       (.I0(\pos[9]_i_4_n_0 ),
        .I1(hpos[0]),
        .O(p_1_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'h14)) 
    \hpos[1]_i_1 
       (.I0(\pos[9]_i_4_n_0 ),
        .I1(hpos[0]),
        .I2(hpos[1]),
        .O(p_1_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT4 #(
    .INIT(16'h1540)) 
    \hpos[2]_i_1 
       (.I0(\pos[9]_i_4_n_0 ),
        .I1(hpos[0]),
        .I2(hpos[1]),
        .I3(hpos[2]),
        .O(p_1_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT5 #(
    .INIT(32'h15554000)) 
    \hpos[3]_i_1 
       (.I0(\pos[9]_i_4_n_0 ),
        .I1(hpos[2]),
        .I2(hpos[1]),
        .I3(hpos[0]),
        .I4(hpos[3]),
        .O(p_1_in[3]));
  LUT6 #(
    .INIT(64'h1555555540000000)) 
    \hpos[4]_i_1 
       (.I0(\pos[9]_i_4_n_0 ),
        .I1(hpos[3]),
        .I2(hpos[0]),
        .I3(hpos[1]),
        .I4(hpos[2]),
        .I5(hpos[4]),
        .O(p_1_in[4]));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'h12)) 
    \hpos[5]_i_1 
       (.I0(\hpos[5]_i_2_n_0 ),
        .I1(\pos[9]_i_4_n_0 ),
        .I2(hpos[5]),
        .O(p_1_in[5]));
  LUT5 #(
    .INIT(32'h80000000)) 
    \hpos[5]_i_2 
       (.I0(hpos[4]),
        .I1(hpos[3]),
        .I2(hpos[0]),
        .I3(hpos[1]),
        .I4(hpos[2]),
        .O(\hpos[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'h21)) 
    \hpos[6]_i_1 
       (.I0(\hpos[8]_i_3_n_0 ),
        .I1(\pos[9]_i_4_n_0 ),
        .I2(hpos[6]),
        .O(p_1_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT4 #(
    .INIT(16'h0B04)) 
    \hpos[7]_i_1 
       (.I0(\hpos[8]_i_3_n_0 ),
        .I1(hpos[6]),
        .I2(\pos[9]_i_4_n_0 ),
        .I3(hpos[7]),
        .O(p_1_in[7]));
  LUT5 #(
    .INIT(32'h00000010)) 
    \hpos[8]_i_1 
       (.I0(clk_div[0]),
        .I1(clk_div[3]),
        .I2(clk_div[4]),
        .I3(clk_div[2]),
        .I4(clk_div[1]),
        .O(p_0_in));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT5 #(
    .INIT(32'h00DF0020)) 
    \hpos[8]_i_2 
       (.I0(hpos[6]),
        .I1(\hpos[8]_i_3_n_0 ),
        .I2(hpos[7]),
        .I3(\pos[9]_i_4_n_0 ),
        .I4(hpos[8]),
        .O(p_1_in[8]));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \hpos[8]_i_3 
       (.I0(hpos[2]),
        .I1(hpos[1]),
        .I2(hpos[0]),
        .I3(hpos[3]),
        .I4(hpos[4]),
        .I5(hpos[5]),
        .O(\hpos[8]_i_3_n_0 ));
  FDCE \hpos_reg[0] 
       (.C(clk_i),
        .CE(p_0_in),
        .CLR(\hpos_reg[8]_0 ),
        .D(p_1_in[0]),
        .Q(hpos[0]));
  FDCE \hpos_reg[1] 
       (.C(clk_i),
        .CE(p_0_in),
        .CLR(\hpos_reg[8]_0 ),
        .D(p_1_in[1]),
        .Q(hpos[1]));
  FDCE \hpos_reg[2] 
       (.C(clk_i),
        .CE(p_0_in),
        .CLR(\hpos_reg[8]_0 ),
        .D(p_1_in[2]),
        .Q(hpos[2]));
  FDCE \hpos_reg[3] 
       (.C(clk_i),
        .CE(p_0_in),
        .CLR(\hpos_reg[8]_0 ),
        .D(p_1_in[3]),
        .Q(hpos[3]));
  FDCE \hpos_reg[4] 
       (.C(clk_i),
        .CE(p_0_in),
        .CLR(\hpos_reg[8]_0 ),
        .D(p_1_in[4]),
        .Q(hpos[4]));
  FDCE \hpos_reg[5] 
       (.C(clk_i),
        .CE(p_0_in),
        .CLR(\hpos_reg[8]_0 ),
        .D(p_1_in[5]),
        .Q(hpos[5]));
  FDCE \hpos_reg[6] 
       (.C(clk_i),
        .CE(p_0_in),
        .CLR(\hpos_reg[8]_0 ),
        .D(p_1_in[6]),
        .Q(hpos[6]));
  FDCE \hpos_reg[7] 
       (.C(clk_i),
        .CE(p_0_in),
        .CLR(\hpos_reg[8]_0 ),
        .D(p_1_in[7]),
        .Q(hpos[7]));
  FDCE \hpos_reg[8] 
       (.C(clk_i),
        .CE(p_0_in),
        .CLR(\hpos_reg[8]_0 ),
        .D(p_1_in[8]),
        .Q(hpos[8]));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[12]_i_2 
       (.I0(pos1),
        .I1(pos_reg[15]),
        .O(\pos[12]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[12]_i_3 
       (.I0(pos1),
        .I1(pos_reg[14]),
        .O(\pos[12]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[12]_i_4 
       (.I0(pos1),
        .I1(pos_reg[13]),
        .O(\pos[12]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[12]_i_5 
       (.I0(pos1),
        .I1(pos_reg[12]),
        .O(\pos[12]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[16]_i_2 
       (.I0(pos1),
        .I1(pos_reg[16]),
        .O(\pos[16]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[3]_i_2 
       (.I0(pos1),
        .I1(frame_rd_addr_o[3]),
        .O(\pos[3]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[3]_i_3 
       (.I0(pos1),
        .I1(frame_rd_addr_o[2]),
        .O(\pos[3]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[3]_i_4 
       (.I0(pos1),
        .I1(frame_rd_addr_o[1]),
        .O(\pos[3]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h4)) 
    \pos[3]_i_5 
       (.I0(frame_rd_addr_o[0]),
        .I1(pos1),
        .O(\pos[3]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[7]_i_2 
       (.I0(pos1),
        .I1(frame_rd_addr_o[7]),
        .O(\pos[7]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[7]_i_3 
       (.I0(pos1),
        .I1(frame_rd_addr_o[6]),
        .O(\pos[7]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[7]_i_4 
       (.I0(pos1),
        .I1(frame_rd_addr_o[5]),
        .O(\pos[7]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[7]_i_5 
       (.I0(pos1),
        .I1(frame_rd_addr_o[4]),
        .O(\pos[7]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h0F08)) 
    \pos[9]_i_1 
       (.I0(\pos[9]_i_3_n_0 ),
        .I1(\pos[9]_i_4_n_0 ),
        .I2(vga_hs_o_i_6_n_0),
        .I3(pos1),
        .O(sel));
  LUT5 #(
    .INIT(32'h00000080)) 
    \pos[9]_i_3 
       (.I0(vpos[2]),
        .I1(vpos[3]),
        .I2(vpos[0]),
        .I3(vpos[1]),
        .I4(vga_vs_o_i_2_n_0),
        .O(\pos[9]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000200)) 
    \pos[9]_i_4 
       (.I0(hpos[7]),
        .I1(hpos[6]),
        .I2(hpos[5]),
        .I3(hpos[4]),
        .I4(hpos[3]),
        .I5(vga_hs_o_i_4_n_0),
        .O(\pos[9]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[9]_i_5 
       (.I0(pos1),
        .I1(pos_reg[11]),
        .O(\pos[9]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[9]_i_6 
       (.I0(pos1),
        .I1(pos_reg[10]),
        .O(\pos[9]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[9]_i_7 
       (.I0(pos1),
        .I1(frame_rd_addr_o[9]),
        .O(\pos[9]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[9]_i_8 
       (.I0(pos1),
        .I1(frame_rd_addr_o[8]),
        .O(\pos[9]_i_8_n_0 ));
  FDCE \pos_reg[0] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\hpos_reg[8]_0 ),
        .D(\pos_reg[3]_i_1_n_7 ),
        .Q(frame_rd_addr_o[0]));
  FDCE \pos_reg[10] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\hpos_reg[8]_0 ),
        .D(\pos_reg[9]_i_2_n_5 ),
        .Q(pos_reg[10]));
  FDCE \pos_reg[11] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\hpos_reg[8]_0 ),
        .D(\pos_reg[9]_i_2_n_4 ),
        .Q(pos_reg[11]));
  FDCE \pos_reg[12] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\hpos_reg[8]_0 ),
        .D(\pos_reg[12]_i_1_n_7 ),
        .Q(pos_reg[12]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \pos_reg[12]_i_1 
       (.CI(\pos_reg[9]_i_2_n_0 ),
        .CO({\pos_reg[12]_i_1_n_0 ,\pos_reg[12]_i_1_n_1 ,\pos_reg[12]_i_1_n_2 ,\pos_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pos_reg[12]_i_1_n_4 ,\pos_reg[12]_i_1_n_5 ,\pos_reg[12]_i_1_n_6 ,\pos_reg[12]_i_1_n_7 }),
        .S({\pos[12]_i_2_n_0 ,\pos[12]_i_3_n_0 ,\pos[12]_i_4_n_0 ,\pos[12]_i_5_n_0 }));
  FDCE \pos_reg[13] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\hpos_reg[8]_0 ),
        .D(\pos_reg[12]_i_1_n_6 ),
        .Q(pos_reg[13]));
  FDCE \pos_reg[14] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\hpos_reg[8]_0 ),
        .D(\pos_reg[12]_i_1_n_5 ),
        .Q(pos_reg[14]));
  FDCE \pos_reg[15] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\hpos_reg[8]_0 ),
        .D(\pos_reg[12]_i_1_n_4 ),
        .Q(pos_reg[15]));
  FDCE \pos_reg[16] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\hpos_reg[8]_0 ),
        .D(\pos_reg[16]_i_1_n_7 ),
        .Q(pos_reg[16]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \pos_reg[16]_i_1 
       (.CI(\pos_reg[12]_i_1_n_0 ),
        .CO(\NLW_pos_reg[16]_i_1_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_pos_reg[16]_i_1_O_UNCONNECTED [3:1],\pos_reg[16]_i_1_n_7 }),
        .S({1'b0,1'b0,1'b0,\pos[16]_i_2_n_0 }));
  FDCE \pos_reg[1] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\hpos_reg[8]_0 ),
        .D(\pos_reg[3]_i_1_n_6 ),
        .Q(frame_rd_addr_o[1]));
  FDCE \pos_reg[2] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\hpos_reg[8]_0 ),
        .D(\pos_reg[3]_i_1_n_5 ),
        .Q(frame_rd_addr_o[2]));
  FDCE \pos_reg[3] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\hpos_reg[8]_0 ),
        .D(\pos_reg[3]_i_1_n_4 ),
        .Q(frame_rd_addr_o[3]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \pos_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\pos_reg[3]_i_1_n_0 ,\pos_reg[3]_i_1_n_1 ,\pos_reg[3]_i_1_n_2 ,\pos_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,pos1}),
        .O({\pos_reg[3]_i_1_n_4 ,\pos_reg[3]_i_1_n_5 ,\pos_reg[3]_i_1_n_6 ,\pos_reg[3]_i_1_n_7 }),
        .S({\pos[3]_i_2_n_0 ,\pos[3]_i_3_n_0 ,\pos[3]_i_4_n_0 ,\pos[3]_i_5_n_0 }));
  FDCE \pos_reg[4] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\hpos_reg[8]_0 ),
        .D(\pos_reg[7]_i_1_n_7 ),
        .Q(frame_rd_addr_o[4]));
  FDCE \pos_reg[5] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\hpos_reg[8]_0 ),
        .D(\pos_reg[7]_i_1_n_6 ),
        .Q(frame_rd_addr_o[5]));
  FDCE \pos_reg[6] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\hpos_reg[8]_0 ),
        .D(\pos_reg[7]_i_1_n_5 ),
        .Q(frame_rd_addr_o[6]));
  FDCE \pos_reg[7] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\hpos_reg[8]_0 ),
        .D(\pos_reg[7]_i_1_n_4 ),
        .Q(frame_rd_addr_o[7]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \pos_reg[7]_i_1 
       (.CI(\pos_reg[3]_i_1_n_0 ),
        .CO({\pos_reg[7]_i_1_n_0 ,\pos_reg[7]_i_1_n_1 ,\pos_reg[7]_i_1_n_2 ,\pos_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pos_reg[7]_i_1_n_4 ,\pos_reg[7]_i_1_n_5 ,\pos_reg[7]_i_1_n_6 ,\pos_reg[7]_i_1_n_7 }),
        .S({\pos[7]_i_2_n_0 ,\pos[7]_i_3_n_0 ,\pos[7]_i_4_n_0 ,\pos[7]_i_5_n_0 }));
  FDCE \pos_reg[8] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\hpos_reg[8]_0 ),
        .D(\pos_reg[9]_i_2_n_7 ),
        .Q(frame_rd_addr_o[8]));
  FDCE \pos_reg[9] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\hpos_reg[8]_0 ),
        .D(\pos_reg[9]_i_2_n_6 ),
        .Q(frame_rd_addr_o[9]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \pos_reg[9]_i_2 
       (.CI(\pos_reg[7]_i_1_n_0 ),
        .CO({\pos_reg[9]_i_2_n_0 ,\pos_reg[9]_i_2_n_1 ,\pos_reg[9]_i_2_n_2 ,\pos_reg[9]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pos_reg[9]_i_2_n_4 ,\pos_reg[9]_i_2_n_5 ,\pos_reg[9]_i_2_n_6 ,\pos_reg[9]_i_2_n_7 }),
        .S({\pos[9]_i_5_n_0 ,\pos[9]_i_6_n_0 ,\pos[9]_i_7_n_0 ,\pos[9]_i_8_n_0 }));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT4 #(
    .INIT(16'hFF70)) 
    swap_queued_i_1
       (.I0(\vpos[7]_i_1_n_0 ),
        .I1(\pos[9]_i_3_n_0 ),
        .I2(swap_queued_reg_n_0),
        .I3(swap_queued_reg_0),
        .O(swap_queued_i_1_n_0));
  FDCE swap_queued_reg
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\hpos_reg[8]_0 ),
        .D(swap_queued_i_1_n_0),
        .Q(swap_queued_reg_n_0));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT5 #(
    .INIT(32'hDFFF2000)) 
    swapped_i_1
       (.I0(\vpos[7]_i_1_n_0 ),
        .I1(swap_queued_reg_0),
        .I2(swap_queued_reg_n_0),
        .I3(\pos[9]_i_3_n_0 ),
        .I4(swapped),
        .O(swapped_i_1_n_0));
  FDCE swapped_reg
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\hpos_reg[8]_0 ),
        .D(swapped_i_1_n_0),
        .Q(swapped));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_blue_o[2]_i_1 
       (.I0(pos1),
        .I1(frame_data_i[4]),
        .O(\vga_blue_o[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_blue_o[3]_i_1 
       (.I0(pos1),
        .I1(frame_data_i[5]),
        .O(\vga_blue_o[3]_i_1_n_0 ));
  FDCE \vga_blue_o_reg[2] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\hpos_reg[8]_0 ),
        .D(\vga_blue_o[2]_i_1_n_0 ),
        .Q(vga_blue_o[0]));
  FDCE \vga_blue_o_reg[3] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\hpos_reg[8]_0 ),
        .D(\vga_blue_o[3]_i_1_n_0 ),
        .Q(vga_blue_o[1]));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_green_o[2]_i_1 
       (.I0(pos1),
        .I1(frame_data_i[2]),
        .O(\vga_green_o[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_green_o[3]_i_1 
       (.I0(pos1),
        .I1(frame_data_i[3]),
        .O(\vga_green_o[3]_i_1_n_0 ));
  FDCE \vga_green_o_reg[2] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\hpos_reg[8]_0 ),
        .D(\vga_green_o[2]_i_1_n_0 ),
        .Q(vga_green_o[0]));
  FDCE \vga_green_o_reg[3] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\hpos_reg[8]_0 ),
        .D(\vga_green_o[3]_i_1_n_0 ),
        .Q(vga_green_o[1]));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000B00)) 
    vga_hs_o_i_1
       (.I0(vga_hs_o_i_3_n_0),
        .I1(hpos[3]),
        .I2(vga_hs_o_i_4_n_0),
        .I3(vga_hs_o_i_5_n_0),
        .I4(vga_hs_o_i_6_n_0),
        .I5(vga_hs_o),
        .O(vga_hs_o_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT4 #(
    .INIT(16'hEFFF)) 
    vga_hs_o_i_3
       (.I0(hpos[7]),
        .I1(hpos[4]),
        .I2(hpos[6]),
        .I3(hpos[5]),
        .O(vga_hs_o_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT4 #(
    .INIT(16'hFFFD)) 
    vga_hs_o_i_4
       (.I0(hpos[8]),
        .I1(hpos[2]),
        .I2(hpos[0]),
        .I3(hpos[1]),
        .O(vga_hs_o_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    vga_hs_o_i_5
       (.I0(hpos[4]),
        .I1(hpos[3]),
        .I2(hpos[7]),
        .I3(hpos[6]),
        .O(vga_hs_o_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT5 #(
    .INIT(32'hFFFFFFEF)) 
    vga_hs_o_i_6
       (.I0(clk_div[1]),
        .I1(clk_div[2]),
        .I2(clk_div[4]),
        .I3(clk_div[3]),
        .I4(clk_div[0]),
        .O(vga_hs_o_i_6_n_0));
  FDCE vga_hs_o_reg
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\hpos_reg[8]_0 ),
        .D(vga_hs_o_i_1_n_0),
        .Q(vga_hs_o));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_red_o[2]_i_1 
       (.I0(pos1),
        .I1(frame_data_i[0]),
        .O(\vga_red_o[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_red_o[3]_i_1 
       (.I0(pos1),
        .I1(frame_data_i[1]),
        .O(\vga_red_o[3]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h1F00)) 
    \vga_red_o[3]_i_2 
       (.I0(hpos[6]),
        .I1(hpos[7]),
        .I2(hpos[8]),
        .I3(vga_vs_o_i_2_n_0),
        .O(pos1));
  FDCE \vga_red_o_reg[2] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\hpos_reg[8]_0 ),
        .D(\vga_red_o[2]_i_1_n_0 ),
        .Q(vga_red_o[0]));
  FDCE \vga_red_o_reg[3] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\hpos_reg[8]_0 ),
        .D(\vga_red_o[3]_i_1_n_0 ),
        .Q(vga_red_o[1]));
  LUT6 #(
    .INIT(64'hFFFFFFFD00000001)) 
    vga_vs_o_i_1
       (.I0(vpos[2]),
        .I1(vga_vs_o_i_2_n_0),
        .I2(vga_vs_o_i_3_n_0),
        .I3(vpos[3]),
        .I4(vga_hs_o_i_6_n_0),
        .I5(vga_vs_o),
        .O(vga_vs_o_i_1_n_0));
  LUT4 #(
    .INIT(16'h7FFF)) 
    vga_vs_o_i_2
       (.I0(vpos[4]),
        .I1(vpos[7]),
        .I2(vpos[6]),
        .I3(vpos[5]),
        .O(vga_vs_o_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT2 #(
    .INIT(4'h7)) 
    vga_vs_o_i_3
       (.I0(vpos[1]),
        .I1(vpos[0]),
        .O(vga_vs_o_i_3_n_0));
  FDCE vga_vs_o_reg
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\hpos_reg[8]_0 ),
        .D(vga_vs_o_i_1_n_0),
        .Q(vga_vs_o));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \vpos[0]_i_1 
       (.I0(\pos[9]_i_3_n_0 ),
        .I1(vpos[0]),
        .O(p_1_in__0[0]));
  LUT3 #(
    .INIT(8'h14)) 
    \vpos[1]_i_1 
       (.I0(\pos[9]_i_3_n_0 ),
        .I1(vpos[0]),
        .I2(vpos[1]),
        .O(p_1_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT4 #(
    .INIT(16'h1540)) 
    \vpos[2]_i_1 
       (.I0(\pos[9]_i_3_n_0 ),
        .I1(vpos[0]),
        .I2(vpos[1]),
        .I3(vpos[2]),
        .O(p_1_in__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT5 #(
    .INIT(32'h15554000)) 
    \vpos[3]_i_1 
       (.I0(\pos[9]_i_3_n_0 ),
        .I1(vpos[2]),
        .I2(vpos[1]),
        .I3(vpos[0]),
        .I4(vpos[3]),
        .O(p_1_in__0[3]));
  LUT6 #(
    .INIT(64'h00007FFF00008000)) 
    \vpos[4]_i_1 
       (.I0(vpos[2]),
        .I1(vpos[1]),
        .I2(vpos[0]),
        .I3(vpos[3]),
        .I4(\pos[9]_i_3_n_0 ),
        .I5(vpos[4]),
        .O(p_1_in__0[4]));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'h12)) 
    \vpos[5]_i_1 
       (.I0(\vpos[7]_i_3_n_0 ),
        .I1(\pos[9]_i_3_n_0 ),
        .I2(vpos[5]),
        .O(p_1_in__0[5]));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT4 #(
    .INIT(16'h0708)) 
    \vpos[6]_i_1 
       (.I0(\vpos[7]_i_3_n_0 ),
        .I1(vpos[5]),
        .I2(\pos[9]_i_3_n_0 ),
        .I3(vpos[6]),
        .O(p_1_in__0[6]));
  LUT6 #(
    .INIT(64'h0000000000000200)) 
    \vpos[7]_i_1 
       (.I0(\pos[9]_i_4_n_0 ),
        .I1(clk_div[0]),
        .I2(clk_div[3]),
        .I3(clk_div[4]),
        .I4(clk_div[2]),
        .I5(clk_div[1]),
        .O(\vpos[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT5 #(
    .INIT(32'h007F0080)) 
    \vpos[7]_i_2 
       (.I0(vpos[6]),
        .I1(vpos[5]),
        .I2(\vpos[7]_i_3_n_0 ),
        .I3(\pos[9]_i_3_n_0 ),
        .I4(vpos[7]),
        .O(p_1_in__0[7]));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \vpos[7]_i_3 
       (.I0(vpos[4]),
        .I1(vpos[3]),
        .I2(vpos[0]),
        .I3(vpos[1]),
        .I4(vpos[2]),
        .O(\vpos[7]_i_3_n_0 ));
  FDCE \vpos_reg[0] 
       (.C(clk_i),
        .CE(\vpos[7]_i_1_n_0 ),
        .CLR(\hpos_reg[8]_0 ),
        .D(p_1_in__0[0]),
        .Q(vpos[0]));
  FDCE \vpos_reg[1] 
       (.C(clk_i),
        .CE(\vpos[7]_i_1_n_0 ),
        .CLR(\hpos_reg[8]_0 ),
        .D(p_1_in__0[1]),
        .Q(vpos[1]));
  FDCE \vpos_reg[2] 
       (.C(clk_i),
        .CE(\vpos[7]_i_1_n_0 ),
        .CLR(\hpos_reg[8]_0 ),
        .D(p_1_in__0[2]),
        .Q(vpos[2]));
  FDCE \vpos_reg[3] 
       (.C(clk_i),
        .CE(\vpos[7]_i_1_n_0 ),
        .CLR(\hpos_reg[8]_0 ),
        .D(p_1_in__0[3]),
        .Q(vpos[3]));
  FDCE \vpos_reg[4] 
       (.C(clk_i),
        .CE(\vpos[7]_i_1_n_0 ),
        .CLR(\hpos_reg[8]_0 ),
        .D(p_1_in__0[4]),
        .Q(vpos[4]));
  FDCE \vpos_reg[5] 
       (.C(clk_i),
        .CE(\vpos[7]_i_1_n_0 ),
        .CLR(\hpos_reg[8]_0 ),
        .D(p_1_in__0[5]),
        .Q(vpos[5]));
  FDCE \vpos_reg[6] 
       (.C(clk_i),
        .CE(\vpos[7]_i_1_n_0 ),
        .CLR(\hpos_reg[8]_0 ),
        .D(p_1_in__0[6]),
        .Q(vpos[6]));
  FDCE \vpos_reg[7] 
       (.C(clk_i),
        .CE(\vpos[7]_i_1_n_0 ),
        .CLR(\hpos_reg[8]_0 ),
        .D(p_1_in__0[7]),
        .Q(vpos[7]));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
