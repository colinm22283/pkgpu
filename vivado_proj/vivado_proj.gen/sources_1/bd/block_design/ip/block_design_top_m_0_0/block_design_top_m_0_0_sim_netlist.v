// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Sat Jul 26 03:48:50 2025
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
    bram_wr_clk_o,
    bram_rd_clk_o,
    bram_we_o,
    bram_wr_addr_o,
    bram_rd_addr_o,
    bram_data_i,
    bram_data_o);
  input clk_i;
  input nrst_i;
  output [3:0]led;
  output vga_hs_o;
  output vga_vs_o;
  output [3:0]vga_red_o;
  output [3:0]vga_green_o;
  output [3:0]vga_blue_o;
  output bram_wr_clk_o;
  output bram_rd_clk_o;
  output bram_we_o;
  output [17:0]bram_wr_addr_o;
  output [17:0]bram_rd_addr_o;
  input [5:0]bram_data_i;
  output [5:0]bram_data_o;

  wire [5:0]bram_data_i;
  wire [5:5]\^bram_data_o ;
  wire [17:0]bram_rd_addr_o;
  wire bram_we_o;
  wire [17:0]bram_wr_addr_o;
  wire clk_i;
  wire [3:0]led;
  wire nrst_i;
  wire [3:2]\^vga_blue_o ;
  wire [3:2]\^vga_green_o ;
  wire vga_hs_o;
  wire [3:2]\^vga_red_o ;
  wire vga_vs_o;

  assign bram_data_o[5] = \^bram_data_o [5];
  assign bram_data_o[4] = \^bram_data_o [5];
  assign bram_data_o[3] = \^bram_data_o [5];
  assign bram_data_o[2] = \^bram_data_o [5];
  assign bram_data_o[1] = \^bram_data_o [5];
  assign bram_data_o[0] = \^bram_data_o [5];
  assign bram_rd_clk_o = clk_i;
  assign bram_wr_clk_o = clk_i;
  assign vga_blue_o[3:2] = \^vga_blue_o [3:2];
  assign vga_blue_o[1:0] = \^vga_blue_o [3:2];
  assign vga_green_o[3:2] = \^vga_green_o [3:2];
  assign vga_green_o[1:0] = \^vga_green_o [3:2];
  assign vga_red_o[3:2] = \^vga_red_o [3:2];
  assign vga_red_o[1:0] = \^vga_red_o [3:2];
  block_design_top_m_0_0_top_m inst
       (.bram_data_i(bram_data_i),
        .bram_data_o(\^bram_data_o ),
        .bram_rd_addr_o(bram_rd_addr_o),
        .bram_wr_addr_o(bram_wr_addr_o),
        .clk_i(clk_i),
        .led(led),
        .nrst_i(nrst_i),
        .\state_reg[0]_0 (bram_we_o),
        .vga_blue_o(\^vga_blue_o ),
        .vga_green_o(\^vga_green_o ),
        .vga_hs_o(vga_hs_o),
        .vga_red_o(\^vga_red_o ),
        .vga_vs_o(vga_vs_o));
endmodule

(* ORIG_REF_NAME = "busint_multi_m" *) 
module block_design_top_m_0_0_busint_multi_m
   (\req_sel_reg[1][1]_0 ,
    \ack_sel_reg[0][0]_0 ,
    \req_sel_reg[0][1]_0 ,
    bram_wr_addr_o,
    \req_sel_reg[1][1]_1 ,
    \ack_sel_reg[1][0]_0 ,
    portco,
    reqi,
    E,
    bram_wr_addr_o_13_sp_1,
    \FSM_sequential_state_reg[0][0]_0 ,
    \FSM_sequential_state_reg[0][0]_1 ,
    \FSM_sequential_state_reg[1][0]_0 ,
    \FSM_sequential_state_reg[1][0]_1 ,
    \FSM_sequential_state_reg[0][1]_0 ,
    port_o,
    Q,
    \FSM_sequential_state[1][1]_i_2_0 ,
    out,
    DI,
    S,
    \state_reg[0] ,
    \state_reg[0]_1 ,
    \state_reg[0]_2 ,
    clk_i,
    \FSM_sequential_state_reg[1][1]_0 );
  output [2:0]\req_sel_reg[1][1]_0 ;
  output \ack_sel_reg[0][0]_0 ;
  output \req_sel_reg[0][1]_0 ;
  output [17:0]bram_wr_addr_o;
  output \req_sel_reg[1][1]_1 ;
  output \ack_sel_reg[1][0]_0 ;
  output [0:0]portco;
  output reqi;
  output [0:0]E;
  input bram_wr_addr_o_13_sp_1;
  input \FSM_sequential_state_reg[0][0]_0 ;
  input \FSM_sequential_state_reg[0][0]_1 ;
  input \FSM_sequential_state_reg[1][0]_0 ;
  input \FSM_sequential_state_reg[1][0]_1 ;
  input \FSM_sequential_state_reg[0][1]_0 ;
  input [20:0]port_o;
  input [19:0]Q;
  input \FSM_sequential_state[1][1]_i_2_0 ;
  input [1:0]out;
  input [1:0]DI;
  input [0:0]S;
  input \state_reg[0] ;
  input \state_reg[0]_1 ;
  input [1:0]\state_reg[0]_2 ;
  input clk_i;
  input \FSM_sequential_state_reg[1][1]_0 ;

  wire [1:0]DI;
  wire [0:0]E;
  wire \FSM_sequential_state[0][0]_i_1_n_0 ;
  wire \FSM_sequential_state[0][1]_i_1_n_0 ;
  wire \FSM_sequential_state[0][1]_i_2_n_0 ;
  wire \FSM_sequential_state[0][1]_i_5_n_0 ;
  wire \FSM_sequential_state[1][0]_i_1_n_0 ;
  wire \FSM_sequential_state[1][1]_i_1_n_0 ;
  wire \FSM_sequential_state[1][1]_i_2_0 ;
  wire \FSM_sequential_state[1][1]_i_2_n_0 ;
  wire \FSM_sequential_state[2]_i_28_n_0 ;
  wire \FSM_sequential_state_reg[0][0]_0 ;
  wire \FSM_sequential_state_reg[0][0]_1 ;
  wire \FSM_sequential_state_reg[0][1]_0 ;
  wire \FSM_sequential_state_reg[1][0]_0 ;
  wire \FSM_sequential_state_reg[1][0]_1 ;
  wire \FSM_sequential_state_reg[1][1]_0 ;
  wire [19:0]Q;
  wire [0:0]S;
  wire ack_sel;
  wire \ack_sel[0][0]_i_1_n_0 ;
  wire \ack_sel[1][0]_i_1_n_0 ;
  wire \ack_sel_reg[0][0]_0 ;
  wire \ack_sel_reg[1][0]_0 ;
  wire \bram_datai[5]_i_4_n_0 ;
  wire \bram_datai[5]_i_5_n_0 ;
  wire \bram_datai[5]_i_6_n_0 ;
  wire \bram_datai[5]_i_7_n_0 ;
  wire \bram_datai[5]_i_8_n_0 ;
  wire [17:0]bram_wr_addr_o;
  wire \bram_wr_addr_o[10]_INST_0_i_4_n_0 ;
  wire \bram_wr_addr_o[10]_INST_0_i_5_n_0 ;
  wire \bram_wr_addr_o[10]_INST_0_i_6_n_0 ;
  wire \bram_wr_addr_o[10]_INST_0_n_0 ;
  wire \bram_wr_addr_o[10]_INST_0_n_1 ;
  wire \bram_wr_addr_o[10]_INST_0_n_2 ;
  wire \bram_wr_addr_o[10]_INST_0_n_3 ;
  wire \bram_wr_addr_o[14]_INST_0_i_2_n_0 ;
  wire \bram_wr_addr_o[14]_INST_0_i_4_n_0 ;
  wire \bram_wr_addr_o[14]_INST_0_i_5_n_0 ;
  wire \bram_wr_addr_o[14]_INST_0_i_6_n_0 ;
  wire \bram_wr_addr_o[14]_INST_0_i_7_n_0 ;
  wire \bram_wr_addr_o[14]_INST_0_n_1 ;
  wire \bram_wr_addr_o[14]_INST_0_n_2 ;
  wire \bram_wr_addr_o[14]_INST_0_n_3 ;
  wire \bram_wr_addr_o[9]_INST_0_i_1_n_0 ;
  wire \bram_wr_addr_o[9]_INST_0_i_2_n_0 ;
  wire bram_wr_addr_o_13_sn_1;
  wire channel;
  wire \channel[0]_i_1_n_0 ;
  wire clk_i;
  wire [1:0]out;
  wire p_0_in;
  wire p_16_out;
  wire p_29_out;
  wire [20:0]port_o;
  wire [39:11]portbo;
  wire [0:0]portco;
  wire req_sel;
  wire \req_sel[0][1]_i_1_n_0 ;
  wire \req_sel[0][1]_i_2_n_0 ;
  wire \req_sel[0][1]_i_3_n_0 ;
  wire \req_sel[0][1]_i_4_n_0 ;
  wire \req_sel[1][1]_i_1_n_0 ;
  wire \req_sel[1][1]_i_2_n_0 ;
  wire \req_sel[1][1]_i_4_n_0 ;
  wire \req_sel_reg[0][1]_0 ;
  wire [2:0]\req_sel_reg[1][1]_0 ;
  wire \req_sel_reg[1][1]_1 ;
  wire reqi;
  wire \state[1]_i_12_n_0 ;
  wire \state_reg[0] ;
  wire [1:0]\state_reg[0]_0 ;
  wire \state_reg[0]_1 ;
  wire [1:0]\state_reg[0]_2 ;
  wire [1:0]\state_reg[1]_1 ;
  wire [3:3]\NLW_bram_wr_addr_o[14]_INST_0_CO_UNCONNECTED ;

  assign bram_wr_addr_o_13_sn_1 = bram_wr_addr_o_13_sp_1;
  LUT6 #(
    .INIT(64'h0000FFFFB8FF0000)) 
    \FSM_sequential_state[0][0]_i_1 
       (.I0(port_o[20]),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\FSM_sequential_state_reg[0][1]_0 ),
        .I3(\state_reg[0]_0 [1]),
        .I4(\FSM_sequential_state[0][1]_i_2_n_0 ),
        .I5(\state_reg[0]_0 [0]),
        .O(\FSM_sequential_state[0][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00B8FFFFFF000000)) 
    \FSM_sequential_state[0][1]_i_1 
       (.I0(port_o[20]),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\FSM_sequential_state_reg[0][1]_0 ),
        .I3(\state_reg[0]_0 [0]),
        .I4(\FSM_sequential_state[0][1]_i_2_n_0 ),
        .I5(\state_reg[0]_0 [1]),
        .O(\FSM_sequential_state[0][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFABAAFBAA)) 
    \FSM_sequential_state[0][1]_i_2 
       (.I0(\req_sel[0][1]_i_3_n_0 ),
        .I1(\FSM_sequential_state_reg[0][0]_0 ),
        .I2(\state_reg[0]_0 [0]),
        .I3(\state_reg[0]_0 [1]),
        .I4(\FSM_sequential_state_reg[0][0]_1 ),
        .I5(\FSM_sequential_state[0][1]_i_5_n_0 ),
        .O(\FSM_sequential_state[0][1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000D00000)) 
    \FSM_sequential_state[0][1]_i_5 
       (.I0(\ack_sel_reg[1][0]_0 ),
        .I1(\req_sel[0][1]_i_2_n_0 ),
        .I2(\FSM_sequential_state[1][1]_i_2_0 ),
        .I3(\state_reg[0]_0 [1]),
        .I4(\state_reg[0]_0 [0]),
        .I5(channel),
        .O(\FSM_sequential_state[0][1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000FFFFB8FF0000)) 
    \FSM_sequential_state[1][0]_i_1 
       (.I0(port_o[20]),
        .I1(\req_sel_reg[1][1]_1 ),
        .I2(\FSM_sequential_state_reg[0][1]_0 ),
        .I3(\state_reg[1]_1 [1]),
        .I4(\FSM_sequential_state[1][1]_i_2_n_0 ),
        .I5(\state_reg[1]_1 [0]),
        .O(\FSM_sequential_state[1][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00B8FFFFFF000000)) 
    \FSM_sequential_state[1][1]_i_1 
       (.I0(port_o[20]),
        .I1(\req_sel_reg[1][1]_1 ),
        .I2(\FSM_sequential_state_reg[0][1]_0 ),
        .I3(\state_reg[1]_1 [0]),
        .I4(\FSM_sequential_state[1][1]_i_2_n_0 ),
        .I5(\state_reg[1]_1 [1]),
        .O(\FSM_sequential_state[1][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFABAAFBAA)) 
    \FSM_sequential_state[1][1]_i_2 
       (.I0(req_sel),
        .I1(\FSM_sequential_state_reg[1][0]_0 ),
        .I2(\state_reg[1]_1 [0]),
        .I3(\state_reg[1]_1 [1]),
        .I4(\FSM_sequential_state_reg[1][0]_1 ),
        .I5(ack_sel),
        .O(\FSM_sequential_state[1][1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000D00000000000)) 
    \FSM_sequential_state[1][1]_i_5 
       (.I0(\ack_sel_reg[0][0]_0 ),
        .I1(\req_sel[1][1]_i_2_n_0 ),
        .I2(\FSM_sequential_state[1][1]_i_2_0 ),
        .I3(\state_reg[1]_1 [0]),
        .I4(\state_reg[1]_1 [1]),
        .I5(channel),
        .O(ack_sel));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \FSM_sequential_state[2]_i_28 
       (.I0(\req_sel_reg[0][1]_0 ),
        .I1(\ack_sel_reg[0][0]_0 ),
        .O(\FSM_sequential_state[2]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h8000AA2A80008000)) 
    \FSM_sequential_state[2]_i_7 
       (.I0(\FSM_sequential_state[1][1]_i_2_0 ),
        .I1(\req_sel_reg[1][1]_1 ),
        .I2(\state_reg[1]_1 [1]),
        .I3(\ack_sel_reg[1][0]_0 ),
        .I4(\FSM_sequential_state[2]_i_28_n_0 ),
        .I5(\state_reg[0]_0 [1]),
        .O(portco));
  (* FSM_ENCODED_STATES = "STATE_REQ:01,STATE_ACK:10,STATE_DONE:11,STATE_READY:00" *) 
  FDCE \FSM_sequential_state_reg[0][0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\FSM_sequential_state_reg[1][1]_0 ),
        .D(\FSM_sequential_state[0][0]_i_1_n_0 ),
        .Q(\state_reg[0]_0 [0]));
  (* FSM_ENCODED_STATES = "STATE_REQ:01,STATE_ACK:10,STATE_DONE:11,STATE_READY:00" *) 
  FDCE \FSM_sequential_state_reg[0][1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\FSM_sequential_state_reg[1][1]_0 ),
        .D(\FSM_sequential_state[0][1]_i_1_n_0 ),
        .Q(\state_reg[0]_0 [1]));
  (* FSM_ENCODED_STATES = "STATE_REQ:01,STATE_ACK:10,STATE_DONE:11,STATE_READY:00" *) 
  FDCE \FSM_sequential_state_reg[1][0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\FSM_sequential_state_reg[1][1]_0 ),
        .D(\FSM_sequential_state[1][0]_i_1_n_0 ),
        .Q(\state_reg[1]_1 [0]));
  (* FSM_ENCODED_STATES = "STATE_REQ:01,STATE_ACK:10,STATE_DONE:11,STATE_READY:00" *) 
  FDCE \FSM_sequential_state_reg[1][1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\FSM_sequential_state_reg[1][1]_0 ),
        .D(\FSM_sequential_state[1][1]_i_1_n_0 ),
        .Q(\state_reg[1]_1 [1]));
  LUT5 #(
    .INIT(32'hFFFF0020)) 
    \ack_sel[0][0]_i_1 
       (.I0(p_29_out),
        .I1(\state_reg[0]_0 [1]),
        .I2(\state_reg[0]_0 [0]),
        .I3(channel),
        .I4(\ack_sel_reg[0][0]_0 ),
        .O(\ack_sel[0][0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h00066666)) 
    \ack_sel[0][0]_i_2 
       (.I0(out[1]),
        .I1(out[0]),
        .I2(\state_reg[1]_1 [1]),
        .I3(\state_reg[1]_1 [0]),
        .I4(\ack_sel_reg[1][0]_0 ),
        .O(p_29_out));
  LUT5 #(
    .INIT(32'hFFFF0800)) 
    \ack_sel[1][0]_i_1 
       (.I0(p_16_out),
        .I1(\state_reg[1]_1 [0]),
        .I2(\state_reg[1]_1 [1]),
        .I3(channel),
        .I4(\ack_sel_reg[1][0]_0 ),
        .O(\ack_sel[1][0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h00066666)) 
    \ack_sel[1][0]_i_2 
       (.I0(out[1]),
        .I1(out[0]),
        .I2(\state_reg[0]_0 [1]),
        .I3(\state_reg[0]_0 [0]),
        .I4(\ack_sel_reg[0][0]_0 ),
        .O(p_16_out));
  FDCE \ack_sel_reg[0][0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\FSM_sequential_state_reg[1][1]_0 ),
        .D(\ack_sel[0][0]_i_1_n_0 ),
        .Q(\ack_sel_reg[0][0]_0 ));
  FDCE \ack_sel_reg[1][0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\FSM_sequential_state_reg[1][1]_0 ),
        .D(\ack_sel[1][0]_i_1_n_0 ),
        .Q(\ack_sel_reg[1][0]_0 ));
  LUT6 #(
    .INIT(64'h5F115F1F4F004400)) 
    \bram_datai[5]_i_10 
       (.I0(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ),
        .I3(port_o[19]),
        .I4(\req_sel_reg[1][1]_1 ),
        .I5(Q[19]),
        .O(portbo[19]));
  LUT6 #(
    .INIT(64'h5F115F1F4F004400)) 
    \bram_datai[5]_i_11 
       (.I0(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ),
        .I3(port_o[20]),
        .I4(\req_sel_reg[1][1]_1 ),
        .I5(\FSM_sequential_state_reg[0][1]_0 ),
        .O(portbo[39]));
  LUT4 #(
    .INIT(16'h4F44)) 
    \bram_datai[5]_i_2 
       (.I0(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ),
        .I1(\req_sel_reg[1][1]_1 ),
        .I2(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I3(\req_sel_reg[0][1]_0 ),
        .O(\req_sel_reg[1][1]_0 [2]));
  LUT6 #(
    .INIT(64'hAAAAAAAA88080808)) 
    \bram_datai[5]_i_3 
       (.I0(\bram_datai[5]_i_4_n_0 ),
        .I1(\bram_datai[5]_i_5_n_0 ),
        .I2(bram_wr_addr_o[9]),
        .I3(\bram_datai[5]_i_6_n_0 ),
        .I4(\bram_datai[5]_i_7_n_0 ),
        .I5(\bram_datai[5]_i_8_n_0 ),
        .O(reqi));
  LUT4 #(
    .INIT(16'h0100)) 
    \bram_datai[5]_i_4 
       (.I0(portbo[18]),
        .I1(portbo[17]),
        .I2(portbo[19]),
        .I3(portbo[39]),
        .O(\bram_datai[5]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \bram_datai[5]_i_5 
       (.I0(portbo[11]),
        .I1(\req_sel_reg[1][1]_0 [0]),
        .I2(portbo[13]),
        .I3(\req_sel_reg[1][1]_0 [1]),
        .O(\bram_datai[5]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \bram_datai[5]_i_6 
       (.I0(bram_wr_addr_o[3]),
        .I1(bram_wr_addr_o[4]),
        .I2(bram_wr_addr_o[5]),
        .I3(bram_wr_addr_o[6]),
        .I4(bram_wr_addr_o[8]),
        .I5(bram_wr_addr_o[7]),
        .O(\bram_datai[5]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h01)) 
    \bram_datai[5]_i_7 
       (.I0(bram_wr_addr_o[2]),
        .I1(bram_wr_addr_o[1]),
        .I2(bram_wr_addr_o[0]),
        .O(\bram_datai[5]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'h7F)) 
    \bram_datai[5]_i_8 
       (.I0(portbo[16]),
        .I1(portbo[15]),
        .I2(portbo[14]),
        .O(\bram_datai[5]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h5F115F1F4F004400)) 
    \bram_datai[5]_i_9 
       (.I0(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ),
        .I3(port_o[18]),
        .I4(\req_sel_reg[1][1]_1 ),
        .I5(Q[18]),
        .O(portbo[18]));
  LUT6 #(
    .INIT(64'h5F115F1F4F004400)) 
    \bram_wr_addr_o[0]_INST_0 
       (.I0(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ),
        .I3(port_o[0]),
        .I4(\req_sel_reg[1][1]_1 ),
        .I5(Q[0]),
        .O(bram_wr_addr_o[0]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \bram_wr_addr_o[10]_INST_0 
       (.CI(1'b0),
        .CO({\bram_wr_addr_o[10]_INST_0_n_0 ,\bram_wr_addr_o[10]_INST_0_n_1 ,\bram_wr_addr_o[10]_INST_0_n_2 ,\bram_wr_addr_o[10]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI({DI[1],portbo[11],DI[0],1'b0}),
        .O(bram_wr_addr_o[13:10]),
        .S({\bram_wr_addr_o[10]_INST_0_i_4_n_0 ,\bram_wr_addr_o[10]_INST_0_i_5_n_0 ,\bram_wr_addr_o[10]_INST_0_i_6_n_0 ,S}));
  LUT6 #(
    .INIT(64'h5F115F1F4F004400)) 
    \bram_wr_addr_o[10]_INST_0_i_2 
       (.I0(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ),
        .I3(port_o[11]),
        .I4(\req_sel_reg[1][1]_1 ),
        .I5(Q[11]),
        .O(portbo[11]));
  LUT3 #(
    .INIT(8'h87)) 
    \bram_wr_addr_o[10]_INST_0_i_4 
       (.I0(\req_sel_reg[1][1]_0 [1]),
        .I1(bram_wr_addr_o_13_sn_1),
        .I2(portbo[13]),
        .O(\bram_wr_addr_o[10]_INST_0_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \bram_wr_addr_o[10]_INST_0_i_5 
       (.I0(portbo[11]),
        .I1(bram_wr_addr_o_13_sn_1),
        .I2(\req_sel_reg[1][1]_0 [1]),
        .O(\bram_wr_addr_o[10]_INST_0_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hE1)) 
    \bram_wr_addr_o[10]_INST_0_i_6 
       (.I0(\req_sel_reg[1][1]_0 [0]),
        .I1(bram_wr_addr_o_13_sn_1),
        .I2(portbo[11]),
        .O(\bram_wr_addr_o[10]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h5F115F1F4F004400)) 
    \bram_wr_addr_o[10]_INST_0_i_8 
       (.I0(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ),
        .I3(port_o[12]),
        .I4(\req_sel_reg[1][1]_1 ),
        .I5(Q[12]),
        .O(\req_sel_reg[1][1]_0 [1]));
  LUT6 #(
    .INIT(64'h5F115F1F4F004400)) 
    \bram_wr_addr_o[10]_INST_0_i_9 
       (.I0(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ),
        .I3(port_o[10]),
        .I4(\req_sel_reg[1][1]_1 ),
        .I5(Q[10]),
        .O(\req_sel_reg[1][1]_0 [0]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \bram_wr_addr_o[14]_INST_0 
       (.CI(\bram_wr_addr_o[10]_INST_0_n_0 ),
        .CO({\NLW_bram_wr_addr_o[14]_INST_0_CO_UNCONNECTED [3],\bram_wr_addr_o[14]_INST_0_n_1 ,\bram_wr_addr_o[14]_INST_0_n_2 ,\bram_wr_addr_o[14]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,portbo[15],\bram_wr_addr_o[14]_INST_0_i_2_n_0 ,portbo[13]}),
        .O(bram_wr_addr_o[17:14]),
        .S({\bram_wr_addr_o[14]_INST_0_i_4_n_0 ,\bram_wr_addr_o[14]_INST_0_i_5_n_0 ,\bram_wr_addr_o[14]_INST_0_i_6_n_0 ,\bram_wr_addr_o[14]_INST_0_i_7_n_0 }));
  LUT6 #(
    .INIT(64'h5F115F1F4F004400)) 
    \bram_wr_addr_o[14]_INST_0_i_1 
       (.I0(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ),
        .I3(port_o[15]),
        .I4(\req_sel_reg[1][1]_1 ),
        .I5(Q[15]),
        .O(portbo[15]));
  LUT6 #(
    .INIT(64'h5F115F1F4F004400)) 
    \bram_wr_addr_o[14]_INST_0_i_10 
       (.I0(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ),
        .I3(port_o[17]),
        .I4(\req_sel_reg[1][1]_1 ),
        .I5(Q[17]),
        .O(portbo[17]));
  LUT2 #(
    .INIT(4'hB)) 
    \bram_wr_addr_o[14]_INST_0_i_2 
       (.I0(portbo[14]),
        .I1(bram_wr_addr_o_13_sn_1),
        .O(\bram_wr_addr_o[14]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h5F115F1F4F004400)) 
    \bram_wr_addr_o[14]_INST_0_i_3 
       (.I0(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ),
        .I3(port_o[13]),
        .I4(\req_sel_reg[1][1]_1 ),
        .I5(Q[13]),
        .O(portbo[13]));
  LUT3 #(
    .INIT(8'hD2)) 
    \bram_wr_addr_o[14]_INST_0_i_4 
       (.I0(bram_wr_addr_o_13_sn_1),
        .I1(portbo[16]),
        .I2(portbo[17]),
        .O(\bram_wr_addr_o[14]_INST_0_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \bram_wr_addr_o[14]_INST_0_i_5 
       (.I0(portbo[16]),
        .I1(bram_wr_addr_o_13_sn_1),
        .I2(portbo[15]),
        .O(\bram_wr_addr_o[14]_INST_0_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hD2)) 
    \bram_wr_addr_o[14]_INST_0_i_6 
       (.I0(bram_wr_addr_o_13_sn_1),
        .I1(portbo[14]),
        .I2(portbo[15]),
        .O(\bram_wr_addr_o[14]_INST_0_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \bram_wr_addr_o[14]_INST_0_i_7 
       (.I0(bram_wr_addr_o_13_sn_1),
        .I1(portbo[14]),
        .I2(portbo[13]),
        .O(\bram_wr_addr_o[14]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h5F115F1F4F004400)) 
    \bram_wr_addr_o[14]_INST_0_i_8 
       (.I0(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ),
        .I3(port_o[14]),
        .I4(\req_sel_reg[1][1]_1 ),
        .I5(Q[14]),
        .O(portbo[14]));
  LUT6 #(
    .INIT(64'h5F115F1F4F004400)) 
    \bram_wr_addr_o[14]_INST_0_i_9 
       (.I0(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ),
        .I3(port_o[16]),
        .I4(\req_sel_reg[1][1]_1 ),
        .I5(Q[16]),
        .O(portbo[16]));
  LUT6 #(
    .INIT(64'h5F115F1F4F004400)) 
    \bram_wr_addr_o[1]_INST_0 
       (.I0(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ),
        .I3(port_o[1]),
        .I4(\req_sel_reg[1][1]_1 ),
        .I5(Q[1]),
        .O(bram_wr_addr_o[1]));
  LUT6 #(
    .INIT(64'h5F115F1F4F004400)) 
    \bram_wr_addr_o[2]_INST_0 
       (.I0(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ),
        .I3(port_o[2]),
        .I4(\req_sel_reg[1][1]_1 ),
        .I5(Q[2]),
        .O(bram_wr_addr_o[2]));
  LUT6 #(
    .INIT(64'h5F115F1F4F004400)) 
    \bram_wr_addr_o[3]_INST_0 
       (.I0(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ),
        .I3(port_o[3]),
        .I4(\req_sel_reg[1][1]_1 ),
        .I5(Q[3]),
        .O(bram_wr_addr_o[3]));
  LUT6 #(
    .INIT(64'h5F115F1F4F004400)) 
    \bram_wr_addr_o[4]_INST_0 
       (.I0(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ),
        .I3(port_o[4]),
        .I4(\req_sel_reg[1][1]_1 ),
        .I5(Q[4]),
        .O(bram_wr_addr_o[4]));
  LUT6 #(
    .INIT(64'h5F115F1F4F004400)) 
    \bram_wr_addr_o[5]_INST_0 
       (.I0(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ),
        .I3(port_o[5]),
        .I4(\req_sel_reg[1][1]_1 ),
        .I5(Q[5]),
        .O(bram_wr_addr_o[5]));
  LUT6 #(
    .INIT(64'h5F115F1F4F004400)) 
    \bram_wr_addr_o[6]_INST_0 
       (.I0(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ),
        .I3(port_o[6]),
        .I4(\req_sel_reg[1][1]_1 ),
        .I5(Q[6]),
        .O(bram_wr_addr_o[6]));
  LUT6 #(
    .INIT(64'h5F115F1F4F004400)) 
    \bram_wr_addr_o[7]_INST_0 
       (.I0(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ),
        .I3(port_o[7]),
        .I4(\req_sel_reg[1][1]_1 ),
        .I5(Q[7]),
        .O(bram_wr_addr_o[7]));
  LUT6 #(
    .INIT(64'h5F115F1F4F004400)) 
    \bram_wr_addr_o[8]_INST_0 
       (.I0(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ),
        .I3(port_o[8]),
        .I4(\req_sel_reg[1][1]_1 ),
        .I5(Q[8]),
        .O(bram_wr_addr_o[8]));
  LUT6 #(
    .INIT(64'h5F115F1F4F004400)) 
    \bram_wr_addr_o[9]_INST_0 
       (.I0(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ),
        .I3(port_o[9]),
        .I4(\req_sel_reg[1][1]_1 ),
        .I5(Q[9]),
        .O(bram_wr_addr_o[9]));
  LUT6 #(
    .INIT(64'hA0A0E0FFFFFFE4FF)) 
    \bram_wr_addr_o[9]_INST_0_i_1 
       (.I0(\state_reg[1]_1 [1]),
        .I1(\state_reg[1]_1 [0]),
        .I2(\ack_sel_reg[1][0]_0 ),
        .I3(\state_reg[0]_0 [0]),
        .I4(\state_reg[0]_0 [1]),
        .I5(\ack_sel_reg[0][0]_0 ),
        .O(\bram_wr_addr_o[9]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h55555555CCC0FFFF)) 
    \bram_wr_addr_o[9]_INST_0_i_2 
       (.I0(\ack_sel_reg[1][0]_0 ),
        .I1(\ack_sel_reg[0][0]_0 ),
        .I2(\state_reg[0]_0 [0]),
        .I3(\state_reg[0]_0 [1]),
        .I4(\state_reg[1]_1 [0]),
        .I5(\state_reg[1]_1 [1]),
        .O(\bram_wr_addr_o[9]_INST_0_i_2_n_0 ));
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
        .CLR(\FSM_sequential_state_reg[1][1]_0 ),
        .D(\channel[0]_i_1_n_0 ),
        .Q(channel));
  LUT6 #(
    .INIT(64'h07FFFFFF07FF0000)) 
    \req_sel[0][1]_i_1 
       (.I0(\req_sel_reg[1][1]_1 ),
        .I1(\ack_sel_reg[1][0]_0 ),
        .I2(\req_sel[0][1]_i_2_n_0 ),
        .I3(\FSM_sequential_state_reg[0][1]_0 ),
        .I4(\req_sel[0][1]_i_3_n_0 ),
        .I5(\req_sel_reg[0][1]_0 ),
        .O(\req_sel[0][1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \req_sel[0][1]_i_2 
       (.I0(\state_reg[1]_1 [1]),
        .I1(\state_reg[1]_1 [0]),
        .O(\req_sel[0][1]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h0002)) 
    \req_sel[0][1]_i_3 
       (.I0(\req_sel[0][1]_i_4_n_0 ),
        .I1(\state_reg[0]_0 [1]),
        .I2(\state_reg[0]_0 [0]),
        .I3(channel),
        .O(\req_sel[0][1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h88F088F088F0FAFA)) 
    \req_sel[0][1]_i_4 
       (.I0(\FSM_sequential_state_reg[0][1]_0 ),
        .I1(\ack_sel_reg[1][0]_0 ),
        .I2(port_o[20]),
        .I3(\req_sel_reg[1][1]_1 ),
        .I4(\state_reg[1]_1 [0]),
        .I5(\state_reg[1]_1 [1]),
        .O(\req_sel[0][1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h15FFFFFF15FF0000)) 
    \req_sel[1][1]_i_1 
       (.I0(\req_sel[1][1]_i_2_n_0 ),
        .I1(\req_sel_reg[0][1]_0 ),
        .I2(\ack_sel_reg[0][0]_0 ),
        .I3(\FSM_sequential_state_reg[0][1]_0 ),
        .I4(req_sel),
        .I5(\req_sel_reg[1][1]_1 ),
        .O(\req_sel[1][1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \req_sel[1][1]_i_2 
       (.I0(\state_reg[0]_0 [1]),
        .I1(\state_reg[0]_0 [0]),
        .O(\req_sel[1][1]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \req_sel[1][1]_i_3 
       (.I0(\req_sel[1][1]_i_4_n_0 ),
        .I1(\state_reg[1]_1 [1]),
        .I2(\state_reg[1]_1 [0]),
        .I3(channel),
        .O(req_sel));
  LUT6 #(
    .INIT(64'h88F088F088F0FAFA)) 
    \req_sel[1][1]_i_4 
       (.I0(\FSM_sequential_state_reg[0][1]_0 ),
        .I1(\ack_sel_reg[0][0]_0 ),
        .I2(port_o[20]),
        .I3(\req_sel_reg[0][1]_0 ),
        .I4(\state_reg[0]_0 [0]),
        .I5(\state_reg[0]_0 [1]),
        .O(\req_sel[1][1]_i_4_n_0 ));
  FDCE \req_sel_reg[0][1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\FSM_sequential_state_reg[1][1]_0 ),
        .D(\req_sel[0][1]_i_1_n_0 ),
        .Q(\req_sel_reg[0][1]_0 ));
  FDCE \req_sel_reg[1][1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\FSM_sequential_state_reg[1][1]_0 ),
        .D(\req_sel[1][1]_i_1_n_0 ),
        .Q(\req_sel_reg[1][1]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h00002800)) 
    \state[1]_i_12 
       (.I0(\ack_sel_reg[0][0]_0 ),
        .I1(out[0]),
        .I2(out[1]),
        .I3(\state_reg[0]_0 [1]),
        .I4(\req_sel_reg[0][1]_0 ),
        .O(\state[1]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hD0DFFF0F)) 
    \state[1]_i_1__0 
       (.I0(\state_reg[0] ),
        .I1(\state_reg[0]_1 ),
        .I2(\state_reg[0]_2 [0]),
        .I3(p_0_in),
        .I4(\state_reg[0]_2 [1]),
        .O(E));
  LUT6 #(
    .INIT(64'h8A0ABA0ABA0A8A0A)) 
    \state[1]_i_6 
       (.I0(\state[1]_i_12_n_0 ),
        .I1(\req_sel_reg[1][1]_1 ),
        .I2(\state_reg[1]_1 [1]),
        .I3(\ack_sel_reg[1][0]_0 ),
        .I4(out[1]),
        .I5(out[0]),
        .O(p_0_in));
endmodule

(* ORIG_REF_NAME = "line_draw_m" *) 
module block_design_top_m_0_0_line_draw_m
   (\port_o_reg[39]_0 ,
    port_o,
    \port_o_reg[39]_1 ,
    nrst_i_0,
    Q,
    \curx_reg[15]_0 ,
    \FSM_sequential_state_reg[2]_i_4_0 ,
    \cury_reg[15]_0 ,
    \FSM_sequential_state[0][1]_i_2 ,
    \FSM_sequential_state[1][1]_i_2 ,
    \FSM_sequential_state[1][1]_i_2_0 ,
    nrst_i,
    clk_i,
    \cure_reg[0]_0 ,
    portco);
  output \port_o_reg[39]_0 ;
  output [20:0]port_o;
  output \port_o_reg[39]_1 ;
  output nrst_i_0;
  input [15:0]Q;
  input [15:0]\curx_reg[15]_0 ;
  input [15:0]\FSM_sequential_state_reg[2]_i_4_0 ;
  input [15:0]\cury_reg[15]_0 ;
  input \FSM_sequential_state[0][1]_i_2 ;
  input \FSM_sequential_state[1][1]_i_2 ;
  input \FSM_sequential_state[1][1]_i_2_0 ;
  input nrst_i;
  input clk_i;
  input \cure_reg[0]_0 ;
  input [0:0]portco;

  wire \FSM_sequential_state[0][1]_i_2 ;
  wire \FSM_sequential_state[0]_i_1_n_0 ;
  wire \FSM_sequential_state[1][1]_i_2 ;
  wire \FSM_sequential_state[1][1]_i_2_0 ;
  wire \FSM_sequential_state[1]_i_1_n_0 ;
  wire \FSM_sequential_state[2]_i_10_n_0 ;
  wire \FSM_sequential_state[2]_i_11_n_0 ;
  wire \FSM_sequential_state[2]_i_12_n_0 ;
  wire \FSM_sequential_state[2]_i_13_n_0 ;
  wire \FSM_sequential_state[2]_i_14_n_0 ;
  wire \FSM_sequential_state[2]_i_15_n_0 ;
  wire \FSM_sequential_state[2]_i_16_n_0 ;
  wire \FSM_sequential_state[2]_i_18_n_0 ;
  wire \FSM_sequential_state[2]_i_19_n_0 ;
  wire \FSM_sequential_state[2]_i_1_n_0 ;
  wire \FSM_sequential_state[2]_i_20_n_0 ;
  wire \FSM_sequential_state[2]_i_21_n_0 ;
  wire \FSM_sequential_state[2]_i_22_n_0 ;
  wire \FSM_sequential_state[2]_i_23_n_0 ;
  wire \FSM_sequential_state[2]_i_24_n_0 ;
  wire \FSM_sequential_state[2]_i_25_n_0 ;
  wire \FSM_sequential_state[2]_i_29_n_0 ;
  wire \FSM_sequential_state[2]_i_2_n_0 ;
  wire \FSM_sequential_state[2]_i_30_n_0 ;
  wire \FSM_sequential_state[2]_i_31_n_0 ;
  wire \FSM_sequential_state[2]_i_32_n_0 ;
  wire \FSM_sequential_state[2]_i_33_n_0 ;
  wire \FSM_sequential_state[2]_i_34_n_0 ;
  wire \FSM_sequential_state[2]_i_35_n_0 ;
  wire \FSM_sequential_state[2]_i_36_n_0 ;
  wire \FSM_sequential_state[2]_i_37_n_0 ;
  wire \FSM_sequential_state[2]_i_38_n_0 ;
  wire \FSM_sequential_state[2]_i_39_n_0 ;
  wire \FSM_sequential_state[2]_i_3_n_0 ;
  wire \FSM_sequential_state[2]_i_40_n_0 ;
  wire \FSM_sequential_state[2]_i_41_n_0 ;
  wire \FSM_sequential_state[2]_i_42_n_0 ;
  wire \FSM_sequential_state[2]_i_43_n_0 ;
  wire \FSM_sequential_state[2]_i_44_n_0 ;
  wire \FSM_sequential_state[2]_i_46_n_0 ;
  wire \FSM_sequential_state[2]_i_47_n_0 ;
  wire \FSM_sequential_state[2]_i_48_n_0 ;
  wire \FSM_sequential_state[2]_i_49_n_0 ;
  wire \FSM_sequential_state[2]_i_50_n_0 ;
  wire \FSM_sequential_state[2]_i_51_n_0 ;
  wire \FSM_sequential_state[2]_i_52_n_0 ;
  wire \FSM_sequential_state[2]_i_53_n_0 ;
  wire \FSM_sequential_state[2]_i_55_n_0 ;
  wire \FSM_sequential_state[2]_i_56_n_0 ;
  wire \FSM_sequential_state[2]_i_57_n_0 ;
  wire \FSM_sequential_state[2]_i_58_n_0 ;
  wire \FSM_sequential_state[2]_i_59_n_0 ;
  wire \FSM_sequential_state[2]_i_60_n_0 ;
  wire \FSM_sequential_state[2]_i_61_n_0 ;
  wire \FSM_sequential_state[2]_i_62_n_0 ;
  wire \FSM_sequential_state[2]_i_63_n_0 ;
  wire \FSM_sequential_state[2]_i_64_n_0 ;
  wire \FSM_sequential_state[2]_i_65_n_0 ;
  wire \FSM_sequential_state[2]_i_66_n_0 ;
  wire \FSM_sequential_state[2]_i_67_n_0 ;
  wire \FSM_sequential_state[2]_i_68_n_0 ;
  wire \FSM_sequential_state[2]_i_69_n_0 ;
  wire \FSM_sequential_state[2]_i_6_n_0 ;
  wire \FSM_sequential_state[2]_i_70_n_0 ;
  wire \FSM_sequential_state[2]_i_71_n_0 ;
  wire \FSM_sequential_state[2]_i_72_n_0 ;
  wire \FSM_sequential_state[2]_i_73_n_0 ;
  wire \FSM_sequential_state[2]_i_74_n_0 ;
  wire \FSM_sequential_state[2]_i_75_n_0 ;
  wire \FSM_sequential_state[2]_i_76_n_0 ;
  wire \FSM_sequential_state[2]_i_77_n_0 ;
  wire \FSM_sequential_state[2]_i_78_n_0 ;
  wire \FSM_sequential_state[2]_i_9_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_17_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_17_n_1 ;
  wire \FSM_sequential_state_reg[2]_i_17_n_2 ;
  wire \FSM_sequential_state_reg[2]_i_17_n_3 ;
  wire \FSM_sequential_state_reg[2]_i_26_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_26_n_1 ;
  wire \FSM_sequential_state_reg[2]_i_26_n_2 ;
  wire \FSM_sequential_state_reg[2]_i_26_n_3 ;
  wire \FSM_sequential_state_reg[2]_i_27_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_27_n_1 ;
  wire \FSM_sequential_state_reg[2]_i_27_n_2 ;
  wire \FSM_sequential_state_reg[2]_i_27_n_3 ;
  wire \FSM_sequential_state_reg[2]_i_45_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_45_n_1 ;
  wire \FSM_sequential_state_reg[2]_i_45_n_2 ;
  wire \FSM_sequential_state_reg[2]_i_45_n_3 ;
  wire [15:0]\FSM_sequential_state_reg[2]_i_4_0 ;
  wire \FSM_sequential_state_reg[2]_i_4_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_4_n_1 ;
  wire \FSM_sequential_state_reg[2]_i_4_n_2 ;
  wire \FSM_sequential_state_reg[2]_i_4_n_3 ;
  wire \FSM_sequential_state_reg[2]_i_54_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_54_n_1 ;
  wire \FSM_sequential_state_reg[2]_i_54_n_2 ;
  wire \FSM_sequential_state_reg[2]_i_54_n_3 ;
  wire \FSM_sequential_state_reg[2]_i_5_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_5_n_1 ;
  wire \FSM_sequential_state_reg[2]_i_5_n_2 ;
  wire \FSM_sequential_state_reg[2]_i_5_n_3 ;
  wire \FSM_sequential_state_reg[2]_i_8_n_0 ;
  wire \FSM_sequential_state_reg[2]_i_8_n_1 ;
  wire \FSM_sequential_state_reg[2]_i_8_n_2 ;
  wire \FSM_sequential_state_reg[2]_i_8_n_3 ;
  wire [15:0]Q;
  wire clk_i;
  wire [14:0]cure;
  wire \cure[11]_i_10_n_0 ;
  wire \cure[11]_i_11_n_0 ;
  wire \cure[11]_i_12_n_0 ;
  wire \cure[11]_i_13_n_0 ;
  wire \cure[11]_i_14_n_0 ;
  wire \cure[11]_i_15_n_0 ;
  wire \cure[11]_i_4_n_0 ;
  wire \cure[11]_i_5_n_0 ;
  wire \cure[11]_i_6_n_0 ;
  wire \cure[11]_i_7_n_0 ;
  wire \cure[11]_i_8_n_0 ;
  wire \cure[11]_i_9_n_0 ;
  wire \cure[14]_i_10_n_0 ;
  wire \cure[14]_i_11_n_0 ;
  wire \cure[14]_i_12_n_0 ;
  wire \cure[14]_i_13_n_0 ;
  wire \cure[14]_i_1_n_0 ;
  wire \cure[14]_i_5_n_0 ;
  wire \cure[14]_i_6_n_0 ;
  wire \cure[14]_i_7_n_0 ;
  wire \cure[14]_i_8_n_0 ;
  wire \cure[14]_i_9_n_0 ;
  wire \cure[3]_i_10_n_0 ;
  wire \cure[3]_i_11_n_0 ;
  wire \cure[3]_i_12_n_0 ;
  wire \cure[3]_i_13_n_0 ;
  wire \cure[3]_i_14_n_0 ;
  wire \cure[3]_i_4_n_0 ;
  wire \cure[3]_i_5_n_0 ;
  wire \cure[3]_i_6_n_0 ;
  wire \cure[3]_i_7_n_0 ;
  wire \cure[3]_i_8_n_0 ;
  wire \cure[3]_i_9_n_0 ;
  wire \cure[7]_i_10_n_0 ;
  wire \cure[7]_i_11_n_0 ;
  wire \cure[7]_i_12_n_0 ;
  wire \cure[7]_i_13_n_0 ;
  wire \cure[7]_i_14_n_0 ;
  wire \cure[7]_i_15_n_0 ;
  wire \cure[7]_i_4_n_0 ;
  wire \cure[7]_i_5_n_0 ;
  wire \cure[7]_i_6_n_0 ;
  wire \cure[7]_i_7_n_0 ;
  wire \cure[7]_i_8_n_0 ;
  wire \cure[7]_i_9_n_0 ;
  wire \cure_reg[0]_0 ;
  wire \cure_reg[11]_i_2_n_0 ;
  wire \cure_reg[11]_i_2_n_1 ;
  wire \cure_reg[11]_i_2_n_2 ;
  wire \cure_reg[11]_i_2_n_3 ;
  wire \cure_reg[11]_i_3_n_0 ;
  wire \cure_reg[11]_i_3_n_1 ;
  wire \cure_reg[11]_i_3_n_2 ;
  wire \cure_reg[11]_i_3_n_3 ;
  wire \cure_reg[14]_i_3_n_2 ;
  wire \cure_reg[14]_i_3_n_3 ;
  wire \cure_reg[14]_i_4_n_2 ;
  wire \cure_reg[14]_i_4_n_3 ;
  wire \cure_reg[3]_i_2_n_0 ;
  wire \cure_reg[3]_i_2_n_1 ;
  wire \cure_reg[3]_i_2_n_2 ;
  wire \cure_reg[3]_i_2_n_3 ;
  wire \cure_reg[3]_i_3_n_0 ;
  wire \cure_reg[3]_i_3_n_1 ;
  wire \cure_reg[3]_i_3_n_2 ;
  wire \cure_reg[3]_i_3_n_3 ;
  wire \cure_reg[7]_i_2_n_0 ;
  wire \cure_reg[7]_i_2_n_1 ;
  wire \cure_reg[7]_i_2_n_2 ;
  wire \cure_reg[7]_i_2_n_3 ;
  wire \cure_reg[7]_i_3_n_0 ;
  wire \cure_reg[7]_i_3_n_1 ;
  wire \cure_reg[7]_i_3_n_2 ;
  wire \cure_reg[7]_i_3_n_3 ;
  wire [15:0]curx;
  wire \curx[12]_i_3_n_0 ;
  wire \curx[12]_i_4_n_0 ;
  wire \curx[12]_i_5_n_0 ;
  wire \curx[12]_i_6_n_0 ;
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
  wire \curx[15]_i_1_n_0 ;
  wire \curx[15]_i_20_n_0 ;
  wire \curx[15]_i_21_n_0 ;
  wire \curx[15]_i_22_n_0 ;
  wire \curx[15]_i_23_n_0 ;
  wire \curx[15]_i_24_n_0 ;
  wire \curx[15]_i_25_n_0 ;
  wire \curx[15]_i_26_n_0 ;
  wire \curx[15]_i_27_n_0 ;
  wire \curx[15]_i_28_n_0 ;
  wire \curx[15]_i_3_n_0 ;
  wire \curx[15]_i_5_n_0 ;
  wire \curx[15]_i_6_n_0 ;
  wire \curx[15]_i_8_n_0 ;
  wire \curx[4]_i_3_n_0 ;
  wire \curx[4]_i_4_n_0 ;
  wire \curx[4]_i_5_n_0 ;
  wire \curx[4]_i_6_n_0 ;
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
  wire [15:0]\curx_reg[15]_0 ;
  wire \curx_reg[15]_i_4_n_0 ;
  wire \curx_reg[15]_i_4_n_1 ;
  wire \curx_reg[15]_i_4_n_2 ;
  wire \curx_reg[15]_i_4_n_3 ;
  wire \curx_reg[15]_i_7_n_2 ;
  wire \curx_reg[15]_i_7_n_3 ;
  wire \curx_reg[15]_i_7_n_5 ;
  wire \curx_reg[15]_i_7_n_6 ;
  wire \curx_reg[15]_i_7_n_7 ;
  wire \curx_reg[15]_i_9_n_0 ;
  wire \curx_reg[15]_i_9_n_1 ;
  wire \curx_reg[15]_i_9_n_2 ;
  wire \curx_reg[15]_i_9_n_3 ;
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
  wire \cury[15]_i_7_n_0 ;
  wire \cury[15]_i_8_n_0 ;
  wire \cury[4]_i_3_n_0 ;
  wire \cury[4]_i_4_n_0 ;
  wire \cury[4]_i_5_n_0 ;
  wire \cury[4]_i_6_n_0 ;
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
  wire [15:0]\cury_reg[15]_0 ;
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
  wire down;
  wire [15:0]down1;
  wire down_i_1_n_0;
  wire [15:1]dx;
  wire [15:1]dx0;
  wire \dx[0]_i_2_n_0 ;
  wire \dx[0]_i_3_n_0 ;
  wire \dx[0]_i_4_n_0 ;
  wire \dx[0]_i_5_n_0 ;
  wire \dx[11]_i_3_n_0 ;
  wire \dx[11]_i_4_n_0 ;
  wire \dx[11]_i_5_n_0 ;
  wire \dx[11]_i_6_n_0 ;
  wire \dx[12]_i_3_n_0 ;
  wire \dx[12]_i_4_n_0 ;
  wire \dx[12]_i_5_n_0 ;
  wire \dx[12]_i_6_n_0 ;
  wire \dx[15]_i_11_n_0 ;
  wire \dx[15]_i_12_n_0 ;
  wire \dx[15]_i_13_n_0 ;
  wire \dx[15]_i_14_n_0 ;
  wire \dx[15]_i_15_n_0 ;
  wire \dx[15]_i_16_n_0 ;
  wire \dx[15]_i_17_n_0 ;
  wire \dx[15]_i_18_n_0 ;
  wire \dx[15]_i_19_n_0 ;
  wire \dx[15]_i_1_n_0 ;
  wire \dx[15]_i_20_n_0 ;
  wire \dx[15]_i_21_n_0 ;
  wire \dx[15]_i_22_n_0 ;
  wire \dx[15]_i_23_n_0 ;
  wire \dx[15]_i_24_n_0 ;
  wire \dx[15]_i_25_n_0 ;
  wire \dx[15]_i_26_n_0 ;
  wire \dx[15]_i_27_n_0 ;
  wire \dx[15]_i_28_n_0 ;
  wire \dx[15]_i_29_n_0 ;
  wire \dx[15]_i_6_n_0 ;
  wire \dx[15]_i_7_n_0 ;
  wire \dx[15]_i_8_n_0 ;
  wire \dx[15]_i_9_n_0 ;
  wire \dx[4]_i_3_n_0 ;
  wire \dx[4]_i_4_n_0 ;
  wire \dx[4]_i_5_n_0 ;
  wire \dx[4]_i_6_n_0 ;
  wire \dx[4]_i_7_n_0 ;
  wire \dx[7]_i_3_n_0 ;
  wire \dx[7]_i_4_n_0 ;
  wire \dx[7]_i_5_n_0 ;
  wire \dx[7]_i_6_n_0 ;
  wire \dx[8]_i_3_n_0 ;
  wire \dx[8]_i_4_n_0 ;
  wire \dx[8]_i_5_n_0 ;
  wire \dx[8]_i_6_n_0 ;
  wire \dx_reg[0]_i_1_n_0 ;
  wire \dx_reg[0]_i_1_n_1 ;
  wire \dx_reg[0]_i_1_n_2 ;
  wire \dx_reg[0]_i_1_n_3 ;
  wire \dx_reg[11]_i_2_n_0 ;
  wire \dx_reg[11]_i_2_n_1 ;
  wire \dx_reg[11]_i_2_n_2 ;
  wire \dx_reg[11]_i_2_n_3 ;
  wire \dx_reg[12]_i_2_n_0 ;
  wire \dx_reg[12]_i_2_n_1 ;
  wire \dx_reg[12]_i_2_n_2 ;
  wire \dx_reg[12]_i_2_n_3 ;
  wire \dx_reg[15]_i_10_n_0 ;
  wire \dx_reg[15]_i_10_n_1 ;
  wire \dx_reg[15]_i_10_n_2 ;
  wire \dx_reg[15]_i_10_n_3 ;
  wire \dx_reg[15]_i_3_n_1 ;
  wire \dx_reg[15]_i_3_n_2 ;
  wire \dx_reg[15]_i_3_n_3 ;
  wire \dx_reg[15]_i_4_n_0 ;
  wire \dx_reg[15]_i_4_n_1 ;
  wire \dx_reg[15]_i_4_n_2 ;
  wire \dx_reg[15]_i_4_n_3 ;
  wire \dx_reg[15]_i_5_n_2 ;
  wire \dx_reg[15]_i_5_n_3 ;
  wire \dx_reg[4]_i_2_n_0 ;
  wire \dx_reg[4]_i_2_n_1 ;
  wire \dx_reg[4]_i_2_n_2 ;
  wire \dx_reg[4]_i_2_n_3 ;
  wire \dx_reg[7]_i_2_n_0 ;
  wire \dx_reg[7]_i_2_n_1 ;
  wire \dx_reg[7]_i_2_n_2 ;
  wire \dx_reg[7]_i_2_n_3 ;
  wire \dx_reg[8]_i_2_n_0 ;
  wire \dx_reg[8]_i_2_n_1 ;
  wire \dx_reg[8]_i_2_n_2 ;
  wire \dx_reg[8]_i_2_n_3 ;
  wire \dx_reg_n_0_[0] ;
  wire \dx_reg_n_0_[10] ;
  wire \dx_reg_n_0_[11] ;
  wire \dx_reg_n_0_[12] ;
  wire \dx_reg_n_0_[13] ;
  wire \dx_reg_n_0_[14] ;
  wire \dx_reg_n_0_[15] ;
  wire \dx_reg_n_0_[1] ;
  wire \dx_reg_n_0_[2] ;
  wire \dx_reg_n_0_[3] ;
  wire \dx_reg_n_0_[4] ;
  wire \dx_reg_n_0_[5] ;
  wire \dx_reg_n_0_[6] ;
  wire \dx_reg_n_0_[7] ;
  wire \dx_reg_n_0_[8] ;
  wire \dx_reg_n_0_[9] ;
  wire [15:1]dy;
  wire [15:1]dy0;
  wire \dy[0]_i_2_n_0 ;
  wire \dy[0]_i_3_n_0 ;
  wire \dy[0]_i_4_n_0 ;
  wire \dy[0]_i_5_n_0 ;
  wire \dy[11]_i_3_n_0 ;
  wire \dy[11]_i_4_n_0 ;
  wire \dy[11]_i_5_n_0 ;
  wire \dy[11]_i_6_n_0 ;
  wire \dy[12]_i_3_n_0 ;
  wire \dy[12]_i_4_n_0 ;
  wire \dy[12]_i_5_n_0 ;
  wire \dy[12]_i_6_n_0 ;
  wire \dy[15]_i_10_n_0 ;
  wire \dy[15]_i_11_n_0 ;
  wire \dy[15]_i_12_n_0 ;
  wire \dy[15]_i_13_n_0 ;
  wire \dy[15]_i_14_n_0 ;
  wire \dy[15]_i_15_n_0 ;
  wire \dy[15]_i_16_n_0 ;
  wire \dy[15]_i_17_n_0 ;
  wire \dy[15]_i_18_n_0 ;
  wire \dy[15]_i_19_n_0 ;
  wire \dy[15]_i_20_n_0 ;
  wire \dy[15]_i_21_n_0 ;
  wire \dy[15]_i_22_n_0 ;
  wire \dy[15]_i_23_n_0 ;
  wire \dy[15]_i_24_n_0 ;
  wire \dy[15]_i_25_n_0 ;
  wire \dy[15]_i_26_n_0 ;
  wire \dy[15]_i_27_n_0 ;
  wire \dy[15]_i_28_n_0 ;
  wire \dy[15]_i_5_n_0 ;
  wire \dy[15]_i_6_n_0 ;
  wire \dy[15]_i_7_n_0 ;
  wire \dy[15]_i_9_n_0 ;
  wire \dy[4]_i_3_n_0 ;
  wire \dy[4]_i_4_n_0 ;
  wire \dy[4]_i_5_n_0 ;
  wire \dy[4]_i_6_n_0 ;
  wire \dy[4]_i_7_n_0 ;
  wire \dy[7]_i_3_n_0 ;
  wire \dy[7]_i_4_n_0 ;
  wire \dy[7]_i_5_n_0 ;
  wire \dy[7]_i_6_n_0 ;
  wire \dy[8]_i_3_n_0 ;
  wire \dy[8]_i_4_n_0 ;
  wire \dy[8]_i_5_n_0 ;
  wire \dy[8]_i_6_n_0 ;
  wire \dy_reg[0]_i_1_n_0 ;
  wire \dy_reg[0]_i_1_n_1 ;
  wire \dy_reg[0]_i_1_n_2 ;
  wire \dy_reg[0]_i_1_n_3 ;
  wire \dy_reg[11]_i_2_n_0 ;
  wire \dy_reg[11]_i_2_n_1 ;
  wire \dy_reg[11]_i_2_n_2 ;
  wire \dy_reg[11]_i_2_n_3 ;
  wire \dy_reg[12]_i_2_n_0 ;
  wire \dy_reg[12]_i_2_n_1 ;
  wire \dy_reg[12]_i_2_n_2 ;
  wire \dy_reg[12]_i_2_n_3 ;
  wire \dy_reg[15]_i_2_n_2 ;
  wire \dy_reg[15]_i_2_n_3 ;
  wire \dy_reg[15]_i_3_n_0 ;
  wire \dy_reg[15]_i_3_n_1 ;
  wire \dy_reg[15]_i_3_n_2 ;
  wire \dy_reg[15]_i_3_n_3 ;
  wire \dy_reg[15]_i_4_n_1 ;
  wire \dy_reg[15]_i_4_n_2 ;
  wire \dy_reg[15]_i_4_n_3 ;
  wire \dy_reg[15]_i_8_n_0 ;
  wire \dy_reg[15]_i_8_n_1 ;
  wire \dy_reg[15]_i_8_n_2 ;
  wire \dy_reg[15]_i_8_n_3 ;
  wire \dy_reg[4]_i_2_n_0 ;
  wire \dy_reg[4]_i_2_n_1 ;
  wire \dy_reg[4]_i_2_n_2 ;
  wire \dy_reg[4]_i_2_n_3 ;
  wire \dy_reg[7]_i_2_n_0 ;
  wire \dy_reg[7]_i_2_n_1 ;
  wire \dy_reg[7]_i_2_n_2 ;
  wire \dy_reg[7]_i_2_n_3 ;
  wire \dy_reg[8]_i_2_n_0 ;
  wire \dy_reg[8]_i_2_n_1 ;
  wire \dy_reg[8]_i_2_n_2 ;
  wire \dy_reg[8]_i_2_n_3 ;
  wire \dy_reg_n_0_[0] ;
  wire \dy_reg_n_0_[10] ;
  wire \dy_reg_n_0_[11] ;
  wire \dy_reg_n_0_[12] ;
  wire \dy_reg_n_0_[13] ;
  wire \dy_reg_n_0_[14] ;
  wire \dy_reg_n_0_[15] ;
  wire \dy_reg_n_0_[1] ;
  wire \dy_reg_n_0_[2] ;
  wire \dy_reg_n_0_[3] ;
  wire \dy_reg_n_0_[4] ;
  wire \dy_reg_n_0_[5] ;
  wire \dy_reg_n_0_[6] ;
  wire \dy_reg_n_0_[7] ;
  wire \dy_reg_n_0_[8] ;
  wire \dy_reg_n_0_[9] ;
  wire [15:1]e2;
  wire finishing1;
  wire finishing_i_10_n_0;
  wire finishing_i_11_n_0;
  wire finishing_i_12_n_0;
  wire finishing_i_13_n_0;
  wire finishing_i_14_n_0;
  wire finishing_i_15_n_0;
  wire finishing_i_17_n_0;
  wire finishing_i_18_n_0;
  wire finishing_i_1_n_0;
  wire finishing_i_20_n_0;
  wire finishing_i_21_n_0;
  wire finishing_i_22_n_0;
  wire finishing_i_23_n_0;
  wire finishing_i_24_n_0;
  wire finishing_i_25_n_0;
  wire finishing_i_26_n_0;
  wire finishing_i_27_n_0;
  wire finishing_i_28_n_0;
  wire finishing_i_29_n_0;
  wire finishing_i_30_n_0;
  wire finishing_i_31_n_0;
  wire finishing_i_32_n_0;
  wire finishing_i_33_n_0;
  wire finishing_i_34_n_0;
  wire finishing_i_35_n_0;
  wire finishing_i_36_n_0;
  wire finishing_i_37_n_0;
  wire finishing_i_38_n_0;
  wire finishing_i_39_n_0;
  wire finishing_i_5_n_0;
  wire finishing_i_6_n_0;
  wire finishing_i_8_n_0;
  wire finishing_i_9_n_0;
  wire finishing_reg_i_16_n_0;
  wire finishing_reg_i_16_n_1;
  wire finishing_reg_i_16_n_2;
  wire finishing_reg_i_16_n_3;
  wire finishing_reg_i_19_n_0;
  wire finishing_reg_i_19_n_1;
  wire finishing_reg_i_19_n_2;
  wire finishing_reg_i_19_n_3;
  wire finishing_reg_i_2_n_0;
  wire finishing_reg_i_2_n_1;
  wire finishing_reg_i_2_n_2;
  wire finishing_reg_i_2_n_3;
  wire finishing_reg_i_3_n_3;
  wire finishing_reg_i_4_n_3;
  wire finishing_reg_i_7_n_0;
  wire finishing_reg_i_7_n_1;
  wire finishing_reg_i_7_n_2;
  wire finishing_reg_i_7_n_3;
  wire finishing_reg_n_0;
  wire [14:0]in16;
  wire [14:0]in17;
  wire nrst_i;
  wire nrst_i_0;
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
  wire \port_o_reg[39]_1 ;
  wire [0:0]portco;
  wire [15:0]right1;
  wire right_i_1_n_0;
  wire right_reg_n_0;
  wire [2:0]state;
  wire state1;
  wire [3:0]\NLW_FSM_sequential_state_reg[2]_i_17_O_UNCONNECTED ;
  wire [3:0]\NLW_FSM_sequential_state_reg[2]_i_26_O_UNCONNECTED ;
  wire [3:0]\NLW_FSM_sequential_state_reg[2]_i_27_O_UNCONNECTED ;
  wire [3:0]\NLW_FSM_sequential_state_reg[2]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_FSM_sequential_state_reg[2]_i_45_O_UNCONNECTED ;
  wire [3:0]\NLW_FSM_sequential_state_reg[2]_i_5_O_UNCONNECTED ;
  wire [3:0]\NLW_FSM_sequential_state_reg[2]_i_54_O_UNCONNECTED ;
  wire [3:0]\NLW_FSM_sequential_state_reg[2]_i_8_O_UNCONNECTED ;
  wire [3:2]\NLW_cure_reg[14]_i_3_CO_UNCONNECTED ;
  wire [3:3]\NLW_cure_reg[14]_i_3_O_UNCONNECTED ;
  wire [3:2]\NLW_cure_reg[14]_i_4_CO_UNCONNECTED ;
  wire [3:3]\NLW_cure_reg[14]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_curx_reg[15]_i_4_O_UNCONNECTED ;
  wire [3:2]\NLW_curx_reg[15]_i_7_CO_UNCONNECTED ;
  wire [3:3]\NLW_curx_reg[15]_i_7_O_UNCONNECTED ;
  wire [3:0]\NLW_curx_reg[15]_i_9_O_UNCONNECTED ;
  wire [3:2]\NLW_cury_reg[15]_i_3_CO_UNCONNECTED ;
  wire [3:3]\NLW_cury_reg[15]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_dx_reg[15]_i_10_O_UNCONNECTED ;
  wire [3:3]\NLW_dx_reg[15]_i_3_CO_UNCONNECTED ;
  wire [3:0]\NLW_dx_reg[15]_i_4_O_UNCONNECTED ;
  wire [3:2]\NLW_dx_reg[15]_i_5_CO_UNCONNECTED ;
  wire [3:3]\NLW_dx_reg[15]_i_5_O_UNCONNECTED ;
  wire [3:2]\NLW_dy_reg[15]_i_2_CO_UNCONNECTED ;
  wire [3:3]\NLW_dy_reg[15]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_dy_reg[15]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_dy_reg[15]_i_4_CO_UNCONNECTED ;
  wire [3:0]\NLW_dy_reg[15]_i_8_O_UNCONNECTED ;
  wire [3:0]NLW_finishing_reg_i_16_O_UNCONNECTED;
  wire [3:0]NLW_finishing_reg_i_19_O_UNCONNECTED;
  wire [3:0]NLW_finishing_reg_i_2_O_UNCONNECTED;
  wire [3:2]NLW_finishing_reg_i_3_CO_UNCONNECTED;
  wire [3:0]NLW_finishing_reg_i_3_O_UNCONNECTED;
  wire [3:2]NLW_finishing_reg_i_4_CO_UNCONNECTED;
  wire [3:0]NLW_finishing_reg_i_4_O_UNCONNECTED;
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

  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \FSM_sequential_state[0][1]_i_4 
       (.I0(port_o[20]),
        .I1(\FSM_sequential_state[0][1]_i_2 ),
        .I2(\FSM_sequential_state[1][1]_i_2 ),
        .O(\port_o_reg[39]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(\FSM_sequential_state[2]_i_3_n_0 ),
        .I1(state[0]),
        .O(\FSM_sequential_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \FSM_sequential_state[1][1]_i_4 
       (.I0(port_o[20]),
        .I1(\FSM_sequential_state[1][1]_i_2_0 ),
        .I2(\FSM_sequential_state[1][1]_i_2 ),
        .O(\port_o_reg[39]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h1F20)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(state[0]),
        .I1(state[2]),
        .I2(\FSM_sequential_state[2]_i_3_n_0 ),
        .I3(state[1]),
        .O(\FSM_sequential_state[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAC0FFFFAA000000)) 
    \FSM_sequential_state[2]_i_1 
       (.I0(state[1]),
        .I1(\FSM_sequential_state[2]_i_2_n_0 ),
        .I2(finishing_reg_n_0),
        .I3(state[0]),
        .I4(\FSM_sequential_state[2]_i_3_n_0 ),
        .I5(state[2]),
        .O(\FSM_sequential_state[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_10 
       (.I0(\cury_reg_n_0_[12] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [12]),
        .I2(\cury_reg_n_0_[13] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [13]),
        .O(\FSM_sequential_state[2]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_11 
       (.I0(\cury_reg_n_0_[10] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [10]),
        .I2(\cury_reg_n_0_[11] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [11]),
        .O(\FSM_sequential_state[2]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_12 
       (.I0(\cury_reg_n_0_[8] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [8]),
        .I2(\cury_reg_n_0_[9] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [9]),
        .O(\FSM_sequential_state[2]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_13 
       (.I0(\cury_reg_n_0_[14] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [14]),
        .I2(\cury_reg_n_0_[15] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [15]),
        .O(\FSM_sequential_state[2]_i_13_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_14 
       (.I0(\cury_reg_n_0_[12] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [12]),
        .I2(\cury_reg_n_0_[13] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [13]),
        .O(\FSM_sequential_state[2]_i_14_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_15 
       (.I0(\cury_reg_n_0_[10] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [10]),
        .I2(\cury_reg_n_0_[11] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [11]),
        .O(\FSM_sequential_state[2]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_16 
       (.I0(\cury_reg_n_0_[8] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [8]),
        .I2(\cury_reg_n_0_[9] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [9]),
        .O(\FSM_sequential_state[2]_i_16_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_18 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [14]),
        .I1(\cury_reg_n_0_[14] ),
        .I2(\FSM_sequential_state_reg[2]_i_4_0 [15]),
        .I3(\cury_reg_n_0_[15] ),
        .O(\FSM_sequential_state[2]_i_18_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_19 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [12]),
        .I1(\cury_reg_n_0_[12] ),
        .I2(\FSM_sequential_state_reg[2]_i_4_0 [13]),
        .I3(\cury_reg_n_0_[13] ),
        .O(\FSM_sequential_state[2]_i_19_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \FSM_sequential_state[2]_i_2 
       (.I0(\FSM_sequential_state_reg[2]_i_4_n_0 ),
        .I1(down),
        .I2(\FSM_sequential_state_reg[2]_i_5_n_0 ),
        .I3(state1),
        .I4(\FSM_sequential_state[2]_i_6_n_0 ),
        .O(\FSM_sequential_state[2]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_20 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [10]),
        .I1(\cury_reg_n_0_[10] ),
        .I2(\FSM_sequential_state_reg[2]_i_4_0 [11]),
        .I3(\cury_reg_n_0_[11] ),
        .O(\FSM_sequential_state[2]_i_20_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_21 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [8]),
        .I1(\cury_reg_n_0_[8] ),
        .I2(\FSM_sequential_state_reg[2]_i_4_0 [9]),
        .I3(\cury_reg_n_0_[9] ),
        .O(\FSM_sequential_state[2]_i_21_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_22 
       (.I0(\cury_reg_n_0_[14] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [14]),
        .I2(\cury_reg_n_0_[15] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [15]),
        .O(\FSM_sequential_state[2]_i_22_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_23 
       (.I0(\cury_reg_n_0_[12] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [12]),
        .I2(\cury_reg_n_0_[13] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [13]),
        .O(\FSM_sequential_state[2]_i_23_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_24 
       (.I0(\cury_reg_n_0_[10] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [10]),
        .I2(\cury_reg_n_0_[11] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [11]),
        .O(\FSM_sequential_state[2]_i_24_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_25 
       (.I0(\cury_reg_n_0_[8] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [8]),
        .I2(\cury_reg_n_0_[9] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [9]),
        .O(\FSM_sequential_state[2]_i_25_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_29 
       (.I0(\cury_reg_n_0_[6] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [6]),
        .I2(\cury_reg_n_0_[7] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [7]),
        .O(\FSM_sequential_state[2]_i_29_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h7777AEF4)) 
    \FSM_sequential_state[2]_i_3 
       (.I0(state[0]),
        .I1(\cure_reg[0]_0 ),
        .I2(state[1]),
        .I3(portco),
        .I4(state[2]),
        .O(\FSM_sequential_state[2]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_30 
       (.I0(\cury_reg_n_0_[4] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [4]),
        .I2(\cury_reg_n_0_[5] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [5]),
        .O(\FSM_sequential_state[2]_i_30_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_31 
       (.I0(\cury_reg_n_0_[2] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [2]),
        .I2(\cury_reg_n_0_[3] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [3]),
        .O(\FSM_sequential_state[2]_i_31_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_32 
       (.I0(\cury_reg_n_0_[0] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [0]),
        .I2(\cury_reg_n_0_[1] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [1]),
        .O(\FSM_sequential_state[2]_i_32_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_33 
       (.I0(\cury_reg_n_0_[6] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [6]),
        .I2(\cury_reg_n_0_[7] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [7]),
        .O(\FSM_sequential_state[2]_i_33_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_34 
       (.I0(\cury_reg_n_0_[4] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [4]),
        .I2(\cury_reg_n_0_[5] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [5]),
        .O(\FSM_sequential_state[2]_i_34_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_35 
       (.I0(\cury_reg_n_0_[2] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [2]),
        .I2(\cury_reg_n_0_[3] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [3]),
        .O(\FSM_sequential_state[2]_i_35_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_36 
       (.I0(\cury_reg_n_0_[0] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [0]),
        .I2(\cury_reg_n_0_[1] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [1]),
        .O(\FSM_sequential_state[2]_i_36_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_37 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [6]),
        .I1(\cury_reg_n_0_[6] ),
        .I2(\FSM_sequential_state_reg[2]_i_4_0 [7]),
        .I3(\cury_reg_n_0_[7] ),
        .O(\FSM_sequential_state[2]_i_37_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_38 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [4]),
        .I1(\cury_reg_n_0_[4] ),
        .I2(\FSM_sequential_state_reg[2]_i_4_0 [5]),
        .I3(\cury_reg_n_0_[5] ),
        .O(\FSM_sequential_state[2]_i_38_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_39 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [2]),
        .I1(\cury_reg_n_0_[2] ),
        .I2(\FSM_sequential_state_reg[2]_i_4_0 [3]),
        .I3(\cury_reg_n_0_[3] ),
        .O(\FSM_sequential_state[2]_i_39_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_40 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [0]),
        .I1(\cury_reg_n_0_[0] ),
        .I2(\FSM_sequential_state_reg[2]_i_4_0 [1]),
        .I3(\cury_reg_n_0_[1] ),
        .O(\FSM_sequential_state[2]_i_40_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_41 
       (.I0(\cury_reg_n_0_[6] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [6]),
        .I2(\cury_reg_n_0_[7] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [7]),
        .O(\FSM_sequential_state[2]_i_41_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_42 
       (.I0(\cury_reg_n_0_[4] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [4]),
        .I2(\cury_reg_n_0_[5] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [5]),
        .O(\FSM_sequential_state[2]_i_42_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_43 
       (.I0(\cury_reg_n_0_[2] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [2]),
        .I2(\cury_reg_n_0_[3] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [3]),
        .O(\FSM_sequential_state[2]_i_43_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_44 
       (.I0(\cury_reg_n_0_[0] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [0]),
        .I2(\cury_reg_n_0_[1] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [1]),
        .O(\FSM_sequential_state[2]_i_44_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_46 
       (.I0(\curx_reg_n_0_[14] ),
        .I1(Q[14]),
        .I2(\curx_reg_n_0_[15] ),
        .I3(Q[15]),
        .O(\FSM_sequential_state[2]_i_46_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_47 
       (.I0(\curx_reg_n_0_[12] ),
        .I1(Q[12]),
        .I2(\curx_reg_n_0_[13] ),
        .I3(Q[13]),
        .O(\FSM_sequential_state[2]_i_47_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_48 
       (.I0(\curx_reg_n_0_[10] ),
        .I1(Q[10]),
        .I2(\curx_reg_n_0_[11] ),
        .I3(Q[11]),
        .O(\FSM_sequential_state[2]_i_48_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_49 
       (.I0(\curx_reg_n_0_[8] ),
        .I1(Q[8]),
        .I2(\curx_reg_n_0_[9] ),
        .I3(Q[9]),
        .O(\FSM_sequential_state[2]_i_49_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_50 
       (.I0(\curx_reg_n_0_[14] ),
        .I1(Q[14]),
        .I2(\curx_reg_n_0_[15] ),
        .I3(Q[15]),
        .O(\FSM_sequential_state[2]_i_50_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_51 
       (.I0(\curx_reg_n_0_[12] ),
        .I1(Q[12]),
        .I2(\curx_reg_n_0_[13] ),
        .I3(Q[13]),
        .O(\FSM_sequential_state[2]_i_51_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_52 
       (.I0(\curx_reg_n_0_[10] ),
        .I1(Q[10]),
        .I2(\curx_reg_n_0_[11] ),
        .I3(Q[11]),
        .O(\FSM_sequential_state[2]_i_52_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_53 
       (.I0(\curx_reg_n_0_[8] ),
        .I1(Q[8]),
        .I2(\curx_reg_n_0_[9] ),
        .I3(Q[9]),
        .O(\FSM_sequential_state[2]_i_53_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_55 
       (.I0(Q[14]),
        .I1(\curx_reg_n_0_[14] ),
        .I2(Q[15]),
        .I3(\curx_reg_n_0_[15] ),
        .O(\FSM_sequential_state[2]_i_55_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_56 
       (.I0(Q[12]),
        .I1(\curx_reg_n_0_[12] ),
        .I2(Q[13]),
        .I3(\curx_reg_n_0_[13] ),
        .O(\FSM_sequential_state[2]_i_56_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_57 
       (.I0(Q[10]),
        .I1(\curx_reg_n_0_[10] ),
        .I2(Q[11]),
        .I3(\curx_reg_n_0_[11] ),
        .O(\FSM_sequential_state[2]_i_57_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_58 
       (.I0(Q[8]),
        .I1(\curx_reg_n_0_[8] ),
        .I2(Q[9]),
        .I3(\curx_reg_n_0_[9] ),
        .O(\FSM_sequential_state[2]_i_58_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_59 
       (.I0(\curx_reg_n_0_[14] ),
        .I1(Q[14]),
        .I2(\curx_reg_n_0_[15] ),
        .I3(Q[15]),
        .O(\FSM_sequential_state[2]_i_59_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \FSM_sequential_state[2]_i_6 
       (.I0(\FSM_sequential_state_reg[2]_i_26_n_0 ),
        .I1(right_reg_n_0),
        .I2(\FSM_sequential_state_reg[2]_i_27_n_0 ),
        .O(\FSM_sequential_state[2]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_60 
       (.I0(\curx_reg_n_0_[12] ),
        .I1(Q[12]),
        .I2(\curx_reg_n_0_[13] ),
        .I3(Q[13]),
        .O(\FSM_sequential_state[2]_i_60_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_61 
       (.I0(\curx_reg_n_0_[10] ),
        .I1(Q[10]),
        .I2(\curx_reg_n_0_[11] ),
        .I3(Q[11]),
        .O(\FSM_sequential_state[2]_i_61_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_62 
       (.I0(\curx_reg_n_0_[8] ),
        .I1(Q[8]),
        .I2(\curx_reg_n_0_[9] ),
        .I3(Q[9]),
        .O(\FSM_sequential_state[2]_i_62_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_63 
       (.I0(\curx_reg_n_0_[6] ),
        .I1(Q[6]),
        .I2(\curx_reg_n_0_[7] ),
        .I3(Q[7]),
        .O(\FSM_sequential_state[2]_i_63_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_64 
       (.I0(\curx_reg_n_0_[4] ),
        .I1(Q[4]),
        .I2(\curx_reg_n_0_[5] ),
        .I3(Q[5]),
        .O(\FSM_sequential_state[2]_i_64_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_65 
       (.I0(\curx_reg_n_0_[2] ),
        .I1(Q[2]),
        .I2(\curx_reg_n_0_[3] ),
        .I3(Q[3]),
        .O(\FSM_sequential_state[2]_i_65_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_66 
       (.I0(\curx_reg_n_0_[0] ),
        .I1(Q[0]),
        .I2(\curx_reg_n_0_[1] ),
        .I3(Q[1]),
        .O(\FSM_sequential_state[2]_i_66_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_67 
       (.I0(\curx_reg_n_0_[6] ),
        .I1(Q[6]),
        .I2(\curx_reg_n_0_[7] ),
        .I3(Q[7]),
        .O(\FSM_sequential_state[2]_i_67_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_68 
       (.I0(\curx_reg_n_0_[4] ),
        .I1(Q[4]),
        .I2(\curx_reg_n_0_[5] ),
        .I3(Q[5]),
        .O(\FSM_sequential_state[2]_i_68_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_69 
       (.I0(\curx_reg_n_0_[2] ),
        .I1(Q[2]),
        .I2(\curx_reg_n_0_[3] ),
        .I3(Q[3]),
        .O(\FSM_sequential_state[2]_i_69_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_70 
       (.I0(\curx_reg_n_0_[0] ),
        .I1(Q[0]),
        .I2(\curx_reg_n_0_[1] ),
        .I3(Q[1]),
        .O(\FSM_sequential_state[2]_i_70_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_71 
       (.I0(Q[6]),
        .I1(\curx_reg_n_0_[6] ),
        .I2(Q[7]),
        .I3(\curx_reg_n_0_[7] ),
        .O(\FSM_sequential_state[2]_i_71_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_72 
       (.I0(Q[4]),
        .I1(\curx_reg_n_0_[4] ),
        .I2(Q[5]),
        .I3(\curx_reg_n_0_[5] ),
        .O(\FSM_sequential_state[2]_i_72_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_73 
       (.I0(Q[2]),
        .I1(\curx_reg_n_0_[2] ),
        .I2(Q[3]),
        .I3(\curx_reg_n_0_[3] ),
        .O(\FSM_sequential_state[2]_i_73_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_74 
       (.I0(Q[0]),
        .I1(\curx_reg_n_0_[0] ),
        .I2(Q[1]),
        .I3(\curx_reg_n_0_[1] ),
        .O(\FSM_sequential_state[2]_i_74_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_75 
       (.I0(\curx_reg_n_0_[6] ),
        .I1(Q[6]),
        .I2(\curx_reg_n_0_[7] ),
        .I3(Q[7]),
        .O(\FSM_sequential_state[2]_i_75_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_76 
       (.I0(\curx_reg_n_0_[4] ),
        .I1(Q[4]),
        .I2(\curx_reg_n_0_[5] ),
        .I3(Q[5]),
        .O(\FSM_sequential_state[2]_i_76_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_77 
       (.I0(\curx_reg_n_0_[2] ),
        .I1(Q[2]),
        .I2(\curx_reg_n_0_[3] ),
        .I3(Q[3]),
        .O(\FSM_sequential_state[2]_i_77_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \FSM_sequential_state[2]_i_78 
       (.I0(\curx_reg_n_0_[0] ),
        .I1(Q[0]),
        .I2(\curx_reg_n_0_[1] ),
        .I3(Q[1]),
        .O(\FSM_sequential_state[2]_i_78_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \FSM_sequential_state[2]_i_9 
       (.I0(\cury_reg_n_0_[14] ),
        .I1(\FSM_sequential_state_reg[2]_i_4_0 [14]),
        .I2(\cury_reg_n_0_[15] ),
        .I3(\FSM_sequential_state_reg[2]_i_4_0 [15]),
        .O(\FSM_sequential_state[2]_i_9_n_0 ));
  (* FSM_ENCODED_STATES = "STATE_RUN:100,STATE_WACK:010,STATE_WDONE:011,STATE_WRITE:001,STATE_DONE:101,STATE_READY:000" *) 
  FDCE \FSM_sequential_state_reg[0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(\FSM_sequential_state[0]_i_1_n_0 ),
        .Q(state[0]));
  (* FSM_ENCODED_STATES = "STATE_RUN:100,STATE_WACK:010,STATE_WDONE:011,STATE_WRITE:001,STATE_DONE:101,STATE_READY:000" *) 
  FDCE \FSM_sequential_state_reg[1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(\FSM_sequential_state[1]_i_1_n_0 ),
        .Q(state[1]));
  (* FSM_ENCODED_STATES = "STATE_RUN:100,STATE_WACK:010,STATE_WDONE:011,STATE_WRITE:001,STATE_DONE:101,STATE_READY:000" *) 
  FDCE \FSM_sequential_state_reg[2] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(\FSM_sequential_state[2]_i_1_n_0 ),
        .Q(state[2]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \FSM_sequential_state_reg[2]_i_17 
       (.CI(1'b0),
        .CO({\FSM_sequential_state_reg[2]_i_17_n_0 ,\FSM_sequential_state_reg[2]_i_17_n_1 ,\FSM_sequential_state_reg[2]_i_17_n_2 ,\FSM_sequential_state_reg[2]_i_17_n_3 }),
        .CYINIT(1'b1),
        .DI({\FSM_sequential_state[2]_i_37_n_0 ,\FSM_sequential_state[2]_i_38_n_0 ,\FSM_sequential_state[2]_i_39_n_0 ,\FSM_sequential_state[2]_i_40_n_0 }),
        .O(\NLW_FSM_sequential_state_reg[2]_i_17_O_UNCONNECTED [3:0]),
        .S({\FSM_sequential_state[2]_i_41_n_0 ,\FSM_sequential_state[2]_i_42_n_0 ,\FSM_sequential_state[2]_i_43_n_0 ,\FSM_sequential_state[2]_i_44_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \FSM_sequential_state_reg[2]_i_26 
       (.CI(\FSM_sequential_state_reg[2]_i_45_n_0 ),
        .CO({\FSM_sequential_state_reg[2]_i_26_n_0 ,\FSM_sequential_state_reg[2]_i_26_n_1 ,\FSM_sequential_state_reg[2]_i_26_n_2 ,\FSM_sequential_state_reg[2]_i_26_n_3 }),
        .CYINIT(1'b0),
        .DI({\FSM_sequential_state[2]_i_46_n_0 ,\FSM_sequential_state[2]_i_47_n_0 ,\FSM_sequential_state[2]_i_48_n_0 ,\FSM_sequential_state[2]_i_49_n_0 }),
        .O(\NLW_FSM_sequential_state_reg[2]_i_26_O_UNCONNECTED [3:0]),
        .S({\FSM_sequential_state[2]_i_50_n_0 ,\FSM_sequential_state[2]_i_51_n_0 ,\FSM_sequential_state[2]_i_52_n_0 ,\FSM_sequential_state[2]_i_53_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \FSM_sequential_state_reg[2]_i_27 
       (.CI(\FSM_sequential_state_reg[2]_i_54_n_0 ),
        .CO({\FSM_sequential_state_reg[2]_i_27_n_0 ,\FSM_sequential_state_reg[2]_i_27_n_1 ,\FSM_sequential_state_reg[2]_i_27_n_2 ,\FSM_sequential_state_reg[2]_i_27_n_3 }),
        .CYINIT(1'b0),
        .DI({\FSM_sequential_state[2]_i_55_n_0 ,\FSM_sequential_state[2]_i_56_n_0 ,\FSM_sequential_state[2]_i_57_n_0 ,\FSM_sequential_state[2]_i_58_n_0 }),
        .O(\NLW_FSM_sequential_state_reg[2]_i_27_O_UNCONNECTED [3:0]),
        .S({\FSM_sequential_state[2]_i_59_n_0 ,\FSM_sequential_state[2]_i_60_n_0 ,\FSM_sequential_state[2]_i_61_n_0 ,\FSM_sequential_state[2]_i_62_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \FSM_sequential_state_reg[2]_i_4 
       (.CI(\FSM_sequential_state_reg[2]_i_8_n_0 ),
        .CO({\FSM_sequential_state_reg[2]_i_4_n_0 ,\FSM_sequential_state_reg[2]_i_4_n_1 ,\FSM_sequential_state_reg[2]_i_4_n_2 ,\FSM_sequential_state_reg[2]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({\FSM_sequential_state[2]_i_9_n_0 ,\FSM_sequential_state[2]_i_10_n_0 ,\FSM_sequential_state[2]_i_11_n_0 ,\FSM_sequential_state[2]_i_12_n_0 }),
        .O(\NLW_FSM_sequential_state_reg[2]_i_4_O_UNCONNECTED [3:0]),
        .S({\FSM_sequential_state[2]_i_13_n_0 ,\FSM_sequential_state[2]_i_14_n_0 ,\FSM_sequential_state[2]_i_15_n_0 ,\FSM_sequential_state[2]_i_16_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \FSM_sequential_state_reg[2]_i_45 
       (.CI(1'b0),
        .CO({\FSM_sequential_state_reg[2]_i_45_n_0 ,\FSM_sequential_state_reg[2]_i_45_n_1 ,\FSM_sequential_state_reg[2]_i_45_n_2 ,\FSM_sequential_state_reg[2]_i_45_n_3 }),
        .CYINIT(1'b1),
        .DI({\FSM_sequential_state[2]_i_63_n_0 ,\FSM_sequential_state[2]_i_64_n_0 ,\FSM_sequential_state[2]_i_65_n_0 ,\FSM_sequential_state[2]_i_66_n_0 }),
        .O(\NLW_FSM_sequential_state_reg[2]_i_45_O_UNCONNECTED [3:0]),
        .S({\FSM_sequential_state[2]_i_67_n_0 ,\FSM_sequential_state[2]_i_68_n_0 ,\FSM_sequential_state[2]_i_69_n_0 ,\FSM_sequential_state[2]_i_70_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \FSM_sequential_state_reg[2]_i_5 
       (.CI(\FSM_sequential_state_reg[2]_i_17_n_0 ),
        .CO({\FSM_sequential_state_reg[2]_i_5_n_0 ,\FSM_sequential_state_reg[2]_i_5_n_1 ,\FSM_sequential_state_reg[2]_i_5_n_2 ,\FSM_sequential_state_reg[2]_i_5_n_3 }),
        .CYINIT(1'b0),
        .DI({\FSM_sequential_state[2]_i_18_n_0 ,\FSM_sequential_state[2]_i_19_n_0 ,\FSM_sequential_state[2]_i_20_n_0 ,\FSM_sequential_state[2]_i_21_n_0 }),
        .O(\NLW_FSM_sequential_state_reg[2]_i_5_O_UNCONNECTED [3:0]),
        .S({\FSM_sequential_state[2]_i_22_n_0 ,\FSM_sequential_state[2]_i_23_n_0 ,\FSM_sequential_state[2]_i_24_n_0 ,\FSM_sequential_state[2]_i_25_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \FSM_sequential_state_reg[2]_i_54 
       (.CI(1'b0),
        .CO({\FSM_sequential_state_reg[2]_i_54_n_0 ,\FSM_sequential_state_reg[2]_i_54_n_1 ,\FSM_sequential_state_reg[2]_i_54_n_2 ,\FSM_sequential_state_reg[2]_i_54_n_3 }),
        .CYINIT(1'b1),
        .DI({\FSM_sequential_state[2]_i_71_n_0 ,\FSM_sequential_state[2]_i_72_n_0 ,\FSM_sequential_state[2]_i_73_n_0 ,\FSM_sequential_state[2]_i_74_n_0 }),
        .O(\NLW_FSM_sequential_state_reg[2]_i_54_O_UNCONNECTED [3:0]),
        .S({\FSM_sequential_state[2]_i_75_n_0 ,\FSM_sequential_state[2]_i_76_n_0 ,\FSM_sequential_state[2]_i_77_n_0 ,\FSM_sequential_state[2]_i_78_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \FSM_sequential_state_reg[2]_i_8 
       (.CI(1'b0),
        .CO({\FSM_sequential_state_reg[2]_i_8_n_0 ,\FSM_sequential_state_reg[2]_i_8_n_1 ,\FSM_sequential_state_reg[2]_i_8_n_2 ,\FSM_sequential_state_reg[2]_i_8_n_3 }),
        .CYINIT(1'b1),
        .DI({\FSM_sequential_state[2]_i_29_n_0 ,\FSM_sequential_state[2]_i_30_n_0 ,\FSM_sequential_state[2]_i_31_n_0 ,\FSM_sequential_state[2]_i_32_n_0 }),
        .O(\NLW_FSM_sequential_state_reg[2]_i_8_O_UNCONNECTED [3:0]),
        .S({\FSM_sequential_state[2]_i_33_n_0 ,\FSM_sequential_state[2]_i_34_n_0 ,\FSM_sequential_state[2]_i_35_n_0 ,\FSM_sequential_state[2]_i_36_n_0 }));
  LUT3 #(
    .INIT(8'hAC)) 
    \cure[0]_i_1 
       (.I0(in17[0]),
        .I1(in16[0]),
        .I2(state[2]),
        .O(cure[0]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cure[10]_i_1 
       (.I0(in17[10]),
        .I1(in16[10]),
        .I2(state[2]),
        .O(cure[10]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cure[11]_i_1 
       (.I0(in17[11]),
        .I1(in16[11]),
        .I2(state[2]),
        .O(cure[11]));
  LUT6 #(
    .INIT(64'h6A959595956A6A6A)) 
    \cure[11]_i_10 
       (.I0(\cure[11]_i_6_n_0 ),
        .I1(\dx_reg_n_0_[9] ),
        .I2(finishing_reg_i_2_n_0),
        .I3(\dy_reg_n_0_[9] ),
        .I4(\curx_reg[15]_i_4_n_0 ),
        .I5(e2[10]),
        .O(\cure[11]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h6A959595956A6A6A)) 
    \cure[11]_i_11 
       (.I0(\cure[11]_i_7_n_0 ),
        .I1(\dx_reg_n_0_[8] ),
        .I2(finishing_reg_i_2_n_0),
        .I3(\curx_reg[15]_i_4_n_0 ),
        .I4(\dy_reg_n_0_[8] ),
        .I5(e2[9]),
        .O(\cure[11]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h1D1D1DE2E2E21DE2)) 
    \cure[11]_i_12 
       (.I0(dx0[11]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(right1[11]),
        .I3(down1[11]),
        .I4(\dy_reg[15]_i_3_n_0 ),
        .I5(dy0[11]),
        .O(\cure[11]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h1D1D1DE2E2E21DE2)) 
    \cure[11]_i_13 
       (.I0(dx0[10]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(right1[10]),
        .I3(down1[10]),
        .I4(\dy_reg[15]_i_3_n_0 ),
        .I5(dy0[10]),
        .O(\cure[11]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h1D1D1DE2E2E21DE2)) 
    \cure[11]_i_14 
       (.I0(dx0[9]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(right1[9]),
        .I3(down1[9]),
        .I4(\dy_reg[15]_i_3_n_0 ),
        .I5(dy0[9]),
        .O(\cure[11]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h1D1D1DE2E2E21DE2)) 
    \cure[11]_i_15 
       (.I0(dx0[8]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(right1[8]),
        .I3(down1[8]),
        .I4(\dy_reg[15]_i_3_n_0 ),
        .I5(dy0[8]),
        .O(\cure[11]_i_15_n_0 ));
  LUT5 #(
    .INIT(32'hF8808800)) 
    \cure[11]_i_4 
       (.I0(\curx_reg[15]_i_4_n_0 ),
        .I1(\dy_reg_n_0_[10] ),
        .I2(\dx_reg_n_0_[10] ),
        .I3(e2[11]),
        .I4(finishing_reg_i_2_n_0),
        .O(\cure[11]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hF8808800)) 
    \cure[11]_i_5 
       (.I0(\curx_reg[15]_i_4_n_0 ),
        .I1(\dy_reg_n_0_[9] ),
        .I2(\dx_reg_n_0_[9] ),
        .I3(e2[10]),
        .I4(finishing_reg_i_2_n_0),
        .O(\cure[11]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hF8808800)) 
    \cure[11]_i_6 
       (.I0(\curx_reg[15]_i_4_n_0 ),
        .I1(\dy_reg_n_0_[8] ),
        .I2(\dx_reg_n_0_[8] ),
        .I3(e2[9]),
        .I4(finishing_reg_i_2_n_0),
        .O(\cure[11]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hF8808800)) 
    \cure[11]_i_7 
       (.I0(\curx_reg[15]_i_4_n_0 ),
        .I1(\dy_reg_n_0_[7] ),
        .I2(\dx_reg_n_0_[7] ),
        .I3(e2[8]),
        .I4(finishing_reg_i_2_n_0),
        .O(\cure[11]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h6A959595956A6A6A)) 
    \cure[11]_i_8 
       (.I0(\cure[11]_i_4_n_0 ),
        .I1(\dx_reg_n_0_[11] ),
        .I2(finishing_reg_i_2_n_0),
        .I3(\dy_reg_n_0_[11] ),
        .I4(\curx_reg[15]_i_4_n_0 ),
        .I5(e2[12]),
        .O(\cure[11]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h6A959595956A6A6A)) 
    \cure[11]_i_9 
       (.I0(\cure[11]_i_5_n_0 ),
        .I1(\dx_reg_n_0_[10] ),
        .I2(finishing_reg_i_2_n_0),
        .I3(\curx_reg[15]_i_4_n_0 ),
        .I4(\dy_reg_n_0_[10] ),
        .I5(e2[11]),
        .O(\cure[11]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cure[12]_i_1 
       (.I0(in17[12]),
        .I1(in16[12]),
        .I2(state[2]),
        .O(cure[12]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cure[13]_i_1 
       (.I0(in17[13]),
        .I1(in16[13]),
        .I2(state[2]),
        .O(cure[13]));
  LUT6 #(
    .INIT(64'h0000000004040C00)) 
    \cure[14]_i_1 
       (.I0(finishing_reg_n_0),
        .I1(nrst_i),
        .I2(state[0]),
        .I3(\cure_reg[0]_0 ),
        .I4(state[2]),
        .I5(state[1]),
        .O(\cure[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h1D1D1DE2E2E21DE2)) 
    \cure[14]_i_10 
       (.I0(dx0[14]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(right1[14]),
        .I3(down1[14]),
        .I4(\dy_reg[15]_i_3_n_0 ),
        .I5(dy0[14]),
        .O(\cure[14]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h1D1D1DE2E2E21DE2)) 
    \cure[14]_i_11 
       (.I0(dx0[13]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(right1[13]),
        .I3(down1[13]),
        .I4(\dy_reg[15]_i_3_n_0 ),
        .I5(dy0[13]),
        .O(\cure[14]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h1D1D1DE2E2E21DE2)) 
    \cure[14]_i_12 
       (.I0(dx0[12]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(right1[12]),
        .I3(down1[12]),
        .I4(\dy_reg[15]_i_3_n_0 ),
        .I5(dy0[12]),
        .O(\cure[14]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'h956A6A6A)) 
    \cure[14]_i_13 
       (.I0(e2[15]),
        .I1(\dy_reg_n_0_[14] ),
        .I2(\curx_reg[15]_i_4_n_0 ),
        .I3(\dx_reg_n_0_[14] ),
        .I4(finishing_reg_i_2_n_0),
        .O(\cure[14]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cure[14]_i_2 
       (.I0(in17[14]),
        .I1(in16[14]),
        .I2(state[2]),
        .O(cure[14]));
  LUT5 #(
    .INIT(32'hF8808800)) 
    \cure[14]_i_5 
       (.I0(\curx_reg[15]_i_4_n_0 ),
        .I1(\dy_reg_n_0_[12] ),
        .I2(\dx_reg_n_0_[12] ),
        .I3(e2[13]),
        .I4(finishing_reg_i_2_n_0),
        .O(\cure[14]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hF8808800)) 
    \cure[14]_i_6 
       (.I0(\curx_reg[15]_i_4_n_0 ),
        .I1(\dy_reg_n_0_[11] ),
        .I2(\dx_reg_n_0_[11] ),
        .I3(e2[12]),
        .I4(finishing_reg_i_2_n_0),
        .O(\cure[14]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h137F7F7FEC808080)) 
    \cure[14]_i_7 
       (.I0(finishing_reg_i_2_n_0),
        .I1(e2[14]),
        .I2(\dx_reg_n_0_[13] ),
        .I3(\dy_reg_n_0_[13] ),
        .I4(\curx_reg[15]_i_4_n_0 ),
        .I5(\cure[14]_i_13_n_0 ),
        .O(\cure[14]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h6A959595956A6A6A)) 
    \cure[14]_i_8 
       (.I0(\cure[14]_i_5_n_0 ),
        .I1(\dx_reg_n_0_[13] ),
        .I2(finishing_reg_i_2_n_0),
        .I3(\dy_reg_n_0_[13] ),
        .I4(\curx_reg[15]_i_4_n_0 ),
        .I5(e2[14]),
        .O(\cure[14]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h6A959595956A6A6A)) 
    \cure[14]_i_9 
       (.I0(\cure[14]_i_6_n_0 ),
        .I1(\dx_reg_n_0_[12] ),
        .I2(finishing_reg_i_2_n_0),
        .I3(\curx_reg[15]_i_4_n_0 ),
        .I4(\dy_reg_n_0_[12] ),
        .I5(e2[13]),
        .O(\cure[14]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cure[1]_i_1 
       (.I0(in17[1]),
        .I1(in16[1]),
        .I2(state[2]),
        .O(cure[1]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cure[2]_i_1 
       (.I0(in17[2]),
        .I1(in16[2]),
        .I2(state[2]),
        .O(cure[2]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cure[3]_i_1 
       (.I0(in17[3]),
        .I1(in16[3]),
        .I2(state[2]),
        .O(cure[3]));
  (* HLUTNM = "lutpair0" *) 
  LUT5 #(
    .INIT(32'h87787788)) 
    \cure[3]_i_10 
       (.I0(\curx_reg[15]_i_4_n_0 ),
        .I1(\dy_reg_n_0_[0] ),
        .I2(\dx_reg_n_0_[0] ),
        .I3(e2[1]),
        .I4(finishing_reg_i_2_n_0),
        .O(\cure[3]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h1D1D1DE2E2E21DE2)) 
    \cure[3]_i_11 
       (.I0(dx0[3]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(right1[3]),
        .I3(down1[3]),
        .I4(\dy_reg[15]_i_3_n_0 ),
        .I5(dy0[3]),
        .O(\cure[3]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h1D1D1DE2E2E21DE2)) 
    \cure[3]_i_12 
       (.I0(dx0[2]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(right1[2]),
        .I3(down1[2]),
        .I4(\dy_reg[15]_i_3_n_0 ),
        .I5(dy0[2]),
        .O(\cure[3]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h1D1D1DE2E2E21DE2)) 
    \cure[3]_i_13 
       (.I0(dx0[1]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(right1[1]),
        .I3(down1[1]),
        .I4(\dy_reg[15]_i_3_n_0 ),
        .I5(dy0[1]),
        .O(\cure[3]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \cure[3]_i_14 
       (.I0(right1[0]),
        .I1(down1[0]),
        .O(\cure[3]_i_14_n_0 ));
  LUT5 #(
    .INIT(32'hF8808800)) 
    \cure[3]_i_4 
       (.I0(\curx_reg[15]_i_4_n_0 ),
        .I1(\dy_reg_n_0_[2] ),
        .I2(\dx_reg_n_0_[2] ),
        .I3(e2[3]),
        .I4(finishing_reg_i_2_n_0),
        .O(\cure[3]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hF8808800)) 
    \cure[3]_i_5 
       (.I0(\curx_reg[15]_i_4_n_0 ),
        .I1(\dy_reg_n_0_[1] ),
        .I2(\dx_reg_n_0_[1] ),
        .I3(e2[2]),
        .I4(finishing_reg_i_2_n_0),
        .O(\cure[3]_i_5_n_0 ));
  (* HLUTNM = "lutpair0" *) 
  LUT5 #(
    .INIT(32'hF8808800)) 
    \cure[3]_i_6 
       (.I0(\curx_reg[15]_i_4_n_0 ),
        .I1(\dy_reg_n_0_[0] ),
        .I2(\dx_reg_n_0_[0] ),
        .I3(e2[1]),
        .I4(finishing_reg_i_2_n_0),
        .O(\cure[3]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h6A959595956A6A6A)) 
    \cure[3]_i_7 
       (.I0(\cure[3]_i_4_n_0 ),
        .I1(\dx_reg_n_0_[3] ),
        .I2(finishing_reg_i_2_n_0),
        .I3(\dy_reg_n_0_[3] ),
        .I4(\curx_reg[15]_i_4_n_0 ),
        .I5(e2[4]),
        .O(\cure[3]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h6A959595956A6A6A)) 
    \cure[3]_i_8 
       (.I0(\cure[3]_i_5_n_0 ),
        .I1(\dx_reg_n_0_[2] ),
        .I2(finishing_reg_i_2_n_0),
        .I3(\curx_reg[15]_i_4_n_0 ),
        .I4(\dy_reg_n_0_[2] ),
        .I5(e2[3]),
        .O(\cure[3]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h6A959595956A6A6A)) 
    \cure[3]_i_9 
       (.I0(\cure[3]_i_6_n_0 ),
        .I1(\dx_reg_n_0_[1] ),
        .I2(finishing_reg_i_2_n_0),
        .I3(\curx_reg[15]_i_4_n_0 ),
        .I4(\dy_reg_n_0_[1] ),
        .I5(e2[2]),
        .O(\cure[3]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cure[4]_i_1 
       (.I0(in17[4]),
        .I1(in16[4]),
        .I2(state[2]),
        .O(cure[4]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cure[5]_i_1 
       (.I0(in17[5]),
        .I1(in16[5]),
        .I2(state[2]),
        .O(cure[5]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cure[6]_i_1 
       (.I0(in17[6]),
        .I1(in16[6]),
        .I2(state[2]),
        .O(cure[6]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cure[7]_i_1 
       (.I0(in17[7]),
        .I1(in16[7]),
        .I2(state[2]),
        .O(cure[7]));
  LUT6 #(
    .INIT(64'h6A959595956A6A6A)) 
    \cure[7]_i_10 
       (.I0(\cure[7]_i_6_n_0 ),
        .I1(\dx_reg_n_0_[5] ),
        .I2(finishing_reg_i_2_n_0),
        .I3(\dy_reg_n_0_[5] ),
        .I4(\curx_reg[15]_i_4_n_0 ),
        .I5(e2[6]),
        .O(\cure[7]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h6A959595956A6A6A)) 
    \cure[7]_i_11 
       (.I0(\cure[7]_i_7_n_0 ),
        .I1(\dx_reg_n_0_[4] ),
        .I2(finishing_reg_i_2_n_0),
        .I3(\curx_reg[15]_i_4_n_0 ),
        .I4(\dy_reg_n_0_[4] ),
        .I5(e2[5]),
        .O(\cure[7]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h1D1D1DE2E2E21DE2)) 
    \cure[7]_i_12 
       (.I0(dx0[7]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(right1[7]),
        .I3(down1[7]),
        .I4(\dy_reg[15]_i_3_n_0 ),
        .I5(dy0[7]),
        .O(\cure[7]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h1D1D1DE2E2E21DE2)) 
    \cure[7]_i_13 
       (.I0(dx0[6]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(right1[6]),
        .I3(down1[6]),
        .I4(\dy_reg[15]_i_3_n_0 ),
        .I5(dy0[6]),
        .O(\cure[7]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h1D1D1DE2E2E21DE2)) 
    \cure[7]_i_14 
       (.I0(dx0[5]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(right1[5]),
        .I3(down1[5]),
        .I4(\dy_reg[15]_i_3_n_0 ),
        .I5(dy0[5]),
        .O(\cure[7]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h1D1D1DE2E2E21DE2)) 
    \cure[7]_i_15 
       (.I0(dx0[4]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(right1[4]),
        .I3(down1[4]),
        .I4(\dy_reg[15]_i_3_n_0 ),
        .I5(dy0[4]),
        .O(\cure[7]_i_15_n_0 ));
  LUT5 #(
    .INIT(32'hF8808800)) 
    \cure[7]_i_4 
       (.I0(\curx_reg[15]_i_4_n_0 ),
        .I1(\dy_reg_n_0_[6] ),
        .I2(\dx_reg_n_0_[6] ),
        .I3(e2[7]),
        .I4(finishing_reg_i_2_n_0),
        .O(\cure[7]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hF8808800)) 
    \cure[7]_i_5 
       (.I0(\curx_reg[15]_i_4_n_0 ),
        .I1(\dy_reg_n_0_[5] ),
        .I2(\dx_reg_n_0_[5] ),
        .I3(e2[6]),
        .I4(finishing_reg_i_2_n_0),
        .O(\cure[7]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hF8808800)) 
    \cure[7]_i_6 
       (.I0(\curx_reg[15]_i_4_n_0 ),
        .I1(\dy_reg_n_0_[4] ),
        .I2(\dx_reg_n_0_[4] ),
        .I3(e2[5]),
        .I4(finishing_reg_i_2_n_0),
        .O(\cure[7]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hF8808800)) 
    \cure[7]_i_7 
       (.I0(\curx_reg[15]_i_4_n_0 ),
        .I1(\dy_reg_n_0_[3] ),
        .I2(\dx_reg_n_0_[3] ),
        .I3(e2[4]),
        .I4(finishing_reg_i_2_n_0),
        .O(\cure[7]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h6A959595956A6A6A)) 
    \cure[7]_i_8 
       (.I0(\cure[7]_i_4_n_0 ),
        .I1(\dx_reg_n_0_[7] ),
        .I2(finishing_reg_i_2_n_0),
        .I3(\dy_reg_n_0_[7] ),
        .I4(\curx_reg[15]_i_4_n_0 ),
        .I5(e2[8]),
        .O(\cure[7]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h6A959595956A6A6A)) 
    \cure[7]_i_9 
       (.I0(\cure[7]_i_5_n_0 ),
        .I1(\dx_reg_n_0_[6] ),
        .I2(finishing_reg_i_2_n_0),
        .I3(\curx_reg[15]_i_4_n_0 ),
        .I4(\dy_reg_n_0_[6] ),
        .I5(e2[7]),
        .O(\cure[7]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cure[8]_i_1 
       (.I0(in17[8]),
        .I1(in16[8]),
        .I2(state[2]),
        .O(cure[8]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cure[9]_i_1 
       (.I0(in17[9]),
        .I1(in16[9]),
        .I2(state[2]),
        .O(cure[9]));
  FDCE \cure_reg[0] 
       (.C(clk_i),
        .CE(\cure[14]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cure[0]),
        .Q(e2[1]));
  FDCE \cure_reg[10] 
       (.C(clk_i),
        .CE(\cure[14]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cure[10]),
        .Q(e2[11]));
  FDCE \cure_reg[11] 
       (.C(clk_i),
        .CE(\cure[14]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cure[11]),
        .Q(e2[12]));
  CARRY4 \cure_reg[11]_i_2 
       (.CI(\cure_reg[7]_i_2_n_0 ),
        .CO({\cure_reg[11]_i_2_n_0 ,\cure_reg[11]_i_2_n_1 ,\cure_reg[11]_i_2_n_2 ,\cure_reg[11]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\cure[11]_i_4_n_0 ,\cure[11]_i_5_n_0 ,\cure[11]_i_6_n_0 ,\cure[11]_i_7_n_0 }),
        .O(in17[11:8]),
        .S({\cure[11]_i_8_n_0 ,\cure[11]_i_9_n_0 ,\cure[11]_i_10_n_0 ,\cure[11]_i_11_n_0 }));
  CARRY4 \cure_reg[11]_i_3 
       (.CI(\cure_reg[7]_i_3_n_0 ),
        .CO({\cure_reg[11]_i_3_n_0 ,\cure_reg[11]_i_3_n_1 ,\cure_reg[11]_i_3_n_2 ,\cure_reg[11]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI(dx[11:8]),
        .O(in16[11:8]),
        .S({\cure[11]_i_12_n_0 ,\cure[11]_i_13_n_0 ,\cure[11]_i_14_n_0 ,\cure[11]_i_15_n_0 }));
  FDCE \cure_reg[12] 
       (.C(clk_i),
        .CE(\cure[14]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cure[12]),
        .Q(e2[13]));
  FDCE \cure_reg[13] 
       (.C(clk_i),
        .CE(\cure[14]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cure[13]),
        .Q(e2[14]));
  FDCE \cure_reg[14] 
       (.C(clk_i),
        .CE(\cure[14]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cure[14]),
        .Q(e2[15]));
  CARRY4 \cure_reg[14]_i_3 
       (.CI(\cure_reg[11]_i_2_n_0 ),
        .CO({\NLW_cure_reg[14]_i_3_CO_UNCONNECTED [3:2],\cure_reg[14]_i_3_n_2 ,\cure_reg[14]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\cure[14]_i_5_n_0 ,\cure[14]_i_6_n_0 }),
        .O({\NLW_cure_reg[14]_i_3_O_UNCONNECTED [3],in17[14:12]}),
        .S({1'b0,\cure[14]_i_7_n_0 ,\cure[14]_i_8_n_0 ,\cure[14]_i_9_n_0 }));
  CARRY4 \cure_reg[14]_i_4 
       (.CI(\cure_reg[11]_i_3_n_0 ),
        .CO({\NLW_cure_reg[14]_i_4_CO_UNCONNECTED [3:2],\cure_reg[14]_i_4_n_2 ,\cure_reg[14]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,dx[13:12]}),
        .O({\NLW_cure_reg[14]_i_4_O_UNCONNECTED [3],in16[14:12]}),
        .S({1'b0,\cure[14]_i_10_n_0 ,\cure[14]_i_11_n_0 ,\cure[14]_i_12_n_0 }));
  FDCE \cure_reg[1] 
       (.C(clk_i),
        .CE(\cure[14]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cure[1]),
        .Q(e2[2]));
  FDCE \cure_reg[2] 
       (.C(clk_i),
        .CE(\cure[14]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cure[2]),
        .Q(e2[3]));
  FDCE \cure_reg[3] 
       (.C(clk_i),
        .CE(\cure[14]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cure[3]),
        .Q(e2[4]));
  CARRY4 \cure_reg[3]_i_2 
       (.CI(1'b0),
        .CO({\cure_reg[3]_i_2_n_0 ,\cure_reg[3]_i_2_n_1 ,\cure_reg[3]_i_2_n_2 ,\cure_reg[3]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\cure[3]_i_4_n_0 ,\cure[3]_i_5_n_0 ,\cure[3]_i_6_n_0 ,1'b0}),
        .O(in17[3:0]),
        .S({\cure[3]_i_7_n_0 ,\cure[3]_i_8_n_0 ,\cure[3]_i_9_n_0 ,\cure[3]_i_10_n_0 }));
  CARRY4 \cure_reg[3]_i_3 
       (.CI(1'b0),
        .CO({\cure_reg[3]_i_3_n_0 ,\cure_reg[3]_i_3_n_1 ,\cure_reg[3]_i_3_n_2 ,\cure_reg[3]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({dx[3:1],right1[0]}),
        .O(in16[3:0]),
        .S({\cure[3]_i_11_n_0 ,\cure[3]_i_12_n_0 ,\cure[3]_i_13_n_0 ,\cure[3]_i_14_n_0 }));
  FDCE \cure_reg[4] 
       (.C(clk_i),
        .CE(\cure[14]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cure[4]),
        .Q(e2[5]));
  FDCE \cure_reg[5] 
       (.C(clk_i),
        .CE(\cure[14]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cure[5]),
        .Q(e2[6]));
  FDCE \cure_reg[6] 
       (.C(clk_i),
        .CE(\cure[14]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cure[6]),
        .Q(e2[7]));
  FDCE \cure_reg[7] 
       (.C(clk_i),
        .CE(\cure[14]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cure[7]),
        .Q(e2[8]));
  CARRY4 \cure_reg[7]_i_2 
       (.CI(\cure_reg[3]_i_2_n_0 ),
        .CO({\cure_reg[7]_i_2_n_0 ,\cure_reg[7]_i_2_n_1 ,\cure_reg[7]_i_2_n_2 ,\cure_reg[7]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\cure[7]_i_4_n_0 ,\cure[7]_i_5_n_0 ,\cure[7]_i_6_n_0 ,\cure[7]_i_7_n_0 }),
        .O(in17[7:4]),
        .S({\cure[7]_i_8_n_0 ,\cure[7]_i_9_n_0 ,\cure[7]_i_10_n_0 ,\cure[7]_i_11_n_0 }));
  CARRY4 \cure_reg[7]_i_3 
       (.CI(\cure_reg[3]_i_3_n_0 ),
        .CO({\cure_reg[7]_i_3_n_0 ,\cure_reg[7]_i_3_n_1 ,\cure_reg[7]_i_3_n_2 ,\cure_reg[7]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI(dx[7:4]),
        .O(in16[7:4]),
        .S({\cure[7]_i_12_n_0 ,\cure[7]_i_13_n_0 ,\cure[7]_i_14_n_0 ,\cure[7]_i_15_n_0 }));
  FDCE \cure_reg[8] 
       (.C(clk_i),
        .CE(\cure[14]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cure[8]),
        .Q(e2[9]));
  FDCE \cure_reg[9] 
       (.C(clk_i),
        .CE(\cure[14]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cure[9]),
        .Q(e2[10]));
  LUT4 #(
    .INIT(16'h8F88)) 
    \curx[0]_i_1 
       (.I0(\curx_reg[15]_0 [0]),
        .I1(\curx[15]_i_6_n_0 ),
        .I2(\curx_reg_n_0_[0] ),
        .I3(\curx[15]_i_8_n_0 ),
        .O(curx[0]));
  LUT4 #(
    .INIT(16'hF888)) 
    \curx[10]_i_1 
       (.I0(\curx_reg[15]_0 [10]),
        .I1(\curx[15]_i_6_n_0 ),
        .I2(\curx_reg[12]_i_2_n_6 ),
        .I3(\curx[15]_i_8_n_0 ),
        .O(curx[10]));
  LUT4 #(
    .INIT(16'hF888)) 
    \curx[11]_i_1 
       (.I0(\curx_reg[15]_0 [11]),
        .I1(\curx[15]_i_6_n_0 ),
        .I2(\curx_reg[12]_i_2_n_5 ),
        .I3(\curx[15]_i_8_n_0 ),
        .O(curx[11]));
  LUT4 #(
    .INIT(16'hF888)) 
    \curx[12]_i_1 
       (.I0(\curx_reg[15]_0 [12]),
        .I1(\curx[15]_i_6_n_0 ),
        .I2(\curx_reg[12]_i_2_n_4 ),
        .I3(\curx[15]_i_8_n_0 ),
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
  LUT4 #(
    .INIT(16'hF888)) 
    \curx[13]_i_1 
       (.I0(\curx_reg[15]_0 [13]),
        .I1(\curx[15]_i_6_n_0 ),
        .I2(\curx_reg[15]_i_7_n_7 ),
        .I3(\curx[15]_i_8_n_0 ),
        .O(curx[13]));
  LUT4 #(
    .INIT(16'hF888)) 
    \curx[14]_i_1 
       (.I0(\curx_reg[15]_0 [14]),
        .I1(\curx[15]_i_6_n_0 ),
        .I2(\curx_reg[15]_i_7_n_6 ),
        .I3(\curx[15]_i_8_n_0 ),
        .O(curx[14]));
  LUT6 #(
    .INIT(64'hBAAABAAAFFAABAAA)) 
    \curx[15]_i_1 
       (.I0(\dx[15]_i_1_n_0 ),
        .I1(state1),
        .I2(finishing_reg_n_0),
        .I3(\curx[15]_i_3_n_0 ),
        .I4(\curx_reg[15]_i_4_n_0 ),
        .I5(\curx[15]_i_5_n_0 ),
        .O(\curx[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curx[15]_i_10 
       (.I0(\dy_reg_n_0_[15] ),
        .I1(e2[15]),
        .I2(e2[14]),
        .I3(\dy_reg_n_0_[14] ),
        .O(\curx[15]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curx[15]_i_11 
       (.I0(e2[13]),
        .I1(\dy_reg_n_0_[13] ),
        .I2(e2[12]),
        .I3(\dy_reg_n_0_[12] ),
        .O(\curx[15]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curx[15]_i_12 
       (.I0(e2[11]),
        .I1(\dy_reg_n_0_[11] ),
        .I2(e2[10]),
        .I3(\dy_reg_n_0_[10] ),
        .O(\curx[15]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curx[15]_i_13 
       (.I0(e2[9]),
        .I1(\dy_reg_n_0_[9] ),
        .I2(e2[8]),
        .I3(\dy_reg_n_0_[8] ),
        .O(\curx[15]_i_13_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \curx[15]_i_14 
       (.I0(\dy_reg_n_0_[15] ),
        .I1(e2[15]),
        .I2(\dy_reg_n_0_[14] ),
        .I3(e2[14]),
        .O(\curx[15]_i_14_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \curx[15]_i_15 
       (.I0(\dy_reg_n_0_[13] ),
        .I1(e2[13]),
        .I2(\dy_reg_n_0_[12] ),
        .I3(e2[12]),
        .O(\curx[15]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \curx[15]_i_16 
       (.I0(\dy_reg_n_0_[11] ),
        .I1(e2[11]),
        .I2(\dy_reg_n_0_[10] ),
        .I3(e2[10]),
        .O(\curx[15]_i_16_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \curx[15]_i_17 
       (.I0(\dy_reg_n_0_[9] ),
        .I1(e2[9]),
        .I2(\dy_reg_n_0_[8] ),
        .I3(e2[8]),
        .O(\curx[15]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \curx[15]_i_18 
       (.I0(\curx_reg_n_0_[14] ),
        .I1(\curx_reg_n_0_[15] ),
        .O(\curx[15]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \curx[15]_i_19 
       (.I0(\curx_reg_n_0_[13] ),
        .I1(\curx_reg_n_0_[14] ),
        .O(\curx[15]_i_19_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \curx[15]_i_2 
       (.I0(\curx_reg[15]_0 [15]),
        .I1(\curx[15]_i_6_n_0 ),
        .I2(\curx_reg[15]_i_7_n_5 ),
        .I3(\curx[15]_i_8_n_0 ),
        .O(curx[15]));
  LUT2 #(
    .INIT(4'h9)) 
    \curx[15]_i_20 
       (.I0(\curx_reg_n_0_[12] ),
        .I1(\curx_reg_n_0_[13] ),
        .O(\curx[15]_i_20_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curx[15]_i_21 
       (.I0(e2[7]),
        .I1(\dy_reg_n_0_[7] ),
        .I2(e2[6]),
        .I3(\dy_reg_n_0_[6] ),
        .O(\curx[15]_i_21_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curx[15]_i_22 
       (.I0(e2[5]),
        .I1(\dy_reg_n_0_[5] ),
        .I2(e2[4]),
        .I3(\dy_reg_n_0_[4] ),
        .O(\curx[15]_i_22_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curx[15]_i_23 
       (.I0(e2[3]),
        .I1(\dy_reg_n_0_[3] ),
        .I2(e2[2]),
        .I3(\dy_reg_n_0_[2] ),
        .O(\curx[15]_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curx[15]_i_24 
       (.I0(e2[1]),
        .I1(\dy_reg_n_0_[1] ),
        .O(\curx[15]_i_24_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \curx[15]_i_25 
       (.I0(\dy_reg_n_0_[7] ),
        .I1(e2[7]),
        .I2(\dy_reg_n_0_[6] ),
        .I3(e2[6]),
        .O(\curx[15]_i_25_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \curx[15]_i_26 
       (.I0(\dy_reg_n_0_[5] ),
        .I1(e2[5]),
        .I2(\dy_reg_n_0_[4] ),
        .I3(e2[4]),
        .O(\curx[15]_i_26_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \curx[15]_i_27 
       (.I0(\dy_reg_n_0_[3] ),
        .I1(e2[3]),
        .I2(\dy_reg_n_0_[2] ),
        .I3(e2[2]),
        .O(\curx[15]_i_27_n_0 ));
  LUT3 #(
    .INIT(8'h21)) 
    \curx[15]_i_28 
       (.I0(e2[1]),
        .I1(\dy_reg_n_0_[0] ),
        .I2(\dy_reg_n_0_[1] ),
        .O(\curx[15]_i_28_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \curx[15]_i_3 
       (.I0(state[1]),
        .I1(state[2]),
        .I2(state[0]),
        .O(\curx[15]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hEA)) 
    \curx[15]_i_5 
       (.I0(state1),
        .I1(finishing1),
        .I2(finishing_reg_i_2_n_0),
        .O(\curx[15]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h00FFFFFF00FF8BFF)) 
    \curx[15]_i_6 
       (.I0(state1),
        .I1(finishing_reg_n_0),
        .I2(\curx_reg[15]_i_4_n_0 ),
        .I3(state[2]),
        .I4(state[1]),
        .I5(state[0]),
        .O(\curx[15]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000040004040400)) 
    \curx[15]_i_8 
       (.I0(state[0]),
        .I1(state[2]),
        .I2(state[1]),
        .I3(\curx_reg[15]_i_4_n_0 ),
        .I4(finishing_reg_n_0),
        .I5(state1),
        .O(\curx[15]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \curx[1]_i_1 
       (.I0(\curx_reg[15]_0 [1]),
        .I1(\curx[15]_i_6_n_0 ),
        .I2(\curx_reg[4]_i_2_n_7 ),
        .I3(\curx[15]_i_8_n_0 ),
        .O(curx[1]));
  LUT4 #(
    .INIT(16'hF888)) 
    \curx[2]_i_1 
       (.I0(\curx_reg[15]_0 [2]),
        .I1(\curx[15]_i_6_n_0 ),
        .I2(\curx_reg[4]_i_2_n_6 ),
        .I3(\curx[15]_i_8_n_0 ),
        .O(curx[2]));
  LUT4 #(
    .INIT(16'hF888)) 
    \curx[3]_i_1 
       (.I0(\curx_reg[15]_0 [3]),
        .I1(\curx[15]_i_6_n_0 ),
        .I2(\curx_reg[4]_i_2_n_5 ),
        .I3(\curx[15]_i_8_n_0 ),
        .O(curx[3]));
  LUT4 #(
    .INIT(16'hF888)) 
    \curx[4]_i_1 
       (.I0(\curx_reg[15]_0 [4]),
        .I1(\curx[15]_i_6_n_0 ),
        .I2(\curx_reg[4]_i_2_n_4 ),
        .I3(\curx[15]_i_8_n_0 ),
        .O(curx[4]));
  LUT2 #(
    .INIT(4'h9)) 
    \curx[4]_i_3 
       (.I0(\curx_reg_n_0_[3] ),
        .I1(\curx_reg_n_0_[4] ),
        .O(\curx[4]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \curx[4]_i_4 
       (.I0(\curx_reg_n_0_[2] ),
        .I1(\curx_reg_n_0_[3] ),
        .O(\curx[4]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \curx[4]_i_5 
       (.I0(\curx_reg_n_0_[1] ),
        .I1(\curx_reg_n_0_[2] ),
        .O(\curx[4]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \curx[4]_i_6 
       (.I0(\curx_reg_n_0_[1] ),
        .I1(right_reg_n_0),
        .O(\curx[4]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \curx[5]_i_1 
       (.I0(\curx_reg[15]_0 [5]),
        .I1(\curx[15]_i_6_n_0 ),
        .I2(\curx_reg[8]_i_2_n_7 ),
        .I3(\curx[15]_i_8_n_0 ),
        .O(curx[5]));
  LUT4 #(
    .INIT(16'hF888)) 
    \curx[6]_i_1 
       (.I0(\curx_reg[15]_0 [6]),
        .I1(\curx[15]_i_6_n_0 ),
        .I2(\curx_reg[8]_i_2_n_6 ),
        .I3(\curx[15]_i_8_n_0 ),
        .O(curx[6]));
  LUT4 #(
    .INIT(16'hF888)) 
    \curx[7]_i_1 
       (.I0(\curx_reg[15]_0 [7]),
        .I1(\curx[15]_i_6_n_0 ),
        .I2(\curx_reg[8]_i_2_n_5 ),
        .I3(\curx[15]_i_8_n_0 ),
        .O(curx[7]));
  LUT4 #(
    .INIT(16'hF888)) 
    \curx[8]_i_1 
       (.I0(\curx_reg[15]_0 [8]),
        .I1(\curx[15]_i_6_n_0 ),
        .I2(\curx_reg[8]_i_2_n_4 ),
        .I3(\curx[15]_i_8_n_0 ),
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
  LUT4 #(
    .INIT(16'hF888)) 
    \curx[9]_i_1 
       (.I0(\curx_reg[15]_0 [9]),
        .I1(\curx[15]_i_6_n_0 ),
        .I2(\curx_reg[12]_i_2_n_7 ),
        .I3(\curx[15]_i_8_n_0 ),
        .O(curx[9]));
  FDCE \curx_reg[0] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(curx[0]),
        .Q(\curx_reg_n_0_[0] ));
  FDCE \curx_reg[10] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(curx[10]),
        .Q(\curx_reg_n_0_[10] ));
  FDCE \curx_reg[11] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(curx[11]),
        .Q(\curx_reg_n_0_[11] ));
  FDCE \curx_reg[12] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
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
        .CLR(nrst_i_0),
        .D(curx[13]),
        .Q(\curx_reg_n_0_[13] ));
  FDCE \curx_reg[14] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(curx[14]),
        .Q(\curx_reg_n_0_[14] ));
  FDCE \curx_reg[15] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(curx[15]),
        .Q(\curx_reg_n_0_[15] ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \curx_reg[15]_i_4 
       (.CI(\curx_reg[15]_i_9_n_0 ),
        .CO({\curx_reg[15]_i_4_n_0 ,\curx_reg[15]_i_4_n_1 ,\curx_reg[15]_i_4_n_2 ,\curx_reg[15]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({\curx[15]_i_10_n_0 ,\curx[15]_i_11_n_0 ,\curx[15]_i_12_n_0 ,\curx[15]_i_13_n_0 }),
        .O(\NLW_curx_reg[15]_i_4_O_UNCONNECTED [3:0]),
        .S({\curx[15]_i_14_n_0 ,\curx[15]_i_15_n_0 ,\curx[15]_i_16_n_0 ,\curx[15]_i_17_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \curx_reg[15]_i_7 
       (.CI(\curx_reg[12]_i_2_n_0 ),
        .CO({\NLW_curx_reg[15]_i_7_CO_UNCONNECTED [3:2],\curx_reg[15]_i_7_n_2 ,\curx_reg[15]_i_7_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\curx_reg_n_0_[13] ,\curx_reg_n_0_[12] }),
        .O({\NLW_curx_reg[15]_i_7_O_UNCONNECTED [3],\curx_reg[15]_i_7_n_5 ,\curx_reg[15]_i_7_n_6 ,\curx_reg[15]_i_7_n_7 }),
        .S({1'b0,\curx[15]_i_18_n_0 ,\curx[15]_i_19_n_0 ,\curx[15]_i_20_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \curx_reg[15]_i_9 
       (.CI(1'b0),
        .CO({\curx_reg[15]_i_9_n_0 ,\curx_reg[15]_i_9_n_1 ,\curx_reg[15]_i_9_n_2 ,\curx_reg[15]_i_9_n_3 }),
        .CYINIT(1'b1),
        .DI({\curx[15]_i_21_n_0 ,\curx[15]_i_22_n_0 ,\curx[15]_i_23_n_0 ,\curx[15]_i_24_n_0 }),
        .O(\NLW_curx_reg[15]_i_9_O_UNCONNECTED [3:0]),
        .S({\curx[15]_i_25_n_0 ,\curx[15]_i_26_n_0 ,\curx[15]_i_27_n_0 ,\curx[15]_i_28_n_0 }));
  FDCE \curx_reg[1] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(curx[1]),
        .Q(\curx_reg_n_0_[1] ));
  FDCE \curx_reg[2] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(curx[2]),
        .Q(\curx_reg_n_0_[2] ));
  FDCE \curx_reg[3] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(curx[3]),
        .Q(\curx_reg_n_0_[3] ));
  FDCE \curx_reg[4] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(curx[4]),
        .Q(\curx_reg_n_0_[4] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \curx_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\curx_reg[4]_i_2_n_0 ,\curx_reg[4]_i_2_n_1 ,\curx_reg[4]_i_2_n_2 ,\curx_reg[4]_i_2_n_3 }),
        .CYINIT(\curx_reg_n_0_[0] ),
        .DI({\curx_reg_n_0_[3] ,\curx_reg_n_0_[2] ,\curx_reg_n_0_[1] ,right_reg_n_0}),
        .O({\curx_reg[4]_i_2_n_4 ,\curx_reg[4]_i_2_n_5 ,\curx_reg[4]_i_2_n_6 ,\curx_reg[4]_i_2_n_7 }),
        .S({\curx[4]_i_3_n_0 ,\curx[4]_i_4_n_0 ,\curx[4]_i_5_n_0 ,\curx[4]_i_6_n_0 }));
  FDCE \curx_reg[5] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(curx[5]),
        .Q(\curx_reg_n_0_[5] ));
  FDCE \curx_reg[6] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(curx[6]),
        .Q(\curx_reg_n_0_[6] ));
  FDCE \curx_reg[7] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(curx[7]),
        .Q(\curx_reg_n_0_[7] ));
  FDCE \curx_reg[8] 
       (.C(clk_i),
        .CE(\curx[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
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
        .CLR(nrst_i_0),
        .D(curx[9]),
        .Q(\curx_reg_n_0_[9] ));
  LUT4 #(
    .INIT(16'hF444)) 
    \cury[0]_i_1 
       (.I0(\cury_reg_n_0_[0] ),
        .I1(\cury[15]_i_4_n_0 ),
        .I2(\cury_reg[15]_0 [0]),
        .I3(\cury[15]_i_5_n_0 ),
        .O(cury[0]));
  LUT4 #(
    .INIT(16'hF888)) 
    \cury[10]_i_1 
       (.I0(\cury_reg[12]_i_2_n_6 ),
        .I1(\cury[15]_i_4_n_0 ),
        .I2(\cury_reg[15]_0 [10]),
        .I3(\cury[15]_i_5_n_0 ),
        .O(cury[10]));
  LUT4 #(
    .INIT(16'hF888)) 
    \cury[11]_i_1 
       (.I0(\cury_reg[12]_i_2_n_5 ),
        .I1(\cury[15]_i_4_n_0 ),
        .I2(\cury_reg[15]_0 [11]),
        .I3(\cury[15]_i_5_n_0 ),
        .O(cury[11]));
  LUT4 #(
    .INIT(16'hF888)) 
    \cury[12]_i_1 
       (.I0(\cury_reg[12]_i_2_n_4 ),
        .I1(\cury[15]_i_4_n_0 ),
        .I2(\cury_reg[15]_0 [12]),
        .I3(\cury[15]_i_5_n_0 ),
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
  LUT4 #(
    .INIT(16'hF888)) 
    \cury[13]_i_1 
       (.I0(\cury_reg[15]_i_3_n_7 ),
        .I1(\cury[15]_i_4_n_0 ),
        .I2(\cury_reg[15]_0 [13]),
        .I3(\cury[15]_i_5_n_0 ),
        .O(cury[13]));
  LUT4 #(
    .INIT(16'hF888)) 
    \cury[14]_i_1 
       (.I0(\cury_reg[15]_i_3_n_6 ),
        .I1(\cury[15]_i_4_n_0 ),
        .I2(\cury_reg[15]_0 [14]),
        .I3(\cury[15]_i_5_n_0 ),
        .O(cury[14]));
  LUT6 #(
    .INIT(64'hFFFFFFFF80B08080)) 
    \cury[15]_i_1 
       (.I0(state1),
        .I1(finishing_reg_n_0),
        .I2(\curx[15]_i_3_n_0 ),
        .I3(finishing1),
        .I4(finishing_reg_i_2_n_0),
        .I5(\dx[15]_i_1_n_0 ),
        .O(\cury[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \cury[15]_i_2 
       (.I0(\cury_reg[15]_i_3_n_5 ),
        .I1(\cury[15]_i_4_n_0 ),
        .I2(\cury_reg[15]_0 [15]),
        .I3(\cury[15]_i_5_n_0 ),
        .O(cury[15]));
  LUT6 #(
    .INIT(64'h0404040000000400)) 
    \cury[15]_i_4 
       (.I0(state[0]),
        .I1(state[2]),
        .I2(state[1]),
        .I3(finishing_reg_i_2_n_0),
        .I4(finishing_reg_n_0),
        .I5(state1),
        .O(\cury[15]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h00FFFFFF00FF47FF)) 
    \cury[15]_i_5 
       (.I0(state1),
        .I1(finishing_reg_n_0),
        .I2(finishing_reg_i_2_n_0),
        .I3(state[2]),
        .I4(state[1]),
        .I5(state[0]),
        .O(\cury[15]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \cury[15]_i_6 
       (.I0(\cury_reg_n_0_[14] ),
        .I1(\cury_reg_n_0_[15] ),
        .O(\cury[15]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \cury[15]_i_7 
       (.I0(\cury_reg_n_0_[13] ),
        .I1(\cury_reg_n_0_[14] ),
        .O(\cury[15]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \cury[15]_i_8 
       (.I0(\cury_reg_n_0_[12] ),
        .I1(\cury_reg_n_0_[13] ),
        .O(\cury[15]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \cury[1]_i_1 
       (.I0(\cury_reg[4]_i_2_n_7 ),
        .I1(\cury[15]_i_4_n_0 ),
        .I2(\cury_reg[15]_0 [1]),
        .I3(\cury[15]_i_5_n_0 ),
        .O(cury[1]));
  LUT4 #(
    .INIT(16'hF888)) 
    \cury[2]_i_1 
       (.I0(\cury_reg[4]_i_2_n_6 ),
        .I1(\cury[15]_i_4_n_0 ),
        .I2(\cury_reg[15]_0 [2]),
        .I3(\cury[15]_i_5_n_0 ),
        .O(cury[2]));
  LUT4 #(
    .INIT(16'hF888)) 
    \cury[3]_i_1 
       (.I0(\cury_reg[4]_i_2_n_5 ),
        .I1(\cury[15]_i_4_n_0 ),
        .I2(\cury_reg[15]_0 [3]),
        .I3(\cury[15]_i_5_n_0 ),
        .O(cury[3]));
  LUT4 #(
    .INIT(16'hF888)) 
    \cury[4]_i_1 
       (.I0(\cury_reg[4]_i_2_n_4 ),
        .I1(\cury[15]_i_4_n_0 ),
        .I2(\cury_reg[15]_0 [4]),
        .I3(\cury[15]_i_5_n_0 ),
        .O(cury[4]));
  LUT2 #(
    .INIT(4'h9)) 
    \cury[4]_i_3 
       (.I0(\cury_reg_n_0_[3] ),
        .I1(\cury_reg_n_0_[4] ),
        .O(\cury[4]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \cury[4]_i_4 
       (.I0(\cury_reg_n_0_[2] ),
        .I1(\cury_reg_n_0_[3] ),
        .O(\cury[4]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \cury[4]_i_5 
       (.I0(\cury_reg_n_0_[1] ),
        .I1(\cury_reg_n_0_[2] ),
        .O(\cury[4]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \cury[4]_i_6 
       (.I0(\cury_reg_n_0_[1] ),
        .I1(down),
        .O(\cury[4]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \cury[5]_i_1 
       (.I0(\cury_reg[8]_i_2_n_7 ),
        .I1(\cury[15]_i_4_n_0 ),
        .I2(\cury_reg[15]_0 [5]),
        .I3(\cury[15]_i_5_n_0 ),
        .O(cury[5]));
  LUT4 #(
    .INIT(16'hF888)) 
    \cury[6]_i_1 
       (.I0(\cury_reg[8]_i_2_n_6 ),
        .I1(\cury[15]_i_4_n_0 ),
        .I2(\cury_reg[15]_0 [6]),
        .I3(\cury[15]_i_5_n_0 ),
        .O(cury[6]));
  LUT4 #(
    .INIT(16'hF888)) 
    \cury[7]_i_1 
       (.I0(\cury_reg[8]_i_2_n_5 ),
        .I1(\cury[15]_i_4_n_0 ),
        .I2(\cury_reg[15]_0 [7]),
        .I3(\cury[15]_i_5_n_0 ),
        .O(cury[7]));
  LUT4 #(
    .INIT(16'hF888)) 
    \cury[8]_i_1 
       (.I0(\cury_reg[8]_i_2_n_4 ),
        .I1(\cury[15]_i_4_n_0 ),
        .I2(\cury_reg[15]_0 [8]),
        .I3(\cury[15]_i_5_n_0 ),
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
  LUT4 #(
    .INIT(16'hF888)) 
    \cury[9]_i_1 
       (.I0(\cury_reg[12]_i_2_n_7 ),
        .I1(\cury[15]_i_4_n_0 ),
        .I2(\cury_reg[15]_0 [9]),
        .I3(\cury[15]_i_5_n_0 ),
        .O(cury[9]));
  FDCE \cury_reg[0] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cury[0]),
        .Q(\cury_reg_n_0_[0] ));
  FDCE \cury_reg[10] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cury[10]),
        .Q(\cury_reg_n_0_[10] ));
  FDCE \cury_reg[11] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cury[11]),
        .Q(\cury_reg_n_0_[11] ));
  FDCE \cury_reg[12] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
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
        .CLR(nrst_i_0),
        .D(cury[13]),
        .Q(\cury_reg_n_0_[13] ));
  FDCE \cury_reg[14] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cury[14]),
        .Q(\cury_reg_n_0_[14] ));
  FDCE \cury_reg[15] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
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
        .S({1'b0,\cury[15]_i_6_n_0 ,\cury[15]_i_7_n_0 ,\cury[15]_i_8_n_0 }));
  FDCE \cury_reg[1] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cury[1]),
        .Q(\cury_reg_n_0_[1] ));
  FDCE \cury_reg[2] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cury[2]),
        .Q(\cury_reg_n_0_[2] ));
  FDCE \cury_reg[3] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cury[3]),
        .Q(\cury_reg_n_0_[3] ));
  FDCE \cury_reg[4] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cury[4]),
        .Q(\cury_reg_n_0_[4] ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \cury_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\cury_reg[4]_i_2_n_0 ,\cury_reg[4]_i_2_n_1 ,\cury_reg[4]_i_2_n_2 ,\cury_reg[4]_i_2_n_3 }),
        .CYINIT(\cury_reg_n_0_[0] ),
        .DI({\cury_reg_n_0_[3] ,\cury_reg_n_0_[2] ,\cury_reg_n_0_[1] ,down}),
        .O({\cury_reg[4]_i_2_n_4 ,\cury_reg[4]_i_2_n_5 ,\cury_reg[4]_i_2_n_6 ,\cury_reg[4]_i_2_n_7 }),
        .S({\cury[4]_i_3_n_0 ,\cury[4]_i_4_n_0 ,\cury[4]_i_5_n_0 ,\cury[4]_i_6_n_0 }));
  FDCE \cury_reg[5] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cury[5]),
        .Q(\cury_reg_n_0_[5] ));
  FDCE \cury_reg[6] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cury[6]),
        .Q(\cury_reg_n_0_[6] ));
  FDCE \cury_reg[7] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(cury[7]),
        .Q(\cury_reg_n_0_[7] ));
  FDCE \cury_reg[8] 
       (.C(clk_i),
        .CE(\cury[15]_i_1_n_0 ),
        .CLR(nrst_i_0),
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
        .CLR(nrst_i_0),
        .D(cury[9]),
        .Q(\cury_reg_n_0_[9] ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    down_i_1
       (.I0(\dy_reg[15]_i_3_n_0 ),
        .I1(\dx[15]_i_1_n_0 ),
        .I2(down),
        .O(down_i_1_n_0));
  FDCE down_reg
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(down_i_1_n_0),
        .Q(down));
  LUT2 #(
    .INIT(4'h9)) 
    \dx[0]_i_2 
       (.I0(Q[3]),
        .I1(\curx_reg[15]_0 [3]),
        .O(\dx[0]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dx[0]_i_3 
       (.I0(Q[2]),
        .I1(\curx_reg[15]_0 [2]),
        .O(\dx[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dx[0]_i_4 
       (.I0(Q[1]),
        .I1(\curx_reg[15]_0 [1]),
        .O(\dx[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dx[0]_i_5 
       (.I0(Q[0]),
        .I1(\curx_reg[15]_0 [0]),
        .O(\dx[0]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \dx[10]_i_1 
       (.I0(right1[10]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(dx0[10]),
        .O(dx[10]));
  LUT3 #(
    .INIT(8'hB8)) 
    \dx[11]_i_1 
       (.I0(right1[11]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(dx0[11]),
        .O(dx[11]));
  LUT2 #(
    .INIT(4'h9)) 
    \dx[11]_i_3 
       (.I0(Q[11]),
        .I1(\curx_reg[15]_0 [11]),
        .O(\dx[11]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dx[11]_i_4 
       (.I0(Q[10]),
        .I1(\curx_reg[15]_0 [10]),
        .O(\dx[11]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dx[11]_i_5 
       (.I0(Q[9]),
        .I1(\curx_reg[15]_0 [9]),
        .O(\dx[11]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dx[11]_i_6 
       (.I0(Q[8]),
        .I1(\curx_reg[15]_0 [8]),
        .O(\dx[11]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \dx[12]_i_1 
       (.I0(right1[12]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(dx0[12]),
        .O(dx[12]));
  LUT1 #(
    .INIT(2'h1)) 
    \dx[12]_i_3 
       (.I0(right1[12]),
        .O(\dx[12]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dx[12]_i_4 
       (.I0(right1[11]),
        .O(\dx[12]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dx[12]_i_5 
       (.I0(right1[10]),
        .O(\dx[12]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dx[12]_i_6 
       (.I0(right1[9]),
        .O(\dx[12]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \dx[13]_i_1 
       (.I0(right1[13]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(dx0[13]),
        .O(dx[13]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dx[14]_i_1 
       (.I0(right1[14]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(dx0[14]),
        .O(dx[14]));
  LUT5 #(
    .INIT(32'h00100000)) 
    \dx[15]_i_1 
       (.I0(state[1]),
        .I1(state[2]),
        .I2(\cure_reg[0]_0 ),
        .I3(state[0]),
        .I4(nrst_i),
        .O(\dx[15]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \dx[15]_i_11 
       (.I0(right1[14]),
        .I1(right1[15]),
        .O(\dx[15]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \dx[15]_i_12 
       (.I0(right1[12]),
        .I1(right1[13]),
        .O(\dx[15]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \dx[15]_i_13 
       (.I0(right1[10]),
        .I1(right1[11]),
        .O(\dx[15]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \dx[15]_i_14 
       (.I0(right1[8]),
        .I1(right1[9]),
        .O(\dx[15]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \dx[15]_i_15 
       (.I0(right1[14]),
        .I1(right1[15]),
        .O(\dx[15]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \dx[15]_i_16 
       (.I0(right1[13]),
        .I1(right1[12]),
        .O(\dx[15]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \dx[15]_i_17 
       (.I0(right1[11]),
        .I1(right1[10]),
        .O(\dx[15]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \dx[15]_i_18 
       (.I0(right1[9]),
        .I1(right1[8]),
        .O(\dx[15]_i_18_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dx[15]_i_19 
       (.I0(right1[15]),
        .O(\dx[15]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dx[15]_i_2 
       (.I0(right1[15]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(dx0[15]),
        .O(dx[15]));
  LUT1 #(
    .INIT(2'h1)) 
    \dx[15]_i_20 
       (.I0(right1[14]),
        .O(\dx[15]_i_20_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dx[15]_i_21 
       (.I0(right1[13]),
        .O(\dx[15]_i_21_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \dx[15]_i_22 
       (.I0(right1[6]),
        .I1(right1[7]),
        .O(\dx[15]_i_22_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \dx[15]_i_23 
       (.I0(right1[4]),
        .I1(right1[5]),
        .O(\dx[15]_i_23_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \dx[15]_i_24 
       (.I0(right1[2]),
        .I1(right1[3]),
        .O(\dx[15]_i_24_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \dx[15]_i_25 
       (.I0(right1[1]),
        .I1(right1[0]),
        .O(\dx[15]_i_25_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \dx[15]_i_26 
       (.I0(right1[7]),
        .I1(right1[6]),
        .O(\dx[15]_i_26_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \dx[15]_i_27 
       (.I0(right1[5]),
        .I1(right1[4]),
        .O(\dx[15]_i_27_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \dx[15]_i_28 
       (.I0(right1[3]),
        .I1(right1[2]),
        .O(\dx[15]_i_28_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \dx[15]_i_29 
       (.I0(right1[0]),
        .I1(right1[1]),
        .O(\dx[15]_i_29_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dx[15]_i_6 
       (.I0(Q[15]),
        .I1(\curx_reg[15]_0 [15]),
        .O(\dx[15]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dx[15]_i_7 
       (.I0(Q[14]),
        .I1(\curx_reg[15]_0 [14]),
        .O(\dx[15]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dx[15]_i_8 
       (.I0(Q[13]),
        .I1(\curx_reg[15]_0 [13]),
        .O(\dx[15]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dx[15]_i_9 
       (.I0(Q[12]),
        .I1(\curx_reg[15]_0 [12]),
        .O(\dx[15]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \dx[1]_i_1 
       (.I0(right1[1]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(dx0[1]),
        .O(dx[1]));
  LUT3 #(
    .INIT(8'hB8)) 
    \dx[2]_i_1 
       (.I0(right1[2]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(dx0[2]),
        .O(dx[2]));
  LUT3 #(
    .INIT(8'hB8)) 
    \dx[3]_i_1 
       (.I0(right1[3]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(dx0[3]),
        .O(dx[3]));
  LUT3 #(
    .INIT(8'hB8)) 
    \dx[4]_i_1 
       (.I0(right1[4]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(dx0[4]),
        .O(dx[4]));
  LUT1 #(
    .INIT(2'h1)) 
    \dx[4]_i_3 
       (.I0(right1[0]),
        .O(\dx[4]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dx[4]_i_4 
       (.I0(right1[4]),
        .O(\dx[4]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dx[4]_i_5 
       (.I0(right1[3]),
        .O(\dx[4]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dx[4]_i_6 
       (.I0(right1[2]),
        .O(\dx[4]_i_6_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dx[4]_i_7 
       (.I0(right1[1]),
        .O(\dx[4]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \dx[5]_i_1 
       (.I0(right1[5]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(dx0[5]),
        .O(dx[5]));
  LUT3 #(
    .INIT(8'hB8)) 
    \dx[6]_i_1 
       (.I0(right1[6]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(dx0[6]),
        .O(dx[6]));
  LUT3 #(
    .INIT(8'hB8)) 
    \dx[7]_i_1 
       (.I0(right1[7]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(dx0[7]),
        .O(dx[7]));
  LUT2 #(
    .INIT(4'h9)) 
    \dx[7]_i_3 
       (.I0(Q[7]),
        .I1(\curx_reg[15]_0 [7]),
        .O(\dx[7]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dx[7]_i_4 
       (.I0(Q[6]),
        .I1(\curx_reg[15]_0 [6]),
        .O(\dx[7]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dx[7]_i_5 
       (.I0(Q[5]),
        .I1(\curx_reg[15]_0 [5]),
        .O(\dx[7]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dx[7]_i_6 
       (.I0(Q[4]),
        .I1(\curx_reg[15]_0 [4]),
        .O(\dx[7]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \dx[8]_i_1 
       (.I0(right1[8]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(dx0[8]),
        .O(dx[8]));
  LUT1 #(
    .INIT(2'h1)) 
    \dx[8]_i_3 
       (.I0(right1[8]),
        .O(\dx[8]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dx[8]_i_4 
       (.I0(right1[7]),
        .O(\dx[8]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dx[8]_i_5 
       (.I0(right1[6]),
        .O(\dx[8]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dx[8]_i_6 
       (.I0(right1[5]),
        .O(\dx[8]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \dx[9]_i_1 
       (.I0(right1[9]),
        .I1(\dx_reg[15]_i_4_n_0 ),
        .I2(dx0[9]),
        .O(dx[9]));
  FDRE \dx_reg[0] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(right1[0]),
        .Q(\dx_reg_n_0_[0] ),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \dx_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\dx_reg[0]_i_1_n_0 ,\dx_reg[0]_i_1_n_1 ,\dx_reg[0]_i_1_n_2 ,\dx_reg[0]_i_1_n_3 }),
        .CYINIT(1'b1),
        .DI(Q[3:0]),
        .O(right1[3:0]),
        .S({\dx[0]_i_2_n_0 ,\dx[0]_i_3_n_0 ,\dx[0]_i_4_n_0 ,\dx[0]_i_5_n_0 }));
  FDRE \dx_reg[10] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dx[10]),
        .Q(\dx_reg_n_0_[10] ),
        .R(1'b0));
  FDRE \dx_reg[11] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dx[11]),
        .Q(\dx_reg_n_0_[11] ),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \dx_reg[11]_i_2 
       (.CI(\dx_reg[7]_i_2_n_0 ),
        .CO({\dx_reg[11]_i_2_n_0 ,\dx_reg[11]_i_2_n_1 ,\dx_reg[11]_i_2_n_2 ,\dx_reg[11]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(Q[11:8]),
        .O(right1[11:8]),
        .S({\dx[11]_i_3_n_0 ,\dx[11]_i_4_n_0 ,\dx[11]_i_5_n_0 ,\dx[11]_i_6_n_0 }));
  FDRE \dx_reg[12] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dx[12]),
        .Q(\dx_reg_n_0_[12] ),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \dx_reg[12]_i_2 
       (.CI(\dx_reg[8]_i_2_n_0 ),
        .CO({\dx_reg[12]_i_2_n_0 ,\dx_reg[12]_i_2_n_1 ,\dx_reg[12]_i_2_n_2 ,\dx_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(dx0[12:9]),
        .S({\dx[12]_i_3_n_0 ,\dx[12]_i_4_n_0 ,\dx[12]_i_5_n_0 ,\dx[12]_i_6_n_0 }));
  FDRE \dx_reg[13] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dx[13]),
        .Q(\dx_reg_n_0_[13] ),
        .R(1'b0));
  FDRE \dx_reg[14] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dx[14]),
        .Q(\dx_reg_n_0_[14] ),
        .R(1'b0));
  FDRE \dx_reg[15] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dx[15]),
        .Q(\dx_reg_n_0_[15] ),
        .R(1'b0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \dx_reg[15]_i_10 
       (.CI(1'b0),
        .CO({\dx_reg[15]_i_10_n_0 ,\dx_reg[15]_i_10_n_1 ,\dx_reg[15]_i_10_n_2 ,\dx_reg[15]_i_10_n_3 }),
        .CYINIT(1'b0),
        .DI({\dx[15]_i_22_n_0 ,\dx[15]_i_23_n_0 ,\dx[15]_i_24_n_0 ,\dx[15]_i_25_n_0 }),
        .O(\NLW_dx_reg[15]_i_10_O_UNCONNECTED [3:0]),
        .S({\dx[15]_i_26_n_0 ,\dx[15]_i_27_n_0 ,\dx[15]_i_28_n_0 ,\dx[15]_i_29_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \dx_reg[15]_i_3 
       (.CI(\dx_reg[11]_i_2_n_0 ),
        .CO({\NLW_dx_reg[15]_i_3_CO_UNCONNECTED [3],\dx_reg[15]_i_3_n_1 ,\dx_reg[15]_i_3_n_2 ,\dx_reg[15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,Q[14:12]}),
        .O(right1[15:12]),
        .S({\dx[15]_i_6_n_0 ,\dx[15]_i_7_n_0 ,\dx[15]_i_8_n_0 ,\dx[15]_i_9_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \dx_reg[15]_i_4 
       (.CI(\dx_reg[15]_i_10_n_0 ),
        .CO({\dx_reg[15]_i_4_n_0 ,\dx_reg[15]_i_4_n_1 ,\dx_reg[15]_i_4_n_2 ,\dx_reg[15]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({\dx[15]_i_11_n_0 ,\dx[15]_i_12_n_0 ,\dx[15]_i_13_n_0 ,\dx[15]_i_14_n_0 }),
        .O(\NLW_dx_reg[15]_i_4_O_UNCONNECTED [3:0]),
        .S({\dx[15]_i_15_n_0 ,\dx[15]_i_16_n_0 ,\dx[15]_i_17_n_0 ,\dx[15]_i_18_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \dx_reg[15]_i_5 
       (.CI(\dx_reg[12]_i_2_n_0 ),
        .CO({\NLW_dx_reg[15]_i_5_CO_UNCONNECTED [3:2],\dx_reg[15]_i_5_n_2 ,\dx_reg[15]_i_5_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_dx_reg[15]_i_5_O_UNCONNECTED [3],dx0[15:13]}),
        .S({1'b0,\dx[15]_i_19_n_0 ,\dx[15]_i_20_n_0 ,\dx[15]_i_21_n_0 }));
  FDRE \dx_reg[1] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dx[1]),
        .Q(\dx_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \dx_reg[2] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dx[2]),
        .Q(\dx_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \dx_reg[3] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dx[3]),
        .Q(\dx_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \dx_reg[4] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dx[4]),
        .Q(\dx_reg_n_0_[4] ),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \dx_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\dx_reg[4]_i_2_n_0 ,\dx_reg[4]_i_2_n_1 ,\dx_reg[4]_i_2_n_2 ,\dx_reg[4]_i_2_n_3 }),
        .CYINIT(\dx[4]_i_3_n_0 ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(dx0[4:1]),
        .S({\dx[4]_i_4_n_0 ,\dx[4]_i_5_n_0 ,\dx[4]_i_6_n_0 ,\dx[4]_i_7_n_0 }));
  FDRE \dx_reg[5] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dx[5]),
        .Q(\dx_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \dx_reg[6] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dx[6]),
        .Q(\dx_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \dx_reg[7] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dx[7]),
        .Q(\dx_reg_n_0_[7] ),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \dx_reg[7]_i_2 
       (.CI(\dx_reg[0]_i_1_n_0 ),
        .CO({\dx_reg[7]_i_2_n_0 ,\dx_reg[7]_i_2_n_1 ,\dx_reg[7]_i_2_n_2 ,\dx_reg[7]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(Q[7:4]),
        .O(right1[7:4]),
        .S({\dx[7]_i_3_n_0 ,\dx[7]_i_4_n_0 ,\dx[7]_i_5_n_0 ,\dx[7]_i_6_n_0 }));
  FDRE \dx_reg[8] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dx[8]),
        .Q(\dx_reg_n_0_[8] ),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \dx_reg[8]_i_2 
       (.CI(\dx_reg[4]_i_2_n_0 ),
        .CO({\dx_reg[8]_i_2_n_0 ,\dx_reg[8]_i_2_n_1 ,\dx_reg[8]_i_2_n_2 ,\dx_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(dx0[8:5]),
        .S({\dx[8]_i_3_n_0 ,\dx[8]_i_4_n_0 ,\dx[8]_i_5_n_0 ,\dx[8]_i_6_n_0 }));
  FDRE \dx_reg[9] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dx[9]),
        .Q(\dx_reg_n_0_[9] ),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h9)) 
    \dy[0]_i_2 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [3]),
        .I1(\cury_reg[15]_0 [3]),
        .O(\dy[0]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dy[0]_i_3 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [2]),
        .I1(\cury_reg[15]_0 [2]),
        .O(\dy[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dy[0]_i_4 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [1]),
        .I1(\cury_reg[15]_0 [1]),
        .O(\dy[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dy[0]_i_5 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [0]),
        .I1(\cury_reg[15]_0 [0]),
        .O(\dy[0]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dy[10]_i_1 
       (.I0(dy0[10]),
        .I1(\dy_reg[15]_i_3_n_0 ),
        .I2(down1[10]),
        .O(dy[10]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dy[11]_i_1 
       (.I0(dy0[11]),
        .I1(\dy_reg[15]_i_3_n_0 ),
        .I2(down1[11]),
        .O(dy[11]));
  LUT2 #(
    .INIT(4'h9)) 
    \dy[11]_i_3 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [11]),
        .I1(\cury_reg[15]_0 [11]),
        .O(\dy[11]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dy[11]_i_4 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [10]),
        .I1(\cury_reg[15]_0 [10]),
        .O(\dy[11]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dy[11]_i_5 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [9]),
        .I1(\cury_reg[15]_0 [9]),
        .O(\dy[11]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dy[11]_i_6 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [8]),
        .I1(\cury_reg[15]_0 [8]),
        .O(\dy[11]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dy[12]_i_1 
       (.I0(dy0[12]),
        .I1(\dy_reg[15]_i_3_n_0 ),
        .I2(down1[12]),
        .O(dy[12]));
  LUT1 #(
    .INIT(2'h1)) 
    \dy[12]_i_3 
       (.I0(down1[12]),
        .O(\dy[12]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dy[12]_i_4 
       (.I0(down1[11]),
        .O(\dy[12]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dy[12]_i_5 
       (.I0(down1[10]),
        .O(\dy[12]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dy[12]_i_6 
       (.I0(down1[9]),
        .O(\dy[12]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dy[13]_i_1 
       (.I0(dy0[13]),
        .I1(\dy_reg[15]_i_3_n_0 ),
        .I2(down1[13]),
        .O(dy[13]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dy[14]_i_1 
       (.I0(dy0[14]),
        .I1(\dy_reg[15]_i_3_n_0 ),
        .I2(down1[14]),
        .O(dy[14]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dy[15]_i_1 
       (.I0(dy0[15]),
        .I1(\dy_reg[15]_i_3_n_0 ),
        .I2(down1[15]),
        .O(dy[15]));
  LUT2 #(
    .INIT(4'hE)) 
    \dy[15]_i_10 
       (.I0(down1[12]),
        .I1(down1[13]),
        .O(\dy[15]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \dy[15]_i_11 
       (.I0(down1[10]),
        .I1(down1[11]),
        .O(\dy[15]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \dy[15]_i_12 
       (.I0(down1[8]),
        .I1(down1[9]),
        .O(\dy[15]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \dy[15]_i_13 
       (.I0(down1[14]),
        .I1(down1[15]),
        .O(\dy[15]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \dy[15]_i_14 
       (.I0(down1[13]),
        .I1(down1[12]),
        .O(\dy[15]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \dy[15]_i_15 
       (.I0(down1[11]),
        .I1(down1[10]),
        .O(\dy[15]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \dy[15]_i_16 
       (.I0(down1[9]),
        .I1(down1[8]),
        .O(\dy[15]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dy[15]_i_17 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [15]),
        .I1(\cury_reg[15]_0 [15]),
        .O(\dy[15]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dy[15]_i_18 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [14]),
        .I1(\cury_reg[15]_0 [14]),
        .O(\dy[15]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dy[15]_i_19 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [13]),
        .I1(\cury_reg[15]_0 [13]),
        .O(\dy[15]_i_19_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dy[15]_i_20 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [12]),
        .I1(\cury_reg[15]_0 [12]),
        .O(\dy[15]_i_20_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \dy[15]_i_21 
       (.I0(down1[6]),
        .I1(down1[7]),
        .O(\dy[15]_i_21_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \dy[15]_i_22 
       (.I0(down1[4]),
        .I1(down1[5]),
        .O(\dy[15]_i_22_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \dy[15]_i_23 
       (.I0(down1[2]),
        .I1(down1[3]),
        .O(\dy[15]_i_23_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \dy[15]_i_24 
       (.I0(down1[0]),
        .I1(down1[1]),
        .O(\dy[15]_i_24_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \dy[15]_i_25 
       (.I0(down1[7]),
        .I1(down1[6]),
        .O(\dy[15]_i_25_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \dy[15]_i_26 
       (.I0(down1[5]),
        .I1(down1[4]),
        .O(\dy[15]_i_26_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \dy[15]_i_27 
       (.I0(down1[3]),
        .I1(down1[2]),
        .O(\dy[15]_i_27_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \dy[15]_i_28 
       (.I0(down1[1]),
        .I1(down1[0]),
        .O(\dy[15]_i_28_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dy[15]_i_5 
       (.I0(down1[15]),
        .O(\dy[15]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dy[15]_i_6 
       (.I0(down1[14]),
        .O(\dy[15]_i_6_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dy[15]_i_7 
       (.I0(down1[13]),
        .O(\dy[15]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \dy[15]_i_9 
       (.I0(down1[14]),
        .I1(down1[15]),
        .O(\dy[15]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \dy[1]_i_1 
       (.I0(dy0[1]),
        .I1(\dy_reg[15]_i_3_n_0 ),
        .I2(down1[1]),
        .O(dy[1]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dy[2]_i_1 
       (.I0(dy0[2]),
        .I1(\dy_reg[15]_i_3_n_0 ),
        .I2(down1[2]),
        .O(dy[2]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dy[3]_i_1 
       (.I0(dy0[3]),
        .I1(\dy_reg[15]_i_3_n_0 ),
        .I2(down1[3]),
        .O(dy[3]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dy[4]_i_1 
       (.I0(dy0[4]),
        .I1(\dy_reg[15]_i_3_n_0 ),
        .I2(down1[4]),
        .O(dy[4]));
  LUT1 #(
    .INIT(2'h1)) 
    \dy[4]_i_3 
       (.I0(down1[0]),
        .O(\dy[4]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dy[4]_i_4 
       (.I0(down1[4]),
        .O(\dy[4]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dy[4]_i_5 
       (.I0(down1[3]),
        .O(\dy[4]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dy[4]_i_6 
       (.I0(down1[2]),
        .O(\dy[4]_i_6_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dy[4]_i_7 
       (.I0(down1[1]),
        .O(\dy[4]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dy[5]_i_1 
       (.I0(dy0[5]),
        .I1(\dy_reg[15]_i_3_n_0 ),
        .I2(down1[5]),
        .O(dy[5]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dy[6]_i_1 
       (.I0(dy0[6]),
        .I1(\dy_reg[15]_i_3_n_0 ),
        .I2(down1[6]),
        .O(dy[6]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dy[7]_i_1 
       (.I0(dy0[7]),
        .I1(\dy_reg[15]_i_3_n_0 ),
        .I2(down1[7]),
        .O(dy[7]));
  LUT2 #(
    .INIT(4'h9)) 
    \dy[7]_i_3 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [7]),
        .I1(\cury_reg[15]_0 [7]),
        .O(\dy[7]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dy[7]_i_4 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [6]),
        .I1(\cury_reg[15]_0 [6]),
        .O(\dy[7]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dy[7]_i_5 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [5]),
        .I1(\cury_reg[15]_0 [5]),
        .O(\dy[7]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \dy[7]_i_6 
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [4]),
        .I1(\cury_reg[15]_0 [4]),
        .O(\dy[7]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dy[8]_i_1 
       (.I0(dy0[8]),
        .I1(\dy_reg[15]_i_3_n_0 ),
        .I2(down1[8]),
        .O(dy[8]));
  LUT1 #(
    .INIT(2'h1)) 
    \dy[8]_i_3 
       (.I0(down1[8]),
        .O(\dy[8]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dy[8]_i_4 
       (.I0(down1[7]),
        .O(\dy[8]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dy[8]_i_5 
       (.I0(down1[6]),
        .O(\dy[8]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dy[8]_i_6 
       (.I0(down1[5]),
        .O(\dy[8]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dy[9]_i_1 
       (.I0(dy0[9]),
        .I1(\dy_reg[15]_i_3_n_0 ),
        .I2(down1[9]),
        .O(dy[9]));
  FDRE \dy_reg[0] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(down1[0]),
        .Q(\dy_reg_n_0_[0] ),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \dy_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\dy_reg[0]_i_1_n_0 ,\dy_reg[0]_i_1_n_1 ,\dy_reg[0]_i_1_n_2 ,\dy_reg[0]_i_1_n_3 }),
        .CYINIT(1'b1),
        .DI(\FSM_sequential_state_reg[2]_i_4_0 [3:0]),
        .O(down1[3:0]),
        .S({\dy[0]_i_2_n_0 ,\dy[0]_i_3_n_0 ,\dy[0]_i_4_n_0 ,\dy[0]_i_5_n_0 }));
  FDRE \dy_reg[10] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dy[10]),
        .Q(\dy_reg_n_0_[10] ),
        .R(1'b0));
  FDRE \dy_reg[11] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dy[11]),
        .Q(\dy_reg_n_0_[11] ),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \dy_reg[11]_i_2 
       (.CI(\dy_reg[7]_i_2_n_0 ),
        .CO({\dy_reg[11]_i_2_n_0 ,\dy_reg[11]_i_2_n_1 ,\dy_reg[11]_i_2_n_2 ,\dy_reg[11]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(\FSM_sequential_state_reg[2]_i_4_0 [11:8]),
        .O(down1[11:8]),
        .S({\dy[11]_i_3_n_0 ,\dy[11]_i_4_n_0 ,\dy[11]_i_5_n_0 ,\dy[11]_i_6_n_0 }));
  FDRE \dy_reg[12] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dy[12]),
        .Q(\dy_reg_n_0_[12] ),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \dy_reg[12]_i_2 
       (.CI(\dy_reg[8]_i_2_n_0 ),
        .CO({\dy_reg[12]_i_2_n_0 ,\dy_reg[12]_i_2_n_1 ,\dy_reg[12]_i_2_n_2 ,\dy_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(dy0[12:9]),
        .S({\dy[12]_i_3_n_0 ,\dy[12]_i_4_n_0 ,\dy[12]_i_5_n_0 ,\dy[12]_i_6_n_0 }));
  FDRE \dy_reg[13] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dy[13]),
        .Q(\dy_reg_n_0_[13] ),
        .R(1'b0));
  FDRE \dy_reg[14] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dy[14]),
        .Q(\dy_reg_n_0_[14] ),
        .R(1'b0));
  FDRE \dy_reg[15] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dy[15]),
        .Q(\dy_reg_n_0_[15] ),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \dy_reg[15]_i_2 
       (.CI(\dy_reg[12]_i_2_n_0 ),
        .CO({\NLW_dy_reg[15]_i_2_CO_UNCONNECTED [3:2],\dy_reg[15]_i_2_n_2 ,\dy_reg[15]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_dy_reg[15]_i_2_O_UNCONNECTED [3],dy0[15:13]}),
        .S({1'b0,\dy[15]_i_5_n_0 ,\dy[15]_i_6_n_0 ,\dy[15]_i_7_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \dy_reg[15]_i_3 
       (.CI(\dy_reg[15]_i_8_n_0 ),
        .CO({\dy_reg[15]_i_3_n_0 ,\dy_reg[15]_i_3_n_1 ,\dy_reg[15]_i_3_n_2 ,\dy_reg[15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\dy[15]_i_9_n_0 ,\dy[15]_i_10_n_0 ,\dy[15]_i_11_n_0 ,\dy[15]_i_12_n_0 }),
        .O(\NLW_dy_reg[15]_i_3_O_UNCONNECTED [3:0]),
        .S({\dy[15]_i_13_n_0 ,\dy[15]_i_14_n_0 ,\dy[15]_i_15_n_0 ,\dy[15]_i_16_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \dy_reg[15]_i_4 
       (.CI(\dy_reg[11]_i_2_n_0 ),
        .CO({\NLW_dy_reg[15]_i_4_CO_UNCONNECTED [3],\dy_reg[15]_i_4_n_1 ,\dy_reg[15]_i_4_n_2 ,\dy_reg[15]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\FSM_sequential_state_reg[2]_i_4_0 [14:12]}),
        .O(down1[15:12]),
        .S({\dy[15]_i_17_n_0 ,\dy[15]_i_18_n_0 ,\dy[15]_i_19_n_0 ,\dy[15]_i_20_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \dy_reg[15]_i_8 
       (.CI(1'b0),
        .CO({\dy_reg[15]_i_8_n_0 ,\dy_reg[15]_i_8_n_1 ,\dy_reg[15]_i_8_n_2 ,\dy_reg[15]_i_8_n_3 }),
        .CYINIT(1'b0),
        .DI({\dy[15]_i_21_n_0 ,\dy[15]_i_22_n_0 ,\dy[15]_i_23_n_0 ,\dy[15]_i_24_n_0 }),
        .O(\NLW_dy_reg[15]_i_8_O_UNCONNECTED [3:0]),
        .S({\dy[15]_i_25_n_0 ,\dy[15]_i_26_n_0 ,\dy[15]_i_27_n_0 ,\dy[15]_i_28_n_0 }));
  FDRE \dy_reg[1] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dy[1]),
        .Q(\dy_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \dy_reg[2] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dy[2]),
        .Q(\dy_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \dy_reg[3] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dy[3]),
        .Q(\dy_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \dy_reg[4] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dy[4]),
        .Q(\dy_reg_n_0_[4] ),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \dy_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\dy_reg[4]_i_2_n_0 ,\dy_reg[4]_i_2_n_1 ,\dy_reg[4]_i_2_n_2 ,\dy_reg[4]_i_2_n_3 }),
        .CYINIT(\dy[4]_i_3_n_0 ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(dy0[4:1]),
        .S({\dy[4]_i_4_n_0 ,\dy[4]_i_5_n_0 ,\dy[4]_i_6_n_0 ,\dy[4]_i_7_n_0 }));
  FDRE \dy_reg[5] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dy[5]),
        .Q(\dy_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \dy_reg[6] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dy[6]),
        .Q(\dy_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \dy_reg[7] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dy[7]),
        .Q(\dy_reg_n_0_[7] ),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \dy_reg[7]_i_2 
       (.CI(\dy_reg[0]_i_1_n_0 ),
        .CO({\dy_reg[7]_i_2_n_0 ,\dy_reg[7]_i_2_n_1 ,\dy_reg[7]_i_2_n_2 ,\dy_reg[7]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(\FSM_sequential_state_reg[2]_i_4_0 [7:4]),
        .O(down1[7:4]),
        .S({\dy[7]_i_3_n_0 ,\dy[7]_i_4_n_0 ,\dy[7]_i_5_n_0 ,\dy[7]_i_6_n_0 }));
  FDRE \dy_reg[8] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dy[8]),
        .Q(\dy_reg_n_0_[8] ),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \dy_reg[8]_i_2 
       (.CI(\dy_reg[4]_i_2_n_0 ),
        .CO({\dy_reg[8]_i_2_n_0 ,\dy_reg[8]_i_2_n_1 ,\dy_reg[8]_i_2_n_2 ,\dy_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(dy0[8:5]),
        .S({\dy[8]_i_3_n_0 ,\dy[8]_i_4_n_0 ,\dy[8]_i_5_n_0 ,\dy[8]_i_6_n_0 }));
  FDRE \dy_reg[9] 
       (.C(clk_i),
        .CE(\dx[15]_i_1_n_0 ),
        .D(dy[9]),
        .Q(\dy_reg_n_0_[9] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hF800FFFFF8000000)) 
    finishing_i_1
       (.I0(finishing_reg_i_2_n_0),
        .I1(finishing1),
        .I2(state1),
        .I3(finishing_i_5_n_0),
        .I4(finishing_i_6_n_0),
        .I5(finishing_reg_n_0),
        .O(finishing_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    finishing_i_10
       (.I0(\dx_reg_n_0_[11] ),
        .I1(e2[11]),
        .I2(\dx_reg_n_0_[10] ),
        .I3(e2[10]),
        .O(finishing_i_10_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    finishing_i_11
       (.I0(\dx_reg_n_0_[9] ),
        .I1(e2[9]),
        .I2(\dx_reg_n_0_[8] ),
        .I3(e2[8]),
        .O(finishing_i_11_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    finishing_i_12
       (.I0(\dx_reg_n_0_[15] ),
        .I1(e2[15]),
        .I2(\dx_reg_n_0_[14] ),
        .I3(e2[14]),
        .O(finishing_i_12_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    finishing_i_13
       (.I0(\dx_reg_n_0_[13] ),
        .I1(e2[13]),
        .I2(\dx_reg_n_0_[12] ),
        .I3(e2[12]),
        .O(finishing_i_13_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    finishing_i_14
       (.I0(\dx_reg_n_0_[11] ),
        .I1(e2[11]),
        .I2(\dx_reg_n_0_[10] ),
        .I3(e2[10]),
        .O(finishing_i_14_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    finishing_i_15
       (.I0(\dx_reg_n_0_[9] ),
        .I1(e2[9]),
        .I2(\dx_reg_n_0_[8] ),
        .I3(e2[8]),
        .O(finishing_i_15_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    finishing_i_17
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [15]),
        .I1(\cury_reg_n_0_[15] ),
        .O(finishing_i_17_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    finishing_i_18
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [14]),
        .I1(\cury_reg_n_0_[14] ),
        .I2(\FSM_sequential_state_reg[2]_i_4_0 [13]),
        .I3(\cury_reg_n_0_[13] ),
        .I4(\cury_reg_n_0_[12] ),
        .I5(\FSM_sequential_state_reg[2]_i_4_0 [12]),
        .O(finishing_i_18_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    finishing_i_20
       (.I0(Q[15]),
        .I1(\curx_reg_n_0_[15] ),
        .O(finishing_i_20_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    finishing_i_21
       (.I0(Q[14]),
        .I1(\curx_reg_n_0_[14] ),
        .I2(Q[13]),
        .I3(\curx_reg_n_0_[13] ),
        .I4(\curx_reg_n_0_[12] ),
        .I5(Q[12]),
        .O(finishing_i_21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    finishing_i_22
       (.I0(state[0]),
        .I1(\cure_reg[0]_0 ),
        .I2(state[2]),
        .I3(state[1]),
        .O(finishing_i_22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    finishing_i_23
       (.I0(state[0]),
        .I1(state[2]),
        .I2(state[1]),
        .I3(finishing_reg_n_0),
        .O(finishing_i_23_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    finishing_i_24
       (.I0(\dx_reg_n_0_[7] ),
        .I1(e2[7]),
        .I2(\dx_reg_n_0_[6] ),
        .I3(e2[6]),
        .O(finishing_i_24_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    finishing_i_25
       (.I0(\dx_reg_n_0_[5] ),
        .I1(e2[5]),
        .I2(\dx_reg_n_0_[4] ),
        .I3(e2[4]),
        .O(finishing_i_25_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    finishing_i_26
       (.I0(\dx_reg_n_0_[3] ),
        .I1(e2[3]),
        .I2(\dx_reg_n_0_[2] ),
        .I3(e2[2]),
        .O(finishing_i_26_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    finishing_i_27
       (.I0(\dx_reg_n_0_[1] ),
        .I1(\dx_reg_n_0_[0] ),
        .I2(e2[1]),
        .O(finishing_i_27_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    finishing_i_28
       (.I0(\dx_reg_n_0_[7] ),
        .I1(e2[7]),
        .I2(\dx_reg_n_0_[6] ),
        .I3(e2[6]),
        .O(finishing_i_28_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    finishing_i_29
       (.I0(\dx_reg_n_0_[5] ),
        .I1(e2[5]),
        .I2(\dx_reg_n_0_[4] ),
        .I3(e2[4]),
        .O(finishing_i_29_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    finishing_i_30
       (.I0(\dx_reg_n_0_[3] ),
        .I1(e2[3]),
        .I2(\dx_reg_n_0_[2] ),
        .I3(e2[2]),
        .O(finishing_i_30_n_0));
  LUT3 #(
    .INIT(8'h21)) 
    finishing_i_31
       (.I0(\dx_reg_n_0_[1] ),
        .I1(\dx_reg_n_0_[0] ),
        .I2(e2[1]),
        .O(finishing_i_31_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    finishing_i_32
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [11]),
        .I1(\cury_reg_n_0_[11] ),
        .I2(\FSM_sequential_state_reg[2]_i_4_0 [10]),
        .I3(\cury_reg_n_0_[10] ),
        .I4(\cury_reg_n_0_[9] ),
        .I5(\FSM_sequential_state_reg[2]_i_4_0 [9]),
        .O(finishing_i_32_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    finishing_i_33
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [8]),
        .I1(\cury_reg_n_0_[8] ),
        .I2(\FSM_sequential_state_reg[2]_i_4_0 [7]),
        .I3(\cury_reg_n_0_[7] ),
        .I4(\cury_reg_n_0_[6] ),
        .I5(\FSM_sequential_state_reg[2]_i_4_0 [6]),
        .O(finishing_i_33_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    finishing_i_34
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [5]),
        .I1(\cury_reg_n_0_[5] ),
        .I2(\FSM_sequential_state_reg[2]_i_4_0 [4]),
        .I3(\cury_reg_n_0_[4] ),
        .I4(\cury_reg_n_0_[3] ),
        .I5(\FSM_sequential_state_reg[2]_i_4_0 [3]),
        .O(finishing_i_34_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    finishing_i_35
       (.I0(\FSM_sequential_state_reg[2]_i_4_0 [2]),
        .I1(\cury_reg_n_0_[2] ),
        .I2(\FSM_sequential_state_reg[2]_i_4_0 [1]),
        .I3(\cury_reg_n_0_[1] ),
        .I4(\cury_reg_n_0_[0] ),
        .I5(\FSM_sequential_state_reg[2]_i_4_0 [0]),
        .O(finishing_i_35_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    finishing_i_36
       (.I0(Q[11]),
        .I1(\curx_reg_n_0_[11] ),
        .I2(Q[10]),
        .I3(\curx_reg_n_0_[10] ),
        .I4(\curx_reg_n_0_[9] ),
        .I5(Q[9]),
        .O(finishing_i_36_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    finishing_i_37
       (.I0(Q[8]),
        .I1(\curx_reg_n_0_[8] ),
        .I2(Q[7]),
        .I3(\curx_reg_n_0_[7] ),
        .I4(\curx_reg_n_0_[6] ),
        .I5(Q[6]),
        .O(finishing_i_37_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    finishing_i_38
       (.I0(Q[5]),
        .I1(\curx_reg_n_0_[5] ),
        .I2(Q[4]),
        .I3(\curx_reg_n_0_[4] ),
        .I4(\curx_reg_n_0_[3] ),
        .I5(Q[3]),
        .O(finishing_i_38_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    finishing_i_39
       (.I0(Q[2]),
        .I1(\curx_reg_n_0_[2] ),
        .I2(Q[1]),
        .I3(\curx_reg_n_0_[1] ),
        .I4(\curx_reg_n_0_[0] ),
        .I5(Q[0]),
        .O(finishing_i_39_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h2)) 
    finishing_i_5
       (.I0(state[2]),
        .I1(state[1]),
        .O(finishing_i_5_n_0));
  LUT6 #(
    .INIT(64'hFFEAEAEAAAAAAAAA)) 
    finishing_i_6
       (.I0(finishing_i_22_n_0),
        .I1(state1),
        .I2(\curx_reg[15]_i_4_n_0 ),
        .I3(finishing_reg_i_2_n_0),
        .I4(finishing1),
        .I5(finishing_i_23_n_0),
        .O(finishing_i_6_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    finishing_i_8
       (.I0(e2[15]),
        .I1(\dx_reg_n_0_[15] ),
        .I2(\dx_reg_n_0_[14] ),
        .I3(e2[14]),
        .O(finishing_i_8_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    finishing_i_9
       (.I0(\dx_reg_n_0_[13] ),
        .I1(e2[13]),
        .I2(\dx_reg_n_0_[12] ),
        .I3(e2[12]),
        .O(finishing_i_9_n_0));
  FDCE finishing_reg
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(finishing_i_1_n_0),
        .Q(finishing_reg_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 finishing_reg_i_16
       (.CI(1'b0),
        .CO({finishing_reg_i_16_n_0,finishing_reg_i_16_n_1,finishing_reg_i_16_n_2,finishing_reg_i_16_n_3}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_finishing_reg_i_16_O_UNCONNECTED[3:0]),
        .S({finishing_i_32_n_0,finishing_i_33_n_0,finishing_i_34_n_0,finishing_i_35_n_0}));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 finishing_reg_i_19
       (.CI(1'b0),
        .CO({finishing_reg_i_19_n_0,finishing_reg_i_19_n_1,finishing_reg_i_19_n_2,finishing_reg_i_19_n_3}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_finishing_reg_i_19_O_UNCONNECTED[3:0]),
        .S({finishing_i_36_n_0,finishing_i_37_n_0,finishing_i_38_n_0,finishing_i_39_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 finishing_reg_i_2
       (.CI(finishing_reg_i_7_n_0),
        .CO({finishing_reg_i_2_n_0,finishing_reg_i_2_n_1,finishing_reg_i_2_n_2,finishing_reg_i_2_n_3}),
        .CYINIT(1'b0),
        .DI({finishing_i_8_n_0,finishing_i_9_n_0,finishing_i_10_n_0,finishing_i_11_n_0}),
        .O(NLW_finishing_reg_i_2_O_UNCONNECTED[3:0]),
        .S({finishing_i_12_n_0,finishing_i_13_n_0,finishing_i_14_n_0,finishing_i_15_n_0}));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 finishing_reg_i_3
       (.CI(finishing_reg_i_16_n_0),
        .CO({NLW_finishing_reg_i_3_CO_UNCONNECTED[3:2],finishing1,finishing_reg_i_3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_finishing_reg_i_3_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,finishing_i_17_n_0,finishing_i_18_n_0}));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 finishing_reg_i_4
       (.CI(finishing_reg_i_19_n_0),
        .CO({NLW_finishing_reg_i_4_CO_UNCONNECTED[3:2],state1,finishing_reg_i_4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_finishing_reg_i_4_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,finishing_i_20_n_0,finishing_i_21_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 finishing_reg_i_7
       (.CI(1'b0),
        .CO({finishing_reg_i_7_n_0,finishing_reg_i_7_n_1,finishing_reg_i_7_n_2,finishing_reg_i_7_n_3}),
        .CYINIT(1'b1),
        .DI({finishing_i_24_n_0,finishing_i_25_n_0,finishing_i_26_n_0,finishing_i_27_n_0}),
        .O(NLW_finishing_reg_i_7_O_UNCONNECTED[3:0]),
        .S({finishing_i_28_n_0,finishing_i_29_n_0,finishing_i_30_n_0,finishing_i_31_n_0}));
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
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h00AAAACA)) 
    \port_o[0]_i_1 
       (.I0(port_o[0]),
        .I1(port_o0_n_105),
        .I2(state[0]),
        .I3(state[1]),
        .I4(state[2]),
        .O(\port_o[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00AAAACA)) 
    \port_o[10]_i_1 
       (.I0(port_o[10]),
        .I1(port_o0_n_95),
        .I2(state[0]),
        .I3(state[1]),
        .I4(state[2]),
        .O(\port_o[10]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00AAAACA)) 
    \port_o[11]_i_1 
       (.I0(port_o[11]),
        .I1(port_o0_n_94),
        .I2(state[0]),
        .I3(state[1]),
        .I4(state[2]),
        .O(\port_o[11]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00AAAACA)) 
    \port_o[12]_i_1 
       (.I0(port_o[12]),
        .I1(port_o0_n_93),
        .I2(state[0]),
        .I3(state[1]),
        .I4(state[2]),
        .O(\port_o[12]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00AAAACA)) 
    \port_o[13]_i_1 
       (.I0(port_o[13]),
        .I1(port_o0_n_92),
        .I2(state[0]),
        .I3(state[1]),
        .I4(state[2]),
        .O(\port_o[13]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00AAAACA)) 
    \port_o[14]_i_1 
       (.I0(port_o[14]),
        .I1(port_o0_n_91),
        .I2(state[0]),
        .I3(state[1]),
        .I4(state[2]),
        .O(\port_o[14]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00AAAACA)) 
    \port_o[15]_i_1 
       (.I0(port_o[15]),
        .I1(port_o0_n_90),
        .I2(state[0]),
        .I3(state[1]),
        .I4(state[2]),
        .O(\port_o[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00AAAACA)) 
    \port_o[16]_i_1 
       (.I0(port_o[16]),
        .I1(port_o0_n_89),
        .I2(state[0]),
        .I3(state[1]),
        .I4(state[2]),
        .O(\port_o[16]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00AAAACA)) 
    \port_o[17]_i_1 
       (.I0(port_o[17]),
        .I1(port_o0_n_88),
        .I2(state[0]),
        .I3(state[1]),
        .I4(state[2]),
        .O(\port_o[17]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00AAAACA)) 
    \port_o[18]_i_1 
       (.I0(port_o[18]),
        .I1(port_o0_n_87),
        .I2(state[0]),
        .I3(state[1]),
        .I4(state[2]),
        .O(\port_o[18]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00AAAACA)) 
    \port_o[19]_i_1 
       (.I0(port_o[19]),
        .I1(port_o0_n_86),
        .I2(state[0]),
        .I3(state[1]),
        .I4(state[2]),
        .O(\port_o[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h00AAAACA)) 
    \port_o[1]_i_1 
       (.I0(port_o[1]),
        .I1(port_o0_n_104),
        .I2(state[0]),
        .I3(state[1]),
        .I4(state[2]),
        .O(\port_o[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00AAAACA)) 
    \port_o[2]_i_1 
       (.I0(port_o[2]),
        .I1(port_o0_n_103),
        .I2(state[0]),
        .I3(state[1]),
        .I4(state[2]),
        .O(\port_o[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h1F02)) 
    \port_o[39]_i_1 
       (.I0(state[0]),
        .I1(state[2]),
        .I2(state[1]),
        .I3(port_o[20]),
        .O(\port_o[39]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00AAAACA)) 
    \port_o[3]_i_1 
       (.I0(port_o[3]),
        .I1(port_o0_n_102),
        .I2(state[0]),
        .I3(state[1]),
        .I4(state[2]),
        .O(\port_o[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00AAAACA)) 
    \port_o[4]_i_1 
       (.I0(port_o[4]),
        .I1(port_o0_n_101),
        .I2(state[0]),
        .I3(state[1]),
        .I4(state[2]),
        .O(\port_o[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00AAAACA)) 
    \port_o[5]_i_1 
       (.I0(port_o[5]),
        .I1(port_o0_n_100),
        .I2(state[0]),
        .I3(state[1]),
        .I4(state[2]),
        .O(\port_o[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00AAAACA)) 
    \port_o[6]_i_1 
       (.I0(port_o[6]),
        .I1(port_o0_n_99),
        .I2(state[0]),
        .I3(state[1]),
        .I4(state[2]),
        .O(\port_o[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00AAAACA)) 
    \port_o[7]_i_1 
       (.I0(port_o[7]),
        .I1(port_o0_n_98),
        .I2(state[0]),
        .I3(state[1]),
        .I4(state[2]),
        .O(\port_o[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00AAAACA)) 
    \port_o[8]_i_1 
       (.I0(port_o[8]),
        .I1(port_o0_n_97),
        .I2(state[0]),
        .I3(state[1]),
        .I4(state[2]),
        .O(\port_o[8]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00AAAACA)) 
    \port_o[9]_i_1 
       (.I0(port_o[9]),
        .I1(port_o0_n_96),
        .I2(state[0]),
        .I3(state[1]),
        .I4(state[2]),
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
        .CLR(nrst_i_0),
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
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    right_i_1
       (.I0(\dx_reg[15]_i_4_n_0 ),
        .I1(\dx[15]_i_1_n_0 ),
        .I2(right_reg_n_0),
        .O(right_i_1_n_0));
  FDCE right_reg
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(right_i_1_n_0),
        .Q(right_reg_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    \state[1]_i_3 
       (.I0(nrst_i),
        .O(nrst_i_0));
endmodule

(* ORIG_REF_NAME = "top_m" *) 
module block_design_top_m_0_0_top_m
   (bram_wr_addr_o,
    \state_reg[0]_0 ,
    vga_hs_o,
    vga_vs_o,
    vga_red_o,
    vga_green_o,
    vga_blue_o,
    bram_data_o,
    bram_rd_addr_o,
    led,
    clk_i,
    nrst_i,
    bram_data_i);
  output [17:0]bram_wr_addr_o;
  output \state_reg[0]_0 ;
  output vga_hs_o;
  output vga_vs_o;
  output [1:0]vga_red_o;
  output [1:0]vga_green_o;
  output [1:0]vga_blue_o;
  output [0:0]bram_data_o;
  output [17:0]bram_rd_addr_o;
  output [3:0]led;
  input clk_i;
  input nrst_i;
  input [5:0]bram_data_i;

  wire a_x;
  wire \a_x[0]_i_1_n_0 ;
  wire \a_x[10]_i_1_n_0 ;
  wire \a_x[11]_i_1_n_0 ;
  wire \a_x[12]_i_1_n_0 ;
  wire \a_x[13]_i_1_n_0 ;
  wire \a_x[14]_i_1_n_0 ;
  wire \a_x[15]_i_2_n_0 ;
  wire \a_x[15]_i_4_n_0 ;
  wire \a_x[15]_i_5_n_0 ;
  wire \a_x[15]_i_6_n_0 ;
  wire \a_x[15]_i_7_n_0 ;
  wire \a_x[1]_i_1_n_0 ;
  wire \a_x[2]_i_1_n_0 ;
  wire \a_x[3]_i_1_n_0 ;
  wire \a_x[4]_i_1_n_0 ;
  wire \a_x[5]_i_1_n_0 ;
  wire \a_x[6]_i_1_n_0 ;
  wire \a_x[7]_i_1_n_0 ;
  wire \a_x[8]_i_1_n_0 ;
  wire \a_x[9]_i_1_n_0 ;
  wire \a_x_reg[12]_i_2_n_0 ;
  wire \a_x_reg[12]_i_2_n_1 ;
  wire \a_x_reg[12]_i_2_n_2 ;
  wire \a_x_reg[12]_i_2_n_3 ;
  wire \a_x_reg[12]_i_2_n_4 ;
  wire \a_x_reg[12]_i_2_n_5 ;
  wire \a_x_reg[12]_i_2_n_6 ;
  wire \a_x_reg[12]_i_2_n_7 ;
  wire \a_x_reg[15]_i_3_n_2 ;
  wire \a_x_reg[15]_i_3_n_3 ;
  wire \a_x_reg[15]_i_3_n_5 ;
  wire \a_x_reg[15]_i_3_n_6 ;
  wire \a_x_reg[15]_i_3_n_7 ;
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
  wire \a_y[15]_i_3_n_0 ;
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
  wire \a_y_reg[15]_i_2_n_2 ;
  wire \a_y_reg[15]_i_2_n_3 ;
  wire \a_y_reg[15]_i_2_n_5 ;
  wire \a_y_reg[15]_i_2_n_6 ;
  wire \a_y_reg[15]_i_2_n_7 ;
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
  wire \addr[31]_i_10_n_0 ;
  wire \addr[31]_i_2_n_0 ;
  wire \addr[31]_i_3_n_0 ;
  wire \addr[31]_i_4_n_0 ;
  wire \addr[31]_i_6_n_0 ;
  wire \addr[31]_i_7_n_0 ;
  wire \addr[31]_i_8_n_0 ;
  wire \addr[31]_i_9_n_0 ;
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
  wire \addr_reg[31]_i_5_n_2 ;
  wire \addr_reg[31]_i_5_n_3 ;
  wire \addr_reg[31]_i_5_n_5 ;
  wire \addr_reg[31]_i_5_n_6 ;
  wire \addr_reg[31]_i_5_n_7 ;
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
  wire \b_x[15]_i_3_n_0 ;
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
  wire \b_x_reg[15]_i_2_n_2 ;
  wire \b_x_reg[15]_i_2_n_3 ;
  wire \b_x_reg[15]_i_2_n_5 ;
  wire \b_x_reg[15]_i_2_n_6 ;
  wire \b_x_reg[15]_i_2_n_7 ;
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
  wire [5:0]bram_data_i;
  wire [0:0]bram_data_o;
  wire [17:0]bram_rd_addr_o;
  wire [17:0]bram_wr_addr_o;
  wire [15:0]c_y;
  wire \c_y[12]_i_3_n_0 ;
  wire \c_y[12]_i_4_n_0 ;
  wire \c_y[12]_i_5_n_0 ;
  wire \c_y[12]_i_6_n_0 ;
  wire \c_y[15]_i_3_n_0 ;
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
  wire \c_y_reg[15]_i_2_n_2 ;
  wire \c_y_reg[15]_i_2_n_3 ;
  wire \c_y_reg[15]_i_2_n_5 ;
  wire \c_y_reg[15]_i_2_n_6 ;
  wire \c_y_reg[15]_i_2_n_7 ;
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
  wire [15:0]end_x;
  wire \end_x[0]_i_1_n_0 ;
  wire \end_x[10]_i_1_n_0 ;
  wire \end_x[11]_i_1_n_0 ;
  wire \end_x[12]_i_1_n_0 ;
  wire \end_x[13]_i_1_n_0 ;
  wire \end_x[14]_i_1_n_0 ;
  wire \end_x[15]_i_1_n_0 ;
  wire \end_x[1]_i_1_n_0 ;
  wire \end_x[2]_i_1_n_0 ;
  wire \end_x[3]_i_1_n_0 ;
  wire \end_x[4]_i_1_n_0 ;
  wire \end_x[5]_i_1_n_0 ;
  wire \end_x[6]_i_1_n_0 ;
  wire \end_x[7]_i_1_n_0 ;
  wire \end_x[8]_i_1_n_0 ;
  wire \end_x[9]_i_1_n_0 ;
  wire [15:0]end_y;
  wire \end_y[0]_i_1_n_0 ;
  wire \end_y[10]_i_1_n_0 ;
  wire \end_y[11]_i_1_n_0 ;
  wire \end_y[12]_i_1_n_0 ;
  wire \end_y[13]_i_1_n_0 ;
  wire \end_y[14]_i_1_n_0 ;
  wire \end_y[15]_i_1_n_0 ;
  wire \end_y[1]_i_1_n_0 ;
  wire \end_y[2]_i_1_n_0 ;
  wire \end_y[3]_i_1_n_0 ;
  wire \end_y[4]_i_1_n_0 ;
  wire \end_y[5]_i_1_n_0 ;
  wire \end_y[6]_i_1_n_0 ;
  wire \end_y[7]_i_1_n_0 ;
  wire \end_y[8]_i_1_n_0 ;
  wire \end_y[9]_i_1_n_0 ;
  wire interconnect_n_23;
  wire interconnect_n_24;
  wire interconnect_n_27;
  wire interconnect_n_3;
  wire interconnect_n_4;
  wire [3:2]\^led ;
  wire line_n_0;
  wire line_n_22;
  wire line_n_23;
  wire ln_req;
  wire ln_req_i_10_n_0;
  wire ln_req_i_11_n_0;
  wire ln_req_i_2_n_0;
  wire ln_req_i_3_n_0;
  wire ln_req_i_4_n_0;
  wire ln_req_i_5_n_0;
  wire ln_req_i_6_n_0;
  wire ln_req_i_7_n_0;
  wire ln_req_i_8_n_0;
  wire ln_req_i_9_n_0;
  wire ln_req_reg_n_0;
  wire nrst_i;
  wire p_0_in0;
  wire [15:0]p_0_in__0;
  wire \portai[19]_i_1_n_0 ;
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
  wire [40:40]portco;
  wire reqi;
  wire \start_x[15]_i_10_n_0 ;
  wire \start_x[15]_i_2_n_0 ;
  wire \start_x[15]_i_3_n_0 ;
  wire \start_x[15]_i_4_n_0 ;
  wire \start_x[15]_i_5_n_0 ;
  wire \start_x[15]_i_6_n_0 ;
  wire \start_x[15]_i_7_n_0 ;
  wire \start_x[15]_i_8_n_0 ;
  wire \start_x[15]_i_9_n_0 ;
  wire \start_x_reg_n_0_[0] ;
  wire \start_x_reg_n_0_[10] ;
  wire \start_x_reg_n_0_[11] ;
  wire \start_x_reg_n_0_[12] ;
  wire \start_x_reg_n_0_[13] ;
  wire \start_x_reg_n_0_[14] ;
  wire \start_x_reg_n_0_[15] ;
  wire \start_x_reg_n_0_[1] ;
  wire \start_x_reg_n_0_[2] ;
  wire \start_x_reg_n_0_[3] ;
  wire \start_x_reg_n_0_[4] ;
  wire \start_x_reg_n_0_[5] ;
  wire \start_x_reg_n_0_[6] ;
  wire \start_x_reg_n_0_[7] ;
  wire \start_x_reg_n_0_[8] ;
  wire \start_x_reg_n_0_[9] ;
  wire [15:0]start_y;
  wire \start_y[0]_i_1_n_0 ;
  wire \start_y[10]_i_1_n_0 ;
  wire \start_y[11]_i_1_n_0 ;
  wire \start_y[12]_i_1_n_0 ;
  wire \start_y[13]_i_1_n_0 ;
  wire \start_y[14]_i_1_n_0 ;
  wire \start_y[15]_i_1_n_0 ;
  wire \start_y[1]_i_1_n_0 ;
  wire \start_y[2]_i_1_n_0 ;
  wire \start_y[3]_i_1_n_0 ;
  wire \start_y[4]_i_1_n_0 ;
  wire \start_y[5]_i_1_n_0 ;
  wire \start_y[6]_i_1_n_0 ;
  wire \start_y[7]_i_1_n_0 ;
  wire \start_y[8]_i_1_n_0 ;
  wire \start_y[9]_i_1_n_0 ;
  (* RTL_KEEP = "vga " *) wire [1:0]state;
  wire \state[0]_i_1__0_n_0 ;
  wire \state[1]_i_10_n_0 ;
  wire \state[1]_i_11_n_0 ;
  wire \state[1]_i_13_n_0 ;
  wire \state[1]_i_14_n_0 ;
  wire \state[1]_i_15_n_0 ;
  wire \state[1]_i_16_n_0 ;
  wire \state[1]_i_17_n_0 ;
  wire \state[1]_i_18_n_0 ;
  wire \state[1]_i_2_n_0 ;
  wire \state[1]_i_4_n_0 ;
  wire \state[1]_i_5_n_0 ;
  wire \state[1]_i_7_n_0 ;
  wire \state[1]_i_8_n_0 ;
  wire \state[1]_i_9_n_0 ;
  wire [1:0]state__0;
  wire [1:0]state__1;
  wire \state_reg[0]_0 ;
  wire swap;
  wire swap_i_2_n_0;
  wire swap_i_3_n_0;
  wire swap_i_4_n_0;
  wire swap_i_5_n_0;
  wire swap_i_6_n_0;
  wire swap_i_7_n_0;
  wire swap_reg_n_0;
  wire timer;
  wire \timer[0]_i_1_n_0 ;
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
  wire \timer[31]_i_10_n_0 ;
  wire \timer[31]_i_11_n_0 ;
  wire \timer[31]_i_2_n_0 ;
  wire \timer[31]_i_3_n_0 ;
  wire \timer[31]_i_5_n_0 ;
  wire \timer[31]_i_6_n_0 ;
  wire \timer[31]_i_7_n_0 ;
  wire \timer[31]_i_8_n_0 ;
  wire \timer[31]_i_9_n_0 ;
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
  wire \timer_reg[31]_i_4_n_2 ;
  wire \timer_reg[31]_i_4_n_3 ;
  wire \timer_reg[31]_i_4_n_5 ;
  wire \timer_reg[31]_i_4_n_6 ;
  wire \timer_reg[31]_i_4_n_7 ;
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
  wire vga_n_21;
  wire vga_n_22;
  wire vga_n_23;
  wire vga_n_24;
  wire vga_n_25;
  wire [1:0]vga_red_o;
  wire vga_vs_o;
  wire [3:2]\NLW_a_x_reg[15]_i_3_CO_UNCONNECTED ;
  wire [3:3]\NLW_a_x_reg[15]_i_3_O_UNCONNECTED ;
  wire [3:2]\NLW_a_y_reg[15]_i_2_CO_UNCONNECTED ;
  wire [3:3]\NLW_a_y_reg[15]_i_2_O_UNCONNECTED ;
  wire [3:2]\NLW_addr_reg[31]_i_5_CO_UNCONNECTED ;
  wire [3:3]\NLW_addr_reg[31]_i_5_O_UNCONNECTED ;
  wire [3:2]\NLW_b_x_reg[15]_i_2_CO_UNCONNECTED ;
  wire [3:3]\NLW_b_x_reg[15]_i_2_O_UNCONNECTED ;
  wire [3:2]\NLW_c_y_reg[15]_i_2_CO_UNCONNECTED ;
  wire [3:3]\NLW_c_y_reg[15]_i_2_O_UNCONNECTED ;
  wire [3:2]\NLW_timer_reg[31]_i_4_CO_UNCONNECTED ;
  wire [3:3]\NLW_timer_reg[31]_i_4_O_UNCONNECTED ;

  assign led[3:2] = \^led [3:2];
  assign led[1:0] = state;
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \FSM_sequential_state[0]_i_1__0 
       (.I0(state__0[0]),
        .O(state__1[0]));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \FSM_sequential_state[1]_i_1__0 
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .O(state__1[1]));
  (* FSM_ENCODED_STATES = "iSTATE:00,iSTATE0:01,iSTATE1:10,iSTATE2:11" *) 
  FDCE \FSM_sequential_state_reg[0] 
       (.C(clk_i),
        .CE(interconnect_n_27),
        .CLR(line_n_23),
        .D(state__1[0]),
        .Q(state__0[0]));
  (* FSM_ENCODED_STATES = "iSTATE:00,iSTATE0:01,iSTATE1:10,iSTATE2:11" *) 
  FDCE \FSM_sequential_state_reg[1] 
       (.C(clk_i),
        .CE(interconnect_n_27),
        .CLR(line_n_23),
        .D(state__1[1]),
        .Q(state__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \a_x[0]_i_1 
       (.I0(\a_x_reg_n_0_[0] ),
        .I1(\a_x[15]_i_4_n_0 ),
        .O(\a_x[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_x[10]_i_1 
       (.I0(\a_x_reg[12]_i_2_n_6 ),
        .I1(\a_x[15]_i_4_n_0 ),
        .O(\a_x[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_x[11]_i_1 
       (.I0(\a_x_reg[12]_i_2_n_5 ),
        .I1(\a_x[15]_i_4_n_0 ),
        .O(\a_x[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_x[12]_i_1 
       (.I0(\a_x_reg[12]_i_2_n_4 ),
        .I1(\a_x[15]_i_4_n_0 ),
        .O(\a_x[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_x[13]_i_1 
       (.I0(\a_x_reg[15]_i_3_n_7 ),
        .I1(\a_x[15]_i_4_n_0 ),
        .O(\a_x[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_x[14]_i_1 
       (.I0(\a_x_reg[15]_i_3_n_6 ),
        .I1(\a_x[15]_i_4_n_0 ),
        .O(\a_x[14]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \a_x[15]_i_1 
       (.I0(\timer[31]_i_3_n_0 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(a_x));
  LUT2 #(
    .INIT(4'h2)) 
    \a_x[15]_i_2 
       (.I0(\a_x_reg[15]_i_3_n_5 ),
        .I1(\a_x[15]_i_4_n_0 ),
        .O(\a_x[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \a_x[15]_i_4 
       (.I0(\a_x[15]_i_5_n_0 ),
        .I1(\a_x_reg_n_0_[11] ),
        .I2(\a_x_reg_n_0_[10] ),
        .I3(\a_x_reg_n_0_[14] ),
        .I4(\a_x_reg_n_0_[2] ),
        .I5(\a_x[15]_i_6_n_0 ),
        .O(\a_x[15]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \a_x[15]_i_5 
       (.I0(\a_x_reg_n_0_[8] ),
        .I1(\a_x_reg_n_0_[4] ),
        .I2(\a_x_reg_n_0_[9] ),
        .I3(\a_x_reg_n_0_[5] ),
        .O(\a_x[15]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFB)) 
    \a_x[15]_i_6 
       (.I0(\a_x_reg_n_0_[1] ),
        .I1(\a_x_reg_n_0_[3] ),
        .I2(\a_x_reg_n_0_[12] ),
        .I3(\a_x_reg_n_0_[15] ),
        .I4(\a_x[15]_i_7_n_0 ),
        .O(\a_x[15]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT4 #(
    .INIT(16'hFFDF)) 
    \a_x[15]_i_7 
       (.I0(\a_x_reg_n_0_[6] ),
        .I1(\a_x_reg_n_0_[0] ),
        .I2(\a_x_reg_n_0_[7] ),
        .I3(\a_x_reg_n_0_[13] ),
        .O(\a_x[15]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \a_x[1]_i_1 
       (.I0(\a_x_reg[4]_i_2_n_7 ),
        .I1(\a_x[15]_i_4_n_0 ),
        .O(\a_x[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_x[2]_i_1 
       (.I0(\a_x_reg[4]_i_2_n_6 ),
        .I1(\a_x[15]_i_4_n_0 ),
        .O(\a_x[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_x[3]_i_1 
       (.I0(\a_x_reg[4]_i_2_n_5 ),
        .I1(\a_x[15]_i_4_n_0 ),
        .O(\a_x[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \a_x[4]_i_1 
       (.I0(\a_x_reg[4]_i_2_n_4 ),
        .I1(\a_x[15]_i_4_n_0 ),
        .O(\a_x[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \a_x[5]_i_1 
       (.I0(\a_x_reg[8]_i_2_n_7 ),
        .I1(\a_x[15]_i_4_n_0 ),
        .O(\a_x[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_x[6]_i_1 
       (.I0(\a_x_reg[8]_i_2_n_6 ),
        .I1(\a_x[15]_i_4_n_0 ),
        .O(\a_x[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_x[7]_i_1 
       (.I0(\a_x_reg[8]_i_2_n_5 ),
        .I1(\a_x[15]_i_4_n_0 ),
        .O(\a_x[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_x[8]_i_1 
       (.I0(\a_x_reg[8]_i_2_n_4 ),
        .I1(\a_x[15]_i_4_n_0 ),
        .O(\a_x[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_x[9]_i_1 
       (.I0(\a_x_reg[12]_i_2_n_7 ),
        .I1(\a_x[15]_i_4_n_0 ),
        .O(\a_x[9]_i_1_n_0 ));
  FDCE \a_x_reg[0] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(\a_x[0]_i_1_n_0 ),
        .Q(\a_x_reg_n_0_[0] ));
  FDCE \a_x_reg[10] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(\a_x[10]_i_1_n_0 ),
        .Q(\a_x_reg_n_0_[10] ));
  FDCE \a_x_reg[11] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(\a_x[11]_i_1_n_0 ),
        .Q(\a_x_reg_n_0_[11] ));
  FDCE \a_x_reg[12] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(\a_x[12]_i_1_n_0 ),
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
        .CE(a_x),
        .CLR(line_n_23),
        .D(\a_x[13]_i_1_n_0 ),
        .Q(\a_x_reg_n_0_[13] ));
  FDCE \a_x_reg[14] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(\a_x[14]_i_1_n_0 ),
        .Q(\a_x_reg_n_0_[14] ));
  FDCE \a_x_reg[15] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(\a_x[15]_i_2_n_0 ),
        .Q(\a_x_reg_n_0_[15] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \a_x_reg[15]_i_3 
       (.CI(\a_x_reg[12]_i_2_n_0 ),
        .CO({\NLW_a_x_reg[15]_i_3_CO_UNCONNECTED [3:2],\a_x_reg[15]_i_3_n_2 ,\a_x_reg[15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_a_x_reg[15]_i_3_O_UNCONNECTED [3],\a_x_reg[15]_i_3_n_5 ,\a_x_reg[15]_i_3_n_6 ,\a_x_reg[15]_i_3_n_7 }),
        .S({1'b0,\a_x_reg_n_0_[15] ,\a_x_reg_n_0_[14] ,\a_x_reg_n_0_[13] }));
  FDPE \a_x_reg[1] 
       (.C(clk_i),
        .CE(a_x),
        .D(\a_x[1]_i_1_n_0 ),
        .PRE(line_n_23),
        .Q(\a_x_reg_n_0_[1] ));
  FDPE \a_x_reg[2] 
       (.C(clk_i),
        .CE(a_x),
        .D(\a_x[2]_i_1_n_0 ),
        .PRE(line_n_23),
        .Q(\a_x_reg_n_0_[2] ));
  FDCE \a_x_reg[3] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(\a_x[3]_i_1_n_0 ),
        .Q(\a_x_reg_n_0_[3] ));
  FDPE \a_x_reg[4] 
       (.C(clk_i),
        .CE(a_x),
        .D(\a_x[4]_i_1_n_0 ),
        .PRE(line_n_23),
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
        .CE(a_x),
        .CLR(line_n_23),
        .D(\a_x[5]_i_1_n_0 ),
        .Q(\a_x_reg_n_0_[5] ));
  FDCE \a_x_reg[6] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(\a_x[6]_i_1_n_0 ),
        .Q(\a_x_reg_n_0_[6] ));
  FDPE \a_x_reg[7] 
       (.C(clk_i),
        .CE(a_x),
        .D(\a_x[7]_i_1_n_0 ),
        .PRE(line_n_23),
        .Q(\a_x_reg_n_0_[7] ));
  FDCE \a_x_reg[8] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(\a_x[8]_i_1_n_0 ),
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
        .CE(a_x),
        .CLR(line_n_23),
        .D(\a_x[9]_i_1_n_0 ),
        .Q(\a_x_reg_n_0_[9] ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \a_y[0]_i_1 
       (.I0(\a_y_reg_n_0_[0] ),
        .I1(\a_y[15]_i_3_n_0 ),
        .O(a_y[0]));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_y[10]_i_1 
       (.I0(\a_y_reg[12]_i_2_n_6 ),
        .I1(\a_y[15]_i_3_n_0 ),
        .O(a_y[10]));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_y[11]_i_1 
       (.I0(\a_y_reg[12]_i_2_n_5 ),
        .I1(\a_y[15]_i_3_n_0 ),
        .O(a_y[11]));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_y[12]_i_1 
       (.I0(\a_y_reg[12]_i_2_n_4 ),
        .I1(\a_y[15]_i_3_n_0 ),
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
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_y[13]_i_1 
       (.I0(\a_y_reg[15]_i_2_n_7 ),
        .I1(\a_y[15]_i_3_n_0 ),
        .O(a_y[13]));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_y[14]_i_1 
       (.I0(\a_y_reg[15]_i_2_n_6 ),
        .I1(\a_y[15]_i_3_n_0 ),
        .O(a_y[14]));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_y[15]_i_1 
       (.I0(\a_y_reg[15]_i_2_n_5 ),
        .I1(\a_y[15]_i_3_n_0 ),
        .O(a_y[15]));
  LUT6 #(
    .INIT(64'h0000000000000100)) 
    \a_y[15]_i_3 
       (.I0(\a_y[15]_i_7_n_0 ),
        .I1(\a_y_reg_n_0_[15] ),
        .I2(\a_y_reg_n_0_[8] ),
        .I3(\a_y_reg_n_0_[5] ),
        .I4(\a_y_reg_n_0_[11] ),
        .I5(\a_y[15]_i_8_n_0 ),
        .O(\a_y[15]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \a_y[15]_i_4 
       (.I0(\a_y_reg_n_0_[15] ),
        .O(\a_y[15]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \a_y[15]_i_5 
       (.I0(\a_y_reg_n_0_[14] ),
        .O(\a_y[15]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \a_y[15]_i_6 
       (.I0(\a_y_reg_n_0_[13] ),
        .O(\a_y[15]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \a_y[15]_i_7 
       (.I0(\a_y_reg_n_0_[7] ),
        .I1(\a_y_reg_n_0_[12] ),
        .I2(\a_y_reg_n_0_[6] ),
        .I3(\a_y_reg_n_0_[10] ),
        .O(\a_y[15]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFB)) 
    \a_y[15]_i_8 
       (.I0(\a_y_reg_n_0_[14] ),
        .I1(\a_y_reg_n_0_[1] ),
        .I2(\a_y_reg_n_0_[3] ),
        .I3(\a_y_reg_n_0_[2] ),
        .I4(\a_y[15]_i_9_n_0 ),
        .O(\a_y[15]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT4 #(
    .INIT(16'hFFFD)) 
    \a_y[15]_i_9 
       (.I0(\a_y_reg_n_0_[4] ),
        .I1(\a_y_reg_n_0_[9] ),
        .I2(\a_y_reg_n_0_[0] ),
        .I3(\a_y_reg_n_0_[13] ),
        .O(\a_y[15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_y[1]_i_1 
       (.I0(\a_y_reg[4]_i_2_n_7 ),
        .I1(\a_y[15]_i_3_n_0 ),
        .O(a_y[1]));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_y[2]_i_1 
       (.I0(\a_y_reg[4]_i_2_n_6 ),
        .I1(\a_y[15]_i_3_n_0 ),
        .O(a_y[2]));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \a_y[3]_i_1 
       (.I0(\a_y_reg[4]_i_2_n_5 ),
        .I1(\a_y[15]_i_3_n_0 ),
        .O(a_y[3]));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_y[4]_i_1 
       (.I0(\a_y_reg[4]_i_2_n_4 ),
        .I1(\a_y[15]_i_3_n_0 ),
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
  LUT2 #(
    .INIT(4'h2)) 
    \a_y[5]_i_1 
       (.I0(\a_y_reg[8]_i_2_n_7 ),
        .I1(\a_y[15]_i_3_n_0 ),
        .O(a_y[5]));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \a_y[6]_i_1 
       (.I0(\a_y_reg[8]_i_2_n_6 ),
        .I1(\a_y[15]_i_3_n_0 ),
        .O(a_y[6]));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \a_y[7]_i_1 
       (.I0(\a_y_reg[8]_i_2_n_5 ),
        .I1(\a_y[15]_i_3_n_0 ),
        .O(a_y[7]));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_y[8]_i_1 
       (.I0(\a_y_reg[8]_i_2_n_4 ),
        .I1(\a_y[15]_i_3_n_0 ),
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
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \a_y[9]_i_1 
       (.I0(\a_y_reg[12]_i_2_n_7 ),
        .I1(\a_y[15]_i_3_n_0 ),
        .O(a_y[9]));
  FDCE \a_y_reg[0] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(a_y[0]),
        .Q(\a_y_reg_n_0_[0] ));
  FDCE \a_y_reg[10] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(a_y[10]),
        .Q(\a_y_reg_n_0_[10] ));
  FDCE \a_y_reg[11] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(a_y[11]),
        .Q(\a_y_reg_n_0_[11] ));
  FDCE \a_y_reg[12] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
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
        .CE(a_x),
        .CLR(line_n_23),
        .D(a_y[13]),
        .Q(\a_y_reg_n_0_[13] ));
  FDCE \a_y_reg[14] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(a_y[14]),
        .Q(\a_y_reg_n_0_[14] ));
  FDCE \a_y_reg[15] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(a_y[15]),
        .Q(\a_y_reg_n_0_[15] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \a_y_reg[15]_i_2 
       (.CI(\a_y_reg[12]_i_2_n_0 ),
        .CO({\NLW_a_y_reg[15]_i_2_CO_UNCONNECTED [3:2],\a_y_reg[15]_i_2_n_2 ,\a_y_reg[15]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\a_y_reg_n_0_[14] ,\a_y_reg_n_0_[13] }),
        .O({\NLW_a_y_reg[15]_i_2_O_UNCONNECTED [3],\a_y_reg[15]_i_2_n_5 ,\a_y_reg[15]_i_2_n_6 ,\a_y_reg[15]_i_2_n_7 }),
        .S({1'b0,\a_y[15]_i_4_n_0 ,\a_y[15]_i_5_n_0 ,\a_y[15]_i_6_n_0 }));
  FDPE \a_y_reg[1] 
       (.C(clk_i),
        .CE(a_x),
        .D(a_y[1]),
        .PRE(line_n_23),
        .Q(\a_y_reg_n_0_[1] ));
  FDCE \a_y_reg[2] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(a_y[2]),
        .Q(\a_y_reg_n_0_[2] ));
  FDCE \a_y_reg[3] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(a_y[3]),
        .Q(\a_y_reg_n_0_[3] ));
  FDPE \a_y_reg[4] 
       (.C(clk_i),
        .CE(a_x),
        .D(a_y[4]),
        .PRE(line_n_23),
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
        .CE(a_x),
        .D(a_y[5]),
        .PRE(line_n_23),
        .Q(\a_y_reg_n_0_[5] ));
  FDCE \a_y_reg[6] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(a_y[6]),
        .Q(\a_y_reg_n_0_[6] ));
  FDCE \a_y_reg[7] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(a_y[7]),
        .Q(\a_y_reg_n_0_[7] ));
  FDCE \a_y_reg[8] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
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
        .CE(a_x),
        .CLR(line_n_23),
        .D(a_y[9]),
        .Q(\a_y_reg_n_0_[9] ));
  LUT6 #(
    .INIT(64'h00000000FFFFFFDF)) 
    \addr[0]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg_n_0_[0] ),
        .O(\addr[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[10]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[12]_i_2_n_6 ),
        .O(\addr[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[11]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[12]_i_2_n_5 ),
        .O(\addr[11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[12]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[12]_i_2_n_4 ),
        .O(\addr[12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[13]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[16]_i_2_n_7 ),
        .O(\addr[13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[14]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[16]_i_2_n_6 ),
        .O(\addr[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[15]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[16]_i_2_n_5 ),
        .O(\addr[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[16]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[16]_i_2_n_4 ),
        .O(\addr[16]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[17]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[20]_i_2_n_7 ),
        .O(\addr[17]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[18]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[20]_i_2_n_6 ),
        .O(\addr[18]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[19]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[20]_i_2_n_5 ),
        .O(\addr[19]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[1]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[4]_i_2_n_7 ),
        .O(\addr[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[20]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[20]_i_2_n_4 ),
        .O(\addr[20]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[21]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[24]_i_2_n_7 ),
        .O(\addr[21]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[22]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[24]_i_2_n_6 ),
        .O(\addr[22]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[23]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[24]_i_2_n_5 ),
        .O(\addr[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[24]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[24]_i_2_n_4 ),
        .O(\addr[24]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[25]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[28]_i_2_n_7 ),
        .O(\addr[25]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[26]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[28]_i_2_n_6 ),
        .O(\addr[26]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[27]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[28]_i_2_n_5 ),
        .O(\addr[27]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[28]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[28]_i_2_n_4 ),
        .O(\addr[28]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[29]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[31]_i_5_n_7 ),
        .O(\addr[29]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[2]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[4]_i_2_n_6 ),
        .O(\addr[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[30]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[31]_i_5_n_6 ),
        .O(\addr[30]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8088)) 
    \addr[31]_i_1 
       (.I0(state__0[0]),
        .I1(state__0[1]),
        .I2(\state[1]_i_5_n_0 ),
        .I3(\state[1]_i_4_n_0 ),
        .O(addr));
  LUT4 #(
    .INIT(16'hFFEF)) 
    \addr[31]_i_10 
       (.I0(\addr_reg_n_0_[31] ),
        .I1(\addr_reg_n_0_[12] ),
        .I2(\addr_reg_n_0_[16] ),
        .I3(\addr_reg_n_0_[9] ),
        .O(\addr[31]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[31]_i_2 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[31]_i_5_n_5 ),
        .O(\addr[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \addr[31]_i_3 
       (.I0(\addr[31]_i_6_n_0 ),
        .I1(\addr[31]_i_7_n_0 ),
        .I2(\addr_reg_n_0_[10] ),
        .I3(\addr_reg_n_0_[2] ),
        .I4(\addr_reg_n_0_[20] ),
        .I5(\addr_reg_n_0_[1] ),
        .O(\addr[31]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \addr[31]_i_4 
       (.I0(\addr_reg_n_0_[0] ),
        .I1(\addr_reg_n_0_[17] ),
        .I2(\addr_reg_n_0_[19] ),
        .I3(\addr[31]_i_8_n_0 ),
        .I4(\addr[31]_i_9_n_0 ),
        .O(\addr[31]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \addr[31]_i_6 
       (.I0(\addr_reg_n_0_[28] ),
        .I1(\addr_reg_n_0_[3] ),
        .I2(\addr_reg_n_0_[5] ),
        .I3(\addr_reg_n_0_[30] ),
        .I4(\addr_reg_n_0_[14] ),
        .I5(\addr_reg_n_0_[29] ),
        .O(\addr[31]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFEFF)) 
    \addr[31]_i_7 
       (.I0(\addr_reg_n_0_[4] ),
        .I1(\addr_reg_n_0_[7] ),
        .I2(\addr_reg_n_0_[21] ),
        .I3(\addr_reg_n_0_[13] ),
        .I4(\addr[31]_i_10_n_0 ),
        .O(\addr[31]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \addr[31]_i_8 
       (.I0(\addr_reg_n_0_[22] ),
        .I1(\addr_reg_n_0_[15] ),
        .I2(\addr_reg_n_0_[24] ),
        .I3(\addr_reg_n_0_[6] ),
        .O(\addr[31]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \addr[31]_i_9 
       (.I0(\addr_reg_n_0_[26] ),
        .I1(\addr_reg_n_0_[18] ),
        .I2(\addr_reg_n_0_[25] ),
        .I3(\addr_reg_n_0_[23] ),
        .O(\addr[31]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[3]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[4]_i_2_n_5 ),
        .O(\addr[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[4]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[4]_i_2_n_4 ),
        .O(\addr[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[5]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[8]_i_2_n_7 ),
        .O(\addr[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[6]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[8]_i_2_n_6 ),
        .O(\addr[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[7]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[8]_i_2_n_5 ),
        .O(\addr[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[8]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[8]_i_2_n_4 ),
        .O(\addr[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF00000000)) 
    \addr[9]_i_1 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr[31]_i_4_n_0 ),
        .I5(\addr_reg[12]_i_2_n_7 ),
        .O(\addr[9]_i_1_n_0 ));
  FDCE \addr_reg[0] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
        .D(\addr[0]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[0] ));
  FDCE \addr_reg[10] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
        .D(\addr[10]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[10] ));
  FDCE \addr_reg[11] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
        .D(\addr[11]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[11] ));
  FDCE \addr_reg[12] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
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
        .CLR(line_n_23),
        .D(\addr[13]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[13] ));
  FDCE \addr_reg[14] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
        .D(\addr[14]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[14] ));
  FDCE \addr_reg[15] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
        .D(\addr[15]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[15] ));
  FDCE \addr_reg[16] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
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
        .CLR(line_n_23),
        .D(\addr[17]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[17] ));
  FDCE \addr_reg[18] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
        .D(\addr[18]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[18] ));
  FDCE \addr_reg[19] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
        .D(\addr[19]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[19] ));
  FDCE \addr_reg[1] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
        .D(\addr[1]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[1] ));
  FDCE \addr_reg[20] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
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
        .CLR(line_n_23),
        .D(\addr[21]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[21] ));
  FDCE \addr_reg[22] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
        .D(\addr[22]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[22] ));
  FDCE \addr_reg[23] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
        .D(\addr[23]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[23] ));
  FDCE \addr_reg[24] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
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
        .CLR(line_n_23),
        .D(\addr[25]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[25] ));
  FDCE \addr_reg[26] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
        .D(\addr[26]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[26] ));
  FDCE \addr_reg[27] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
        .D(\addr[27]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[27] ));
  FDCE \addr_reg[28] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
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
        .CLR(line_n_23),
        .D(\addr[29]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[29] ));
  FDCE \addr_reg[2] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
        .D(\addr[2]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[2] ));
  FDCE \addr_reg[30] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
        .D(\addr[30]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[30] ));
  FDCE \addr_reg[31] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
        .D(\addr[31]_i_2_n_0 ),
        .Q(\addr_reg_n_0_[31] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \addr_reg[31]_i_5 
       (.CI(\addr_reg[28]_i_2_n_0 ),
        .CO({\NLW_addr_reg[31]_i_5_CO_UNCONNECTED [3:2],\addr_reg[31]_i_5_n_2 ,\addr_reg[31]_i_5_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_addr_reg[31]_i_5_O_UNCONNECTED [3],\addr_reg[31]_i_5_n_5 ,\addr_reg[31]_i_5_n_6 ,\addr_reg[31]_i_5_n_7 }),
        .S({1'b0,\addr_reg_n_0_[31] ,\addr_reg_n_0_[30] ,\addr_reg_n_0_[29] }));
  FDCE \addr_reg[3] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
        .D(\addr[3]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[3] ));
  FDCE \addr_reg[4] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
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
        .CLR(line_n_23),
        .D(\addr[5]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[5] ));
  FDCE \addr_reg[6] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
        .D(\addr[6]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[6] ));
  FDCE \addr_reg[7] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
        .D(\addr[7]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[7] ));
  FDCE \addr_reg[8] 
       (.C(clk_i),
        .CE(addr),
        .CLR(line_n_23),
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
        .CLR(line_n_23),
        .D(\addr[9]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[9] ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \b_x[0]_i_1 
       (.I0(\b_x_reg_n_0_[0] ),
        .I1(\b_x[15]_i_3_n_0 ),
        .O(b_x[0]));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \b_x[10]_i_1 
       (.I0(\b_x_reg[12]_i_2_n_6 ),
        .I1(\b_x[15]_i_3_n_0 ),
        .O(b_x[10]));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \b_x[11]_i_1 
       (.I0(\b_x_reg[12]_i_2_n_5 ),
        .I1(\b_x[15]_i_3_n_0 ),
        .O(b_x[11]));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \b_x[12]_i_1 
       (.I0(\b_x_reg[12]_i_2_n_4 ),
        .I1(\b_x[15]_i_3_n_0 ),
        .O(b_x[12]));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \b_x[13]_i_1 
       (.I0(\b_x_reg[15]_i_2_n_7 ),
        .I1(\b_x[15]_i_3_n_0 ),
        .O(b_x[13]));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \b_x[14]_i_1 
       (.I0(\b_x_reg[15]_i_2_n_6 ),
        .I1(\b_x[15]_i_3_n_0 ),
        .O(b_x[14]));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \b_x[15]_i_1 
       (.I0(\b_x_reg[15]_i_2_n_5 ),
        .I1(\b_x[15]_i_3_n_0 ),
        .O(b_x[15]));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    \b_x[15]_i_3 
       (.I0(\b_x[15]_i_4_n_0 ),
        .I1(\b_x_reg_n_0_[15] ),
        .I2(\b_x_reg_n_0_[6] ),
        .I3(\b_x_reg_n_0_[10] ),
        .I4(\b_x_reg_n_0_[14] ),
        .I5(\b_x[15]_i_5_n_0 ),
        .O(\b_x[15]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFFEF)) 
    \b_x[15]_i_4 
       (.I0(\b_x_reg_n_0_[13] ),
        .I1(\b_x_reg_n_0_[12] ),
        .I2(\b_x_reg_n_0_[3] ),
        .I3(\b_x_reg_n_0_[1] ),
        .O(\b_x[15]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \b_x[15]_i_5 
       (.I0(\b_x_reg_n_0_[4] ),
        .I1(\b_x_reg_n_0_[9] ),
        .I2(\b_x_reg_n_0_[8] ),
        .I3(\b_x_reg_n_0_[11] ),
        .I4(\b_x[15]_i_6_n_0 ),
        .O(\b_x[15]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT4 #(
    .INIT(16'hFFEF)) 
    \b_x[15]_i_6 
       (.I0(\b_x_reg_n_0_[5] ),
        .I1(\b_x_reg_n_0_[0] ),
        .I2(\b_x_reg_n_0_[7] ),
        .I3(\b_x_reg_n_0_[2] ),
        .O(\b_x[15]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \b_x[1]_i_1 
       (.I0(\b_x_reg[4]_i_2_n_7 ),
        .I1(\b_x[15]_i_3_n_0 ),
        .O(b_x[1]));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \b_x[2]_i_1 
       (.I0(\b_x_reg[4]_i_2_n_6 ),
        .I1(\b_x[15]_i_3_n_0 ),
        .O(b_x[2]));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \b_x[3]_i_1 
       (.I0(\b_x_reg[4]_i_2_n_5 ),
        .I1(\b_x[15]_i_3_n_0 ),
        .O(b_x[3]));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \b_x[4]_i_1 
       (.I0(\b_x_reg[4]_i_2_n_4 ),
        .I1(\b_x[15]_i_3_n_0 ),
        .O(b_x[4]));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \b_x[5]_i_1 
       (.I0(\b_x_reg[8]_i_2_n_7 ),
        .I1(\b_x[15]_i_3_n_0 ),
        .O(b_x[5]));
  LUT2 #(
    .INIT(4'h2)) 
    \b_x[6]_i_1 
       (.I0(\b_x_reg[8]_i_2_n_6 ),
        .I1(\b_x[15]_i_3_n_0 ),
        .O(b_x[6]));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \b_x[7]_i_1 
       (.I0(\b_x_reg[8]_i_2_n_5 ),
        .I1(\b_x[15]_i_3_n_0 ),
        .O(b_x[7]));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \b_x[8]_i_1 
       (.I0(\b_x_reg[8]_i_2_n_4 ),
        .I1(\b_x[15]_i_3_n_0 ),
        .O(b_x[8]));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \b_x[9]_i_1 
       (.I0(\b_x_reg[12]_i_2_n_7 ),
        .I1(\b_x[15]_i_3_n_0 ),
        .O(b_x[9]));
  FDCE \b_x_reg[0] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(b_x[0]),
        .Q(\b_x_reg_n_0_[0] ));
  FDCE \b_x_reg[10] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(b_x[10]),
        .Q(\b_x_reg_n_0_[10] ));
  FDCE \b_x_reg[11] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(b_x[11]),
        .Q(\b_x_reg_n_0_[11] ));
  FDCE \b_x_reg[12] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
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
        .CE(a_x),
        .CLR(line_n_23),
        .D(b_x[13]),
        .Q(\b_x_reg_n_0_[13] ));
  FDCE \b_x_reg[14] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(b_x[14]),
        .Q(\b_x_reg_n_0_[14] ));
  FDCE \b_x_reg[15] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(b_x[15]),
        .Q(\b_x_reg_n_0_[15] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \b_x_reg[15]_i_2 
       (.CI(\b_x_reg[12]_i_2_n_0 ),
        .CO({\NLW_b_x_reg[15]_i_2_CO_UNCONNECTED [3:2],\b_x_reg[15]_i_2_n_2 ,\b_x_reg[15]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_b_x_reg[15]_i_2_O_UNCONNECTED [3],\b_x_reg[15]_i_2_n_5 ,\b_x_reg[15]_i_2_n_6 ,\b_x_reg[15]_i_2_n_7 }),
        .S({1'b0,\b_x_reg_n_0_[15] ,\b_x_reg_n_0_[14] ,\b_x_reg_n_0_[13] }));
  FDCE \b_x_reg[1] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(b_x[1]),
        .Q(\b_x_reg_n_0_[1] ));
  FDPE \b_x_reg[2] 
       (.C(clk_i),
        .CE(a_x),
        .D(b_x[2]),
        .PRE(line_n_23),
        .Q(\b_x_reg_n_0_[2] ));
  FDCE \b_x_reg[3] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(b_x[3]),
        .Q(\b_x_reg_n_0_[3] ));
  FDCE \b_x_reg[4] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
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
        .CE(a_x),
        .D(b_x[5]),
        .PRE(line_n_23),
        .Q(\b_x_reg_n_0_[5] ));
  FDPE \b_x_reg[6] 
       (.C(clk_i),
        .CE(a_x),
        .D(b_x[6]),
        .PRE(line_n_23),
        .Q(\b_x_reg_n_0_[6] ));
  FDCE \b_x_reg[7] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(b_x[7]),
        .Q(\b_x_reg_n_0_[7] ));
  FDCE \b_x_reg[8] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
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
        .CE(a_x),
        .CLR(line_n_23),
        .D(b_x[9]),
        .Q(\b_x_reg_n_0_[9] ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \c_y[0]_i_1 
       (.I0(\c_y_reg_n_0_[0] ),
        .I1(\c_y[15]_i_3_n_0 ),
        .O(c_y[0]));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \c_y[10]_i_1 
       (.I0(\c_y_reg[12]_i_2_n_6 ),
        .I1(\c_y[15]_i_3_n_0 ),
        .O(c_y[10]));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \c_y[11]_i_1 
       (.I0(\c_y_reg[12]_i_2_n_5 ),
        .I1(\c_y[15]_i_3_n_0 ),
        .O(c_y[11]));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \c_y[12]_i_1 
       (.I0(\c_y_reg[12]_i_2_n_4 ),
        .I1(\c_y[15]_i_3_n_0 ),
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
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \c_y[13]_i_1 
       (.I0(\c_y_reg[15]_i_2_n_7 ),
        .I1(\c_y[15]_i_3_n_0 ),
        .O(c_y[13]));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \c_y[14]_i_1 
       (.I0(\c_y_reg[15]_i_2_n_6 ),
        .I1(\c_y[15]_i_3_n_0 ),
        .O(c_y[14]));
  LUT2 #(
    .INIT(4'h2)) 
    \c_y[15]_i_1 
       (.I0(\c_y_reg[15]_i_2_n_5 ),
        .I1(\c_y[15]_i_3_n_0 ),
        .O(c_y[15]));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    \c_y[15]_i_3 
       (.I0(\c_y[15]_i_7_n_0 ),
        .I1(\c_y_reg_n_0_[7] ),
        .I2(\c_y_reg_n_0_[1] ),
        .I3(\c_y_reg_n_0_[11] ),
        .I4(\c_y_reg_n_0_[14] ),
        .I5(\c_y[15]_i_8_n_0 ),
        .O(\c_y[15]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \c_y[15]_i_4 
       (.I0(\c_y_reg_n_0_[15] ),
        .O(\c_y[15]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \c_y[15]_i_5 
       (.I0(\c_y_reg_n_0_[14] ),
        .O(\c_y[15]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \c_y[15]_i_6 
       (.I0(\c_y_reg_n_0_[13] ),
        .O(\c_y[15]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \c_y[15]_i_7 
       (.I0(\c_y_reg_n_0_[8] ),
        .I1(\c_y_reg_n_0_[9] ),
        .I2(\c_y_reg_n_0_[10] ),
        .I3(\c_y_reg_n_0_[13] ),
        .O(\c_y[15]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \c_y[15]_i_8 
       (.I0(\c_y_reg_n_0_[3] ),
        .I1(\c_y_reg_n_0_[15] ),
        .I2(\c_y_reg_n_0_[6] ),
        .I3(\c_y_reg_n_0_[2] ),
        .I4(\c_y[15]_i_9_n_0 ),
        .O(\c_y[15]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT4 #(
    .INIT(16'hFFDF)) 
    \c_y[15]_i_9 
       (.I0(\c_y_reg_n_0_[4] ),
        .I1(\c_y_reg_n_0_[12] ),
        .I2(\c_y_reg_n_0_[5] ),
        .I3(\c_y_reg_n_0_[0] ),
        .O(\c_y[15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \c_y[1]_i_1 
       (.I0(\c_y_reg[4]_i_2_n_7 ),
        .I1(\c_y[15]_i_3_n_0 ),
        .O(c_y[1]));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \c_y[2]_i_1 
       (.I0(\c_y_reg[4]_i_2_n_6 ),
        .I1(\c_y[15]_i_3_n_0 ),
        .O(c_y[2]));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \c_y[3]_i_1 
       (.I0(\c_y_reg[4]_i_2_n_5 ),
        .I1(\c_y[15]_i_3_n_0 ),
        .O(c_y[3]));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \c_y[4]_i_1 
       (.I0(\c_y_reg[4]_i_2_n_4 ),
        .I1(\c_y[15]_i_3_n_0 ),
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
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \c_y[5]_i_1 
       (.I0(\c_y_reg[8]_i_2_n_7 ),
        .I1(\c_y[15]_i_3_n_0 ),
        .O(c_y[5]));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \c_y[6]_i_1 
       (.I0(\c_y_reg[8]_i_2_n_6 ),
        .I1(\c_y[15]_i_3_n_0 ),
        .O(c_y[6]));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \c_y[7]_i_1 
       (.I0(\c_y_reg[8]_i_2_n_5 ),
        .I1(\c_y[15]_i_3_n_0 ),
        .O(c_y[7]));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \c_y[8]_i_1 
       (.I0(\c_y_reg[8]_i_2_n_4 ),
        .I1(\c_y[15]_i_3_n_0 ),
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
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \c_y[9]_i_1 
       (.I0(\c_y_reg[12]_i_2_n_7 ),
        .I1(\c_y[15]_i_3_n_0 ),
        .O(c_y[9]));
  FDCE \c_y_reg[0] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(c_y[0]),
        .Q(\c_y_reg_n_0_[0] ));
  FDCE \c_y_reg[10] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(c_y[10]),
        .Q(\c_y_reg_n_0_[10] ));
  FDCE \c_y_reg[11] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(c_y[11]),
        .Q(\c_y_reg_n_0_[11] ));
  FDCE \c_y_reg[12] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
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
        .CE(a_x),
        .CLR(line_n_23),
        .D(c_y[13]),
        .Q(\c_y_reg_n_0_[13] ));
  FDCE \c_y_reg[14] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(c_y[14]),
        .Q(\c_y_reg_n_0_[14] ));
  FDCE \c_y_reg[15] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(c_y[15]),
        .Q(\c_y_reg_n_0_[15] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \c_y_reg[15]_i_2 
       (.CI(\c_y_reg[12]_i_2_n_0 ),
        .CO({\NLW_c_y_reg[15]_i_2_CO_UNCONNECTED [3:2],\c_y_reg[15]_i_2_n_2 ,\c_y_reg[15]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\c_y_reg_n_0_[14] ,\c_y_reg_n_0_[13] }),
        .O({\NLW_c_y_reg[15]_i_2_O_UNCONNECTED [3],\c_y_reg[15]_i_2_n_5 ,\c_y_reg[15]_i_2_n_6 ,\c_y_reg[15]_i_2_n_7 }),
        .S({1'b0,\c_y[15]_i_4_n_0 ,\c_y[15]_i_5_n_0 ,\c_y[15]_i_6_n_0 }));
  FDPE \c_y_reg[1] 
       (.C(clk_i),
        .CE(a_x),
        .D(c_y[1]),
        .PRE(line_n_23),
        .Q(\c_y_reg_n_0_[1] ));
  FDPE \c_y_reg[2] 
       (.C(clk_i),
        .CE(a_x),
        .D(c_y[2]),
        .PRE(line_n_23),
        .Q(\c_y_reg_n_0_[2] ));
  FDCE \c_y_reg[3] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(c_y[3]),
        .Q(\c_y_reg_n_0_[3] ));
  FDPE \c_y_reg[4] 
       (.C(clk_i),
        .CE(a_x),
        .D(c_y[4]),
        .PRE(line_n_23),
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
        .CE(a_x),
        .CLR(line_n_23),
        .D(c_y[5]),
        .Q(\c_y_reg_n_0_[5] ));
  FDCE \c_y_reg[6] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
        .D(c_y[6]),
        .Q(\c_y_reg_n_0_[6] ));
  FDPE \c_y_reg[7] 
       (.C(clk_i),
        .CE(a_x),
        .D(c_y[7]),
        .PRE(line_n_23),
        .Q(\c_y_reg_n_0_[7] ));
  FDCE \c_y_reg[8] 
       (.C(clk_i),
        .CE(a_x),
        .CLR(line_n_23),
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
        .CE(a_x),
        .CLR(line_n_23),
        .D(c_y[9]),
        .Q(\c_y_reg_n_0_[9] ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \end_x[0]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\b_x_reg_n_0_[0] ),
        .I4(\a_x_reg_n_0_[0] ),
        .O(\end_x[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \end_x[10]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\b_x_reg_n_0_[10] ),
        .I4(\a_x_reg_n_0_[10] ),
        .O(\end_x[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \end_x[11]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\b_x_reg_n_0_[11] ),
        .I4(\a_x_reg_n_0_[11] ),
        .O(\end_x[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \end_x[12]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\b_x_reg_n_0_[12] ),
        .I4(\a_x_reg_n_0_[12] ),
        .O(\end_x[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \end_x[13]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\b_x_reg_n_0_[13] ),
        .I4(\a_x_reg_n_0_[13] ),
        .O(\end_x[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \end_x[14]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\b_x_reg_n_0_[14] ),
        .I4(\a_x_reg_n_0_[14] ),
        .O(\end_x[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \end_x[15]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\b_x_reg_n_0_[15] ),
        .I4(\a_x_reg_n_0_[15] ),
        .O(\end_x[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT5 #(
    .INIT(32'hFF15EE04)) 
    \end_x[1]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\b_x_reg_n_0_[1] ),
        .I4(\a_x_reg_n_0_[1] ),
        .O(\end_x[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \end_x[2]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\b_x_reg_n_0_[2] ),
        .I4(\a_x_reg_n_0_[2] ),
        .O(\end_x[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \end_x[3]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\b_x_reg_n_0_[3] ),
        .I4(\a_x_reg_n_0_[3] ),
        .O(\end_x[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT5 #(
    .INIT(32'hFF15EE04)) 
    \end_x[4]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\b_x_reg_n_0_[4] ),
        .I4(\a_x_reg_n_0_[4] ),
        .O(\end_x[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT5 #(
    .INIT(32'hFF15EE04)) 
    \end_x[5]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\b_x_reg_n_0_[5] ),
        .I4(\a_x_reg_n_0_[5] ),
        .O(\end_x[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \end_x[6]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\b_x_reg_n_0_[6] ),
        .I4(\a_x_reg_n_0_[6] ),
        .O(\end_x[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \end_x[7]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\b_x_reg_n_0_[7] ),
        .I4(\a_x_reg_n_0_[7] ),
        .O(\end_x[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \end_x[8]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\b_x_reg_n_0_[8] ),
        .I4(\a_x_reg_n_0_[8] ),
        .O(\end_x[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \end_x[9]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\b_x_reg_n_0_[9] ),
        .I4(\a_x_reg_n_0_[9] ),
        .O(\end_x[9]_i_1_n_0 ));
  FDCE \end_x_reg[0] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_x[0]_i_1_n_0 ),
        .Q(end_x[0]));
  FDCE \end_x_reg[10] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_x[10]_i_1_n_0 ),
        .Q(end_x[10]));
  FDCE \end_x_reg[11] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_x[11]_i_1_n_0 ),
        .Q(end_x[11]));
  FDCE \end_x_reg[12] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_x[12]_i_1_n_0 ),
        .Q(end_x[12]));
  FDCE \end_x_reg[13] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_x[13]_i_1_n_0 ),
        .Q(end_x[13]));
  FDCE \end_x_reg[14] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_x[14]_i_1_n_0 ),
        .Q(end_x[14]));
  FDCE \end_x_reg[15] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_x[15]_i_1_n_0 ),
        .Q(end_x[15]));
  FDCE \end_x_reg[1] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_x[1]_i_1_n_0 ),
        .Q(end_x[1]));
  FDPE \end_x_reg[2] 
       (.C(clk_i),
        .CE(ln_req),
        .D(\end_x[2]_i_1_n_0 ),
        .PRE(line_n_23),
        .Q(end_x[2]));
  FDCE \end_x_reg[3] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_x[3]_i_1_n_0 ),
        .Q(end_x[3]));
  FDCE \end_x_reg[4] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_x[4]_i_1_n_0 ),
        .Q(end_x[4]));
  FDPE \end_x_reg[5] 
       (.C(clk_i),
        .CE(ln_req),
        .D(\end_x[5]_i_1_n_0 ),
        .PRE(line_n_23),
        .Q(end_x[5]));
  FDPE \end_x_reg[6] 
       (.C(clk_i),
        .CE(ln_req),
        .D(\end_x[6]_i_1_n_0 ),
        .PRE(line_n_23),
        .Q(end_x[6]));
  FDCE \end_x_reg[7] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_x[7]_i_1_n_0 ),
        .Q(end_x[7]));
  FDCE \end_x_reg[8] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_x[8]_i_1_n_0 ),
        .Q(end_x[8]));
  FDCE \end_x_reg[9] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_x[9]_i_1_n_0 ),
        .Q(end_x[9]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT5 #(
    .INIT(32'h15110500)) 
    \end_y[0]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\c_y_reg_n_0_[0] ),
        .I4(\a_y_reg_n_0_[0] ),
        .O(\end_y[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT5 #(
    .INIT(32'h15110500)) 
    \end_y[10]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\c_y_reg_n_0_[10] ),
        .I4(\a_y_reg_n_0_[10] ),
        .O(\end_y[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT5 #(
    .INIT(32'h15110500)) 
    \end_y[11]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\c_y_reg_n_0_[11] ),
        .I4(\a_y_reg_n_0_[11] ),
        .O(\end_y[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT5 #(
    .INIT(32'h15110500)) 
    \end_y[12]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\c_y_reg_n_0_[12] ),
        .I4(\a_y_reg_n_0_[12] ),
        .O(\end_y[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT5 #(
    .INIT(32'h15110500)) 
    \end_y[13]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\c_y_reg_n_0_[13] ),
        .I4(\a_y_reg_n_0_[13] ),
        .O(\end_y[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT5 #(
    .INIT(32'h15110500)) 
    \end_y[14]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\c_y_reg_n_0_[14] ),
        .I4(\a_y_reg_n_0_[14] ),
        .O(\end_y[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT5 #(
    .INIT(32'h15110500)) 
    \end_y[15]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\c_y_reg_n_0_[15] ),
        .I4(\a_y_reg_n_0_[15] ),
        .O(\end_y[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT5 #(
    .INIT(32'h15110500)) 
    \end_y[1]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\c_y_reg_n_0_[1] ),
        .I4(\a_y_reg_n_0_[1] ),
        .O(\end_y[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT5 #(
    .INIT(32'hFFFBEFEA)) 
    \end_y[2]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\c_y_reg_n_0_[2] ),
        .I4(\a_y_reg_n_0_[2] ),
        .O(\end_y[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h15110500)) 
    \end_y[3]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\c_y_reg_n_0_[3] ),
        .I4(\a_y_reg_n_0_[3] ),
        .O(\end_y[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT5 #(
    .INIT(32'h15110500)) 
    \end_y[4]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\c_y_reg_n_0_[4] ),
        .I4(\a_y_reg_n_0_[4] ),
        .O(\end_y[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT5 #(
    .INIT(32'hFFFBEFEA)) 
    \end_y[5]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\c_y_reg_n_0_[5] ),
        .I4(\a_y_reg_n_0_[5] ),
        .O(\end_y[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFBEFEA)) 
    \end_y[6]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\c_y_reg_n_0_[6] ),
        .I4(\a_y_reg_n_0_[6] ),
        .O(\end_y[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h15110500)) 
    \end_y[7]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\c_y_reg_n_0_[7] ),
        .I4(\a_y_reg_n_0_[7] ),
        .O(\end_y[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT5 #(
    .INIT(32'h15110500)) 
    \end_y[8]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\c_y_reg_n_0_[8] ),
        .I4(\a_y_reg_n_0_[8] ),
        .O(\end_y[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT5 #(
    .INIT(32'h15110500)) 
    \end_y[9]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\c_y_reg_n_0_[9] ),
        .I4(\a_y_reg_n_0_[9] ),
        .O(\end_y[9]_i_1_n_0 ));
  FDCE \end_y_reg[0] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_y[0]_i_1_n_0 ),
        .Q(end_y[0]));
  FDCE \end_y_reg[10] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_y[10]_i_1_n_0 ),
        .Q(end_y[10]));
  FDCE \end_y_reg[11] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_y[11]_i_1_n_0 ),
        .Q(end_y[11]));
  FDCE \end_y_reg[12] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_y[12]_i_1_n_0 ),
        .Q(end_y[12]));
  FDCE \end_y_reg[13] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_y[13]_i_1_n_0 ),
        .Q(end_y[13]));
  FDCE \end_y_reg[14] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_y[14]_i_1_n_0 ),
        .Q(end_y[14]));
  FDCE \end_y_reg[15] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_y[15]_i_1_n_0 ),
        .Q(end_y[15]));
  FDCE \end_y_reg[1] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_y[1]_i_1_n_0 ),
        .Q(end_y[1]));
  FDCE \end_y_reg[2] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_y[2]_i_1_n_0 ),
        .Q(end_y[2]));
  FDPE \end_y_reg[3] 
       (.C(clk_i),
        .CE(ln_req),
        .D(\end_y[3]_i_1_n_0 ),
        .PRE(line_n_23),
        .Q(end_y[3]));
  FDCE \end_y_reg[4] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_y[4]_i_1_n_0 ),
        .Q(end_y[4]));
  FDCE \end_y_reg[5] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_y[5]_i_1_n_0 ),
        .Q(end_y[5]));
  FDPE \end_y_reg[6] 
       (.C(clk_i),
        .CE(ln_req),
        .D(\end_y[6]_i_1_n_0 ),
        .PRE(line_n_23),
        .Q(end_y[6]));
  FDPE \end_y_reg[7] 
       (.C(clk_i),
        .CE(ln_req),
        .D(\end_y[7]_i_1_n_0 ),
        .PRE(line_n_23),
        .Q(end_y[7]));
  FDCE \end_y_reg[8] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_y[8]_i_1_n_0 ),
        .Q(end_y[8]));
  FDCE \end_y_reg[9] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\end_y[9]_i_1_n_0 ),
        .Q(end_y[9]));
  block_design_top_m_0_0_busint_multi_m interconnect
       (.DI({vga_n_24,vga_n_25}),
        .E(interconnect_n_27),
        .\FSM_sequential_state[1][1]_i_2_0 (\state_reg[0]_0 ),
        .\FSM_sequential_state_reg[0][0]_0 (vga_n_22),
        .\FSM_sequential_state_reg[0][0]_1 (line_n_0),
        .\FSM_sequential_state_reg[0][1]_0 (\portai_reg_n_0_[39] ),
        .\FSM_sequential_state_reg[1][0]_0 (vga_n_23),
        .\FSM_sequential_state_reg[1][0]_1 (line_n_22),
        .\FSM_sequential_state_reg[1][1]_0 (line_n_23),
        .Q({\portai_reg_n_0_[19] ,\portai_reg_n_0_[18] ,\portai_reg_n_0_[17] ,\portai_reg_n_0_[16] ,\portai_reg_n_0_[15] ,\portai_reg_n_0_[14] ,\portai_reg_n_0_[13] ,\portai_reg_n_0_[12] ,\portai_reg_n_0_[11] ,\portai_reg_n_0_[10] ,\portai_reg_n_0_[9] ,\portai_reg_n_0_[8] ,\portai_reg_n_0_[7] ,\portai_reg_n_0_[6] ,\portai_reg_n_0_[5] ,\portai_reg_n_0_[4] ,\portai_reg_n_0_[3] ,\portai_reg_n_0_[2] ,\portai_reg_n_0_[1] ,\portai_reg_n_0_[0] }),
        .S(vga_n_20),
        .\ack_sel_reg[0][0]_0 (interconnect_n_3),
        .\ack_sel_reg[1][0]_0 (interconnect_n_24),
        .bram_wr_addr_o(bram_wr_addr_o),
        .bram_wr_addr_o_13_sp_1(vga_n_21),
        .clk_i(clk_i),
        .out(state),
        .port_o({portci[39],portci[19:0]}),
        .portco(portco),
        .\req_sel_reg[0][1]_0 (interconnect_n_4),
        .\req_sel_reg[1][1]_0 ({portbo[25],portbo[12],portbo[10]}),
        .\req_sel_reg[1][1]_1 (interconnect_n_23),
        .reqi(reqi),
        .\state_reg[0] (\state[1]_i_4_n_0 ),
        .\state_reg[0]_1 (\state[1]_i_5_n_0 ),
        .\state_reg[0]_2 (state__0));
  block_design_top_m_0_0_line_draw_m line
       (.\FSM_sequential_state[0][1]_i_2 (interconnect_n_4),
        .\FSM_sequential_state[1][1]_i_2 (\portai_reg_n_0_[39] ),
        .\FSM_sequential_state[1][1]_i_2_0 (interconnect_n_23),
        .\FSM_sequential_state_reg[2]_i_4_0 (end_y),
        .Q(end_x),
        .clk_i(clk_i),
        .\cure_reg[0]_0 (ln_req_reg_n_0),
        .\curx_reg[15]_0 ({\start_x_reg_n_0_[15] ,\start_x_reg_n_0_[14] ,\start_x_reg_n_0_[13] ,\start_x_reg_n_0_[12] ,\start_x_reg_n_0_[11] ,\start_x_reg_n_0_[10] ,\start_x_reg_n_0_[9] ,\start_x_reg_n_0_[8] ,\start_x_reg_n_0_[7] ,\start_x_reg_n_0_[6] ,\start_x_reg_n_0_[5] ,\start_x_reg_n_0_[4] ,\start_x_reg_n_0_[3] ,\start_x_reg_n_0_[2] ,\start_x_reg_n_0_[1] ,\start_x_reg_n_0_[0] }),
        .\cury_reg[15]_0 (start_y),
        .nrst_i(nrst_i),
        .nrst_i_0(line_n_23),
        .port_o({portci[39],portci[19:0]}),
        .\port_o_reg[39]_0 (line_n_0),
        .\port_o_reg[39]_1 (line_n_22),
        .portco(portco));
  LUT6 #(
    .INIT(64'h000F040F040F000F)) 
    ln_req_i_1
       (.I0(ln_req_i_2_n_0),
        .I1(ln_req_i_3_n_0),
        .I2(\timer[31]_i_3_n_0 ),
        .I3(ln_req_i_4_n_0),
        .I4(\timer_reg_n_0_[18] ),
        .I5(\timer_reg_n_0_[17] ),
        .O(ln_req));
  LUT6 #(
    .INIT(64'hFFFFFF0EFFFFFFFF)) 
    ln_req_i_10
       (.I0(\timer_reg_n_0_[11] ),
        .I1(\timer_reg_n_0_[12] ),
        .I2(\timer_reg_n_0_[10] ),
        .I3(\timer_reg_n_0_[0] ),
        .I4(\timer_reg_n_0_[1] ),
        .I5(\timer_reg_n_0_[2] ),
        .O(ln_req_i_10_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    ln_req_i_11
       (.I0(\timer_reg_n_0_[10] ),
        .I1(\timer_reg_n_0_[2] ),
        .O(ln_req_i_11_n_0));
  LUT6 #(
    .INIT(64'hBBBBFEBFFFFFFEBF)) 
    ln_req_i_2
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\timer_reg_n_0_[15] ),
        .I2(\timer_reg_n_0_[12] ),
        .I3(\timer_reg_n_0_[11] ),
        .I4(\timer_reg_n_0_[13] ),
        .I5(\timer_reg_n_0_[16] ),
        .O(ln_req_i_2_n_0));
  LUT6 #(
    .INIT(64'h0000000044155411)) 
    ln_req_i_3
       (.I0(ln_req_i_5_n_0),
        .I1(\timer_reg_n_0_[18] ),
        .I2(\timer_reg_n_0_[16] ),
        .I3(\timer_reg_n_0_[17] ),
        .I4(\timer_reg_n_0_[15] ),
        .I5(ln_req_i_6_n_0),
        .O(ln_req_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    ln_req_i_4
       (.I0(\state[1]_i_7_n_0 ),
        .I1(ln_req_i_7_n_0),
        .I2(ln_req_i_8_n_0),
        .I3(ln_req_i_9_n_0),
        .I4(\state[1]_i_11_n_0 ),
        .O(ln_req_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    ln_req_i_5
       (.I0(\timer_reg_n_0_[3] ),
        .I1(\timer_reg_n_0_[14] ),
        .I2(\timer_reg_n_0_[4] ),
        .I3(\timer_reg_n_0_[9] ),
        .I4(ln_req_i_10_n_0),
        .O(ln_req_i_5_n_0));
  LUT6 #(
    .INIT(64'hBFFFFFFDB0BDB0BD)) 
    ln_req_i_6
       (.I0(\timer_reg_n_0_[6] ),
        .I1(\timer_reg_n_0_[5] ),
        .I2(\timer_reg_n_0_[7] ),
        .I3(\timer_reg_n_0_[8] ),
        .I4(\timer_reg_n_0_[11] ),
        .I5(\timer_reg_n_0_[10] ),
        .O(ln_req_i_6_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF4FF)) 
    ln_req_i_7
       (.I0(\timer_reg_n_0_[4] ),
        .I1(\timer_reg_n_0_[3] ),
        .I2(\timer_reg_n_0_[12] ),
        .I3(\timer_reg_n_0_[9] ),
        .I4(\timer_reg_n_0_[11] ),
        .I5(ln_req_i_11_n_0),
        .O(ln_req_i_7_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFF2FFFFFF)) 
    ln_req_i_8
       (.I0(\timer_reg_n_0_[18] ),
        .I1(p_0_in0),
        .I2(\timer_reg_n_0_[20] ),
        .I3(\timer_reg_n_0_[16] ),
        .I4(\timer_reg_n_0_[15] ),
        .I5(\timer_reg_n_0_[17] ),
        .O(ln_req_i_8_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    ln_req_i_9
       (.I0(\timer_reg_n_0_[5] ),
        .I1(\timer_reg_n_0_[4] ),
        .I2(\timer_reg_n_0_[14] ),
        .I3(\timer_reg_n_0_[13] ),
        .O(ln_req_i_9_n_0));
  FDCE ln_req_reg
       (.C(clk_i),
        .CE(1'b1),
        .CLR(line_n_23),
        .D(ln_req),
        .Q(ln_req_reg_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    \portai[19]_i_1 
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .O(\portai[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'h2B)) 
    \portai[39]_i_1 
       (.I0(\portai_reg_n_0_[39] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .O(\portai[39]_i_1_n_0 ));
  FDCE \portai_reg[0] 
       (.C(clk_i),
        .CE(\portai[19]_i_1_n_0 ),
        .CLR(line_n_23),
        .D(\addr_reg_n_0_[0] ),
        .Q(\portai_reg_n_0_[0] ));
  FDCE \portai_reg[10] 
       (.C(clk_i),
        .CE(\portai[19]_i_1_n_0 ),
        .CLR(line_n_23),
        .D(\addr_reg_n_0_[10] ),
        .Q(\portai_reg_n_0_[10] ));
  FDCE \portai_reg[11] 
       (.C(clk_i),
        .CE(\portai[19]_i_1_n_0 ),
        .CLR(line_n_23),
        .D(\addr_reg_n_0_[11] ),
        .Q(\portai_reg_n_0_[11] ));
  FDCE \portai_reg[12] 
       (.C(clk_i),
        .CE(\portai[19]_i_1_n_0 ),
        .CLR(line_n_23),
        .D(\addr_reg_n_0_[12] ),
        .Q(\portai_reg_n_0_[12] ));
  FDCE \portai_reg[13] 
       (.C(clk_i),
        .CE(\portai[19]_i_1_n_0 ),
        .CLR(line_n_23),
        .D(\addr_reg_n_0_[13] ),
        .Q(\portai_reg_n_0_[13] ));
  FDCE \portai_reg[14] 
       (.C(clk_i),
        .CE(\portai[19]_i_1_n_0 ),
        .CLR(line_n_23),
        .D(\addr_reg_n_0_[14] ),
        .Q(\portai_reg_n_0_[14] ));
  FDCE \portai_reg[15] 
       (.C(clk_i),
        .CE(\portai[19]_i_1_n_0 ),
        .CLR(line_n_23),
        .D(\addr_reg_n_0_[15] ),
        .Q(\portai_reg_n_0_[15] ));
  FDCE \portai_reg[16] 
       (.C(clk_i),
        .CE(\portai[19]_i_1_n_0 ),
        .CLR(line_n_23),
        .D(\addr_reg_n_0_[16] ),
        .Q(\portai_reg_n_0_[16] ));
  FDCE \portai_reg[17] 
       (.C(clk_i),
        .CE(\portai[19]_i_1_n_0 ),
        .CLR(line_n_23),
        .D(\addr_reg_n_0_[17] ),
        .Q(\portai_reg_n_0_[17] ));
  FDCE \portai_reg[18] 
       (.C(clk_i),
        .CE(\portai[19]_i_1_n_0 ),
        .CLR(line_n_23),
        .D(\addr_reg_n_0_[18] ),
        .Q(\portai_reg_n_0_[18] ));
  FDCE \portai_reg[19] 
       (.C(clk_i),
        .CE(\portai[19]_i_1_n_0 ),
        .CLR(line_n_23),
        .D(\addr_reg_n_0_[19] ),
        .Q(\portai_reg_n_0_[19] ));
  FDCE \portai_reg[1] 
       (.C(clk_i),
        .CE(\portai[19]_i_1_n_0 ),
        .CLR(line_n_23),
        .D(\addr_reg_n_0_[1] ),
        .Q(\portai_reg_n_0_[1] ));
  FDCE \portai_reg[2] 
       (.C(clk_i),
        .CE(\portai[19]_i_1_n_0 ),
        .CLR(line_n_23),
        .D(\addr_reg_n_0_[2] ),
        .Q(\portai_reg_n_0_[2] ));
  FDCE \portai_reg[39] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(line_n_23),
        .D(\portai[39]_i_1_n_0 ),
        .Q(\portai_reg_n_0_[39] ));
  FDCE \portai_reg[3] 
       (.C(clk_i),
        .CE(\portai[19]_i_1_n_0 ),
        .CLR(line_n_23),
        .D(\addr_reg_n_0_[3] ),
        .Q(\portai_reg_n_0_[3] ));
  FDCE \portai_reg[4] 
       (.C(clk_i),
        .CE(\portai[19]_i_1_n_0 ),
        .CLR(line_n_23),
        .D(\addr_reg_n_0_[4] ),
        .Q(\portai_reg_n_0_[4] ));
  FDCE \portai_reg[5] 
       (.C(clk_i),
        .CE(\portai[19]_i_1_n_0 ),
        .CLR(line_n_23),
        .D(\addr_reg_n_0_[5] ),
        .Q(\portai_reg_n_0_[5] ));
  FDCE \portai_reg[6] 
       (.C(clk_i),
        .CE(\portai[19]_i_1_n_0 ),
        .CLR(line_n_23),
        .D(\addr_reg_n_0_[6] ),
        .Q(\portai_reg_n_0_[6] ));
  FDCE \portai_reg[7] 
       (.C(clk_i),
        .CE(\portai[19]_i_1_n_0 ),
        .CLR(line_n_23),
        .D(\addr_reg_n_0_[7] ),
        .Q(\portai_reg_n_0_[7] ));
  FDCE \portai_reg[8] 
       (.C(clk_i),
        .CE(\portai[19]_i_1_n_0 ),
        .CLR(line_n_23),
        .D(\addr_reg_n_0_[8] ),
        .Q(\portai_reg_n_0_[8] ));
  FDCE \portai_reg[9] 
       (.C(clk_i),
        .CE(\portai[19]_i_1_n_0 ),
        .CLR(line_n_23),
        .D(\addr_reg_n_0_[9] ),
        .Q(\portai_reg_n_0_[9] ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT5 #(
    .INIT(32'hEF05EA00)) 
    \start_x[0]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_x_reg_n_0_[0] ),
        .I4(\b_x_reg_n_0_[0] ),
        .O(p_0_in__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT5 #(
    .INIT(32'hEF05EA00)) 
    \start_x[10]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_x_reg_n_0_[10] ),
        .I4(\b_x_reg_n_0_[10] ),
        .O(p_0_in__0[10]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT5 #(
    .INIT(32'hEF05EA00)) 
    \start_x[11]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_x_reg_n_0_[11] ),
        .I4(\b_x_reg_n_0_[11] ),
        .O(p_0_in__0[11]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT5 #(
    .INIT(32'hEF05EA00)) 
    \start_x[12]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_x_reg_n_0_[12] ),
        .I4(\b_x_reg_n_0_[12] ),
        .O(p_0_in__0[12]));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT5 #(
    .INIT(32'hEF05EA00)) 
    \start_x[13]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_x_reg_n_0_[13] ),
        .I4(\b_x_reg_n_0_[13] ),
        .O(p_0_in__0[13]));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT5 #(
    .INIT(32'hEF05EA00)) 
    \start_x[14]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_x_reg_n_0_[14] ),
        .I4(\b_x_reg_n_0_[14] ),
        .O(p_0_in__0[14]));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT5 #(
    .INIT(32'hEF05EA00)) 
    \start_x[15]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_x_reg_n_0_[15] ),
        .I4(\b_x_reg_n_0_[15] ),
        .O(p_0_in__0[15]));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT4 #(
    .INIT(16'hEFFF)) 
    \start_x[15]_i_10 
       (.I0(\timer_reg_n_0_[14] ),
        .I1(\timer_reg_n_0_[13] ),
        .I2(\timer_reg_n_0_[11] ),
        .I3(\timer_reg_n_0_[8] ),
        .O(\start_x[15]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \start_x[15]_i_2 
       (.I0(\timer_reg_n_0_[30] ),
        .I1(\timer_reg_n_0_[31] ),
        .I2(\timer_reg_n_0_[28] ),
        .I3(\timer_reg_n_0_[29] ),
        .I4(\timer[31]_i_9_n_0 ),
        .I5(\timer_reg_n_0_[27] ),
        .O(\start_x[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFEFFF)) 
    \start_x[15]_i_3 
       (.I0(\timer_reg_n_0_[16] ),
        .I1(\timer_reg_n_0_[17] ),
        .I2(\timer_reg_n_0_[15] ),
        .I3(\timer_reg_n_0_[12] ),
        .I4(\start_x[15]_i_5_n_0 ),
        .I5(\start_x[15]_i_6_n_0 ),
        .O(\start_x[15]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFBF)) 
    \start_x[15]_i_4 
       (.I0(\start_x[15]_i_5_n_0 ),
        .I1(\timer_reg_n_0_[7] ),
        .I2(\timer_reg_n_0_[5] ),
        .I3(\timer_reg_n_0_[6] ),
        .I4(\timer_reg_n_0_[4] ),
        .I5(\start_x[15]_i_7_n_0 ),
        .O(\start_x[15]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT4 #(
    .INIT(16'hFFF7)) 
    \start_x[15]_i_5 
       (.I0(\timer_reg_n_0_[2] ),
        .I1(\timer_reg_n_0_[10] ),
        .I2(\timer_reg_n_0_[3] ),
        .I3(\timer_reg_n_0_[1] ),
        .O(\start_x[15]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFBFF)) 
    \start_x[15]_i_6 
       (.I0(\start_x[15]_i_8_n_0 ),
        .I1(\timer_reg_n_0_[6] ),
        .I2(\timer_reg_n_0_[9] ),
        .I3(\timer_reg_n_0_[18] ),
        .I4(\timer_reg_n_0_[0] ),
        .I5(ln_req_i_9_n_0),
        .O(\start_x[15]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \start_x[15]_i_7 
       (.I0(\start_x[15]_i_9_n_0 ),
        .I1(\start_x[15]_i_10_n_0 ),
        .I2(\timer_reg_n_0_[18] ),
        .I3(\timer_reg_n_0_[0] ),
        .I4(\timer_reg_n_0_[12] ),
        .I5(\timer_reg_n_0_[9] ),
        .O(\start_x[15]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \start_x[15]_i_8 
       (.I0(\timer_reg_n_0_[8] ),
        .I1(\timer_reg_n_0_[11] ),
        .I2(\timer_reg_n_0_[7] ),
        .O(\start_x[15]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'hBF)) 
    \start_x[15]_i_9 
       (.I0(\timer_reg_n_0_[15] ),
        .I1(\timer_reg_n_0_[16] ),
        .I2(\timer_reg_n_0_[17] ),
        .O(\start_x[15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT5 #(
    .INIT(32'hFF15FA10)) 
    \start_x[1]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_x_reg_n_0_[1] ),
        .I4(\b_x_reg_n_0_[1] ),
        .O(p_0_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT5 #(
    .INIT(32'hEF05EA00)) 
    \start_x[2]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_x_reg_n_0_[2] ),
        .I4(\b_x_reg_n_0_[2] ),
        .O(p_0_in__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT5 #(
    .INIT(32'hEF05EA00)) 
    \start_x[3]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_x_reg_n_0_[3] ),
        .I4(\b_x_reg_n_0_[3] ),
        .O(p_0_in__0[3]));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT5 #(
    .INIT(32'hFFFB1511)) 
    \start_x[4]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\b_x_reg_n_0_[4] ),
        .I4(\a_x_reg_n_0_[4] ),
        .O(p_0_in__0[4]));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT5 #(
    .INIT(32'hFF15FA10)) 
    \start_x[5]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_x_reg_n_0_[5] ),
        .I4(\b_x_reg_n_0_[5] ),
        .O(p_0_in__0[5]));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT5 #(
    .INIT(32'hEF05EA00)) 
    \start_x[6]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_x_reg_n_0_[6] ),
        .I4(\b_x_reg_n_0_[6] ),
        .O(p_0_in__0[6]));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT5 #(
    .INIT(32'hEF05EA00)) 
    \start_x[7]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_x_reg_n_0_[7] ),
        .I4(\b_x_reg_n_0_[7] ),
        .O(p_0_in__0[7]));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT5 #(
    .INIT(32'hEF05EA00)) 
    \start_x[8]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_x_reg_n_0_[8] ),
        .I4(\b_x_reg_n_0_[8] ),
        .O(p_0_in__0[8]));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT5 #(
    .INIT(32'hEF05EA00)) 
    \start_x[9]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_x_reg_n_0_[9] ),
        .I4(\b_x_reg_n_0_[9] ),
        .O(p_0_in__0[9]));
  FDCE \start_x_reg[0] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(p_0_in__0[0]),
        .Q(\start_x_reg_n_0_[0] ));
  FDCE \start_x_reg[10] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(p_0_in__0[10]),
        .Q(\start_x_reg_n_0_[10] ));
  FDCE \start_x_reg[11] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(p_0_in__0[11]),
        .Q(\start_x_reg_n_0_[11] ));
  FDCE \start_x_reg[12] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(p_0_in__0[12]),
        .Q(\start_x_reg_n_0_[12] ));
  FDCE \start_x_reg[13] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(p_0_in__0[13]),
        .Q(\start_x_reg_n_0_[13] ));
  FDCE \start_x_reg[14] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(p_0_in__0[14]),
        .Q(\start_x_reg_n_0_[14] ));
  FDCE \start_x_reg[15] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(p_0_in__0[15]),
        .Q(\start_x_reg_n_0_[15] ));
  FDCE \start_x_reg[1] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(p_0_in__0[1]),
        .Q(\start_x_reg_n_0_[1] ));
  FDPE \start_x_reg[2] 
       (.C(clk_i),
        .CE(ln_req),
        .D(p_0_in__0[2]),
        .PRE(line_n_23),
        .Q(\start_x_reg_n_0_[2] ));
  FDCE \start_x_reg[3] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(p_0_in__0[3]),
        .Q(\start_x_reg_n_0_[3] ));
  FDCE \start_x_reg[4] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(p_0_in__0[4]),
        .Q(\start_x_reg_n_0_[4] ));
  FDPE \start_x_reg[5] 
       (.C(clk_i),
        .CE(ln_req),
        .D(p_0_in__0[5]),
        .PRE(line_n_23),
        .Q(\start_x_reg_n_0_[5] ));
  FDPE \start_x_reg[6] 
       (.C(clk_i),
        .CE(ln_req),
        .D(p_0_in__0[6]),
        .PRE(line_n_23),
        .Q(\start_x_reg_n_0_[6] ));
  FDCE \start_x_reg[7] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(p_0_in__0[7]),
        .Q(\start_x_reg_n_0_[7] ));
  FDCE \start_x_reg[8] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(p_0_in__0[8]),
        .Q(\start_x_reg_n_0_[8] ));
  FDCE \start_x_reg[9] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(p_0_in__0[9]),
        .Q(\start_x_reg_n_0_[9] ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \start_y[0]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_y_reg_n_0_[0] ),
        .I4(\c_y_reg_n_0_[0] ),
        .O(\start_y[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \start_y[10]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_y_reg_n_0_[10] ),
        .I4(\c_y_reg_n_0_[10] ),
        .O(\start_y[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \start_y[11]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_y_reg_n_0_[11] ),
        .I4(\c_y_reg_n_0_[11] ),
        .O(\start_y[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \start_y[12]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_y_reg_n_0_[12] ),
        .I4(\c_y_reg_n_0_[12] ),
        .O(\start_y[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \start_y[13]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_y_reg_n_0_[13] ),
        .I4(\c_y_reg_n_0_[13] ),
        .O(\start_y[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \start_y[14]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_y_reg_n_0_[14] ),
        .I4(\c_y_reg_n_0_[14] ),
        .O(\start_y[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \start_y[15]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_y_reg_n_0_[15] ),
        .I4(\c_y_reg_n_0_[15] ),
        .O(\start_y[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \start_y[1]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_y_reg_n_0_[1] ),
        .I4(\c_y_reg_n_0_[1] ),
        .O(\start_y[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT5 #(
    .INIT(32'hFF15EE04)) 
    \start_y[2]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_y_reg_n_0_[2] ),
        .I4(\c_y_reg_n_0_[2] ),
        .O(\start_y[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \start_y[3]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_y_reg_n_0_[3] ),
        .I4(\c_y_reg_n_0_[3] ),
        .O(\start_y[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \start_y[4]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_y_reg_n_0_[4] ),
        .I4(\c_y_reg_n_0_[4] ),
        .O(\start_y[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT5 #(
    .INIT(32'hFF15EE04)) 
    \start_y[5]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_y_reg_n_0_[5] ),
        .I4(\c_y_reg_n_0_[5] ),
        .O(\start_y[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFF15EE04)) 
    \start_y[6]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_y_reg_n_0_[6] ),
        .I4(\c_y_reg_n_0_[6] ),
        .O(\start_y[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \start_y[7]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_y_reg_n_0_[7] ),
        .I4(\c_y_reg_n_0_[7] ),
        .O(\start_y[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \start_y[8]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_y_reg_n_0_[8] ),
        .I4(\c_y_reg_n_0_[8] ),
        .O(\start_y[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT5 #(
    .INIT(32'hFB11EA00)) 
    \start_y[9]_i_1 
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(\start_x[15]_i_3_n_0 ),
        .I2(\start_x[15]_i_4_n_0 ),
        .I3(\a_y_reg_n_0_[9] ),
        .I4(\c_y_reg_n_0_[9] ),
        .O(\start_y[9]_i_1_n_0 ));
  FDCE \start_y_reg[0] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\start_y[0]_i_1_n_0 ),
        .Q(start_y[0]));
  FDCE \start_y_reg[10] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\start_y[10]_i_1_n_0 ),
        .Q(start_y[10]));
  FDCE \start_y_reg[11] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\start_y[11]_i_1_n_0 ),
        .Q(start_y[11]));
  FDCE \start_y_reg[12] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\start_y[12]_i_1_n_0 ),
        .Q(start_y[12]));
  FDCE \start_y_reg[13] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\start_y[13]_i_1_n_0 ),
        .Q(start_y[13]));
  FDCE \start_y_reg[14] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\start_y[14]_i_1_n_0 ),
        .Q(start_y[14]));
  FDCE \start_y_reg[15] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\start_y[15]_i_1_n_0 ),
        .Q(start_y[15]));
  FDCE \start_y_reg[1] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\start_y[1]_i_1_n_0 ),
        .Q(start_y[1]));
  FDCE \start_y_reg[2] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\start_y[2]_i_1_n_0 ),
        .Q(start_y[2]));
  FDCE \start_y_reg[3] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\start_y[3]_i_1_n_0 ),
        .Q(start_y[3]));
  FDCE \start_y_reg[4] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\start_y[4]_i_1_n_0 ),
        .Q(start_y[4]));
  FDCE \start_y_reg[5] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\start_y[5]_i_1_n_0 ),
        .Q(start_y[5]));
  FDCE \start_y_reg[6] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\start_y[6]_i_1_n_0 ),
        .Q(start_y[6]));
  FDCE \start_y_reg[7] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\start_y[7]_i_1_n_0 ),
        .Q(start_y[7]));
  FDCE \start_y_reg[8] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\start_y[8]_i_1_n_0 ),
        .Q(start_y[8]));
  FDCE \start_y_reg[9] 
       (.C(clk_i),
        .CE(ln_req),
        .CLR(line_n_23),
        .D(\start_y[9]_i_1_n_0 ),
        .Q(start_y[9]));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \state[0]_i_1__0 
       (.I0(\^led [2]),
        .O(\state[0]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \state[1]_i_10 
       (.I0(\timer_reg_n_0_[16] ),
        .I1(\timer_reg_n_0_[15] ),
        .O(\state[1]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFBFFFFFFFF)) 
    \state[1]_i_11 
       (.I0(\state[1]_i_16_n_0 ),
        .I1(\timer_reg_n_0_[8] ),
        .I2(\timer_reg_n_0_[7] ),
        .I3(\timer_reg_n_0_[26] ),
        .I4(\timer_reg_n_0_[25] ),
        .I5(\state[1]_i_17_n_0 ),
        .O(\state[1]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \state[1]_i_13 
       (.I0(\timer_reg_n_0_[29] ),
        .I1(\timer_reg_n_0_[28] ),
        .I2(\timer_reg_n_0_[31] ),
        .I3(\timer_reg_n_0_[30] ),
        .O(\state[1]_i_13_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF4F44)) 
    \state[1]_i_14 
       (.I0(\timer_reg_n_0_[7] ),
        .I1(\timer_reg_n_0_[6] ),
        .I2(\timer_reg_n_0_[25] ),
        .I3(\timer_reg_n_0_[24] ),
        .I4(\state[1]_i_18_n_0 ),
        .O(\state[1]_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \state[1]_i_15 
       (.I0(\timer_reg_n_0_[3] ),
        .I1(\timer_reg_n_0_[14] ),
        .I2(\timer_reg_n_0_[4] ),
        .O(\state[1]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \state[1]_i_16 
       (.I0(\timer_reg_n_0_[23] ),
        .I1(p_0_in0),
        .I2(\timer_reg_n_0_[22] ),
        .I3(\timer_reg_n_0_[20] ),
        .O(\state[1]_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \state[1]_i_17 
       (.I0(\timer_reg_n_0_[0] ),
        .I1(\timer_reg_n_0_[1] ),
        .O(\state[1]_i_17_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \state[1]_i_18 
       (.I0(\timer_reg_n_0_[28] ),
        .I1(\timer_reg_n_0_[27] ),
        .I2(\timer_reg_n_0_[22] ),
        .I3(\timer_reg_n_0_[21] ),
        .O(\state[1]_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \state[1]_i_2 
       (.I0(\^led [2]),
        .I1(\^led [3]),
        .O(\state[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFEFFFF)) 
    \state[1]_i_4 
       (.I0(\state[1]_i_7_n_0 ),
        .I1(\state[1]_i_8_n_0 ),
        .I2(\state[1]_i_9_n_0 ),
        .I3(\state[1]_i_10_n_0 ),
        .I4(\timer_reg_n_0_[13] ),
        .I5(\state[1]_i_11_n_0 ),
        .O(\state[1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF7FFF7F7)) 
    \state[1]_i_5 
       (.I0(\addr[31]_i_3_n_0 ),
        .I1(\addr_reg_n_0_[11] ),
        .I2(\addr_reg_n_0_[8] ),
        .I3(\addr_reg_n_0_[28] ),
        .I4(\addr_reg_n_0_[27] ),
        .I5(\addr[31]_i_4_n_0 ),
        .O(\state[1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEF)) 
    \state[1]_i_7 
       (.I0(\state[1]_i_13_n_0 ),
        .I1(\state[1]_i_14_n_0 ),
        .I2(\timer_reg_n_0_[8] ),
        .I3(\timer_reg_n_0_[26] ),
        .I4(\timer_reg_n_0_[29] ),
        .I5(\timer_reg_n_0_[23] ),
        .O(\state[1]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hFFEFFFFF)) 
    \state[1]_i_8 
       (.I0(\state[1]_i_15_n_0 ),
        .I1(\timer_reg_n_0_[2] ),
        .I2(\timer_reg_n_0_[17] ),
        .I3(\timer_reg_n_0_[12] ),
        .I4(\timer_reg_n_0_[5] ),
        .O(\state[1]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFF0D)) 
    \state[1]_i_9 
       (.I0(\timer_reg_n_0_[18] ),
        .I1(p_0_in0),
        .I2(\timer_reg_n_0_[20] ),
        .I3(\timer_reg_n_0_[9] ),
        .I4(\timer_reg_n_0_[11] ),
        .I5(\timer_reg_n_0_[10] ),
        .O(\state[1]_i_9_n_0 ));
  FDCE \state_reg[0] 
       (.C(clk_i),
        .CE(interconnect_n_27),
        .CLR(line_n_23),
        .D(\state[0]_i_1__0_n_0 ),
        .Q(\^led [2]));
  FDCE \state_reg[1] 
       (.C(clk_i),
        .CE(interconnect_n_27),
        .CLR(line_n_23),
        .D(\state[1]_i_2_n_0 ),
        .Q(\^led [3]));
  LUT5 #(
    .INIT(32'h000000BF)) 
    swap_i_1
       (.I0(swap_i_2_n_0),
        .I1(\timer_reg_n_0_[18] ),
        .I2(\timer_reg_n_0_[17] ),
        .I3(swap_i_3_n_0),
        .I4(\timer[31]_i_3_n_0 ),
        .O(swap));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT5 #(
    .INIT(32'h00000002)) 
    swap_i_2
       (.I0(swap_i_4_n_0),
        .I1(\timer_reg_n_0_[16] ),
        .I2(\timer_reg_n_0_[15] ),
        .I3(\timer_reg_n_0_[13] ),
        .I4(\timer_reg_n_0_[14] ),
        .O(swap_i_2_n_0));
  LUT6 #(
    .INIT(64'hEEEEEEEEEEEEEEFE)) 
    swap_i_3
       (.I0(\start_x[15]_i_2_n_0 ),
        .I1(swap_i_5_n_0),
        .I2(swap_i_6_n_0),
        .I3(\timer_reg_n_0_[4] ),
        .I4(\timer_reg_n_0_[6] ),
        .I5(\timer_reg_n_0_[5] ),
        .O(swap_i_3_n_0));
  LUT6 #(
    .INIT(64'h777777777FFF7F7F)) 
    swap_i_4
       (.I0(\timer_reg_n_0_[12] ),
        .I1(\timer_reg_n_0_[11] ),
        .I2(\timer_reg_n_0_[9] ),
        .I3(\timer_reg_n_0_[8] ),
        .I4(swap_i_7_n_0),
        .I5(\timer_reg_n_0_[10] ),
        .O(swap_i_4_n_0));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    swap_i_5
       (.I0(\timer_reg_n_0_[17] ),
        .I1(\timer_reg_n_0_[18] ),
        .I2(\timer_reg_n_0_[7] ),
        .I3(\timer_reg_n_0_[9] ),
        .I4(\timer_reg_n_0_[11] ),
        .I5(\timer_reg_n_0_[12] ),
        .O(swap_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    swap_i_6
       (.I0(\timer_reg_n_0_[1] ),
        .I1(\timer_reg_n_0_[0] ),
        .I2(\timer_reg_n_0_[3] ),
        .I3(\timer_reg_n_0_[2] ),
        .O(swap_i_6_n_0));
  LUT6 #(
    .INIT(64'h7F7F7F7F7F7F7FFF)) 
    swap_i_7
       (.I0(\timer_reg_n_0_[6] ),
        .I1(\timer_reg_n_0_[5] ),
        .I2(\timer_reg_n_0_[7] ),
        .I3(\timer_reg_n_0_[2] ),
        .I4(\timer_reg_n_0_[3] ),
        .I5(\timer_reg_n_0_[4] ),
        .O(swap_i_7_n_0));
  FDRE swap_reg
       (.C(clk_i),
        .CE(nrst_i),
        .D(swap),
        .Q(swap_reg_n_0),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \timer[0]_i_1 
       (.I0(\timer_reg_n_0_[0] ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[10]_i_1 
       (.I0(\timer_reg[12]_i_2_n_6 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[11]_i_1 
       (.I0(\timer_reg[12]_i_2_n_5 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[12]_i_1 
       (.I0(\timer_reg[12]_i_2_n_4 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[13]_i_1 
       (.I0(\timer_reg[16]_i_2_n_7 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[14]_i_1 
       (.I0(\timer_reg[16]_i_2_n_6 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[15]_i_1 
       (.I0(\timer_reg[16]_i_2_n_5 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[16]_i_1 
       (.I0(\timer_reg[16]_i_2_n_4 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[17]_i_1 
       (.I0(\timer_reg[20]_i_2_n_7 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[18]_i_1 
       (.I0(\timer_reg[20]_i_2_n_6 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[19]_i_1 
       (.I0(\timer_reg[20]_i_2_n_5 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[1]_i_1 
       (.I0(\timer_reg[4]_i_2_n_7 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[20]_i_1 
       (.I0(\timer_reg[20]_i_2_n_4 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[21]_i_1 
       (.I0(\timer_reg[24]_i_2_n_7 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[22]_i_1 
       (.I0(\timer_reg[24]_i_2_n_6 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[23]_i_1 
       (.I0(\timer_reg[24]_i_2_n_5 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[24]_i_1 
       (.I0(\timer_reg[24]_i_2_n_4 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[25]_i_1 
       (.I0(\timer_reg[28]_i_2_n_7 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[26]_i_1 
       (.I0(\timer_reg[28]_i_2_n_6 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[27]_i_1 
       (.I0(\timer_reg[28]_i_2_n_5 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[28]_i_1 
       (.I0(\timer_reg[28]_i_2_n_4 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[29]_i_1 
       (.I0(\timer_reg[31]_i_4_n_7 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[2]_i_1 
       (.I0(\timer_reg[4]_i_2_n_6 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[30]_i_1 
       (.I0(\timer_reg[31]_i_4_n_6 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[30]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \timer[31]_i_1 
       (.I0(\timer[31]_i_3_n_0 ),
        .O(timer));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \timer[31]_i_10 
       (.I0(\timer_reg_n_0_[29] ),
        .I1(\timer_reg_n_0_[9] ),
        .I2(\timer_reg_n_0_[10] ),
        .I3(\timer_reg_n_0_[11] ),
        .I4(\timer[31]_i_11_n_0 ),
        .O(\timer[31]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \timer[31]_i_11 
       (.I0(\timer_reg_n_0_[14] ),
        .I1(\timer_reg_n_0_[27] ),
        .I2(\timer_reg_n_0_[12] ),
        .I3(\timer_reg_n_0_[28] ),
        .O(\timer[31]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[31]_i_2 
       (.I0(\timer_reg[31]_i_4_n_5 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \timer[31]_i_3 
       (.I0(\timer[31]_i_6_n_0 ),
        .I1(\addr[31]_i_3_n_0 ),
        .I2(state__0[0]),
        .I3(state__0[1]),
        .O(\timer[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \timer[31]_i_5 
       (.I0(\timer[31]_i_7_n_0 ),
        .I1(\timer_reg_n_0_[30] ),
        .I2(\timer_reg_n_0_[17] ),
        .I3(\state[1]_i_10_n_0 ),
        .I4(\timer[31]_i_8_n_0 ),
        .I5(\timer[31]_i_9_n_0 ),
        .O(\timer[31]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h00510000)) 
    \timer[31]_i_6 
       (.I0(\addr[31]_i_4_n_0 ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[28] ),
        .I3(\addr_reg_n_0_[8] ),
        .I4(\addr_reg_n_0_[11] ),
        .O(\timer[31]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000010000)) 
    \timer[31]_i_7 
       (.I0(\timer_reg_n_0_[31] ),
        .I1(\timer_reg_n_0_[4] ),
        .I2(\timer_reg_n_0_[6] ),
        .I3(\timer_reg_n_0_[7] ),
        .I4(swap_i_6_n_0),
        .I5(\timer[31]_i_10_n_0 ),
        .O(\timer[31]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \timer[31]_i_8 
       (.I0(\timer_reg_n_0_[13] ),
        .I1(\timer_reg_n_0_[8] ),
        .I2(\timer_reg_n_0_[18] ),
        .I3(\timer_reg_n_0_[5] ),
        .O(\timer[31]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \timer[31]_i_9 
       (.I0(\state[1]_i_16_n_0 ),
        .I1(\timer_reg_n_0_[21] ),
        .I2(\timer_reg_n_0_[24] ),
        .I3(\timer_reg_n_0_[25] ),
        .I4(\timer_reg_n_0_[26] ),
        .O(\timer[31]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[3]_i_1 
       (.I0(\timer_reg[4]_i_2_n_5 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[4]_i_1 
       (.I0(\timer_reg[4]_i_2_n_4 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[5]_i_1 
       (.I0(\timer_reg[8]_i_2_n_7 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[6]_i_1 
       (.I0(\timer_reg[8]_i_2_n_6 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[7]_i_1 
       (.I0(\timer_reg[8]_i_2_n_5 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[8]_i_1 
       (.I0(\timer_reg[8]_i_2_n_4 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[9]_i_1 
       (.I0(\timer_reg[12]_i_2_n_7 ),
        .I1(\timer[31]_i_5_n_0 ),
        .O(\timer[9]_i_1_n_0 ));
  FDCE \timer_reg[0] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
        .D(\timer[0]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[0] ));
  FDCE \timer_reg[10] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
        .D(\timer[10]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[10] ));
  FDCE \timer_reg[11] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
        .D(\timer[11]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[11] ));
  FDCE \timer_reg[12] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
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
        .CLR(line_n_23),
        .D(\timer[13]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[13] ));
  FDCE \timer_reg[14] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
        .D(\timer[14]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[14] ));
  FDCE \timer_reg[15] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
        .D(\timer[15]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[15] ));
  FDCE \timer_reg[16] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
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
        .CLR(line_n_23),
        .D(\timer[17]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[17] ));
  FDCE \timer_reg[18] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
        .D(\timer[18]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[18] ));
  FDCE \timer_reg[19] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
        .D(\timer[19]_i_1_n_0 ),
        .Q(p_0_in0));
  FDCE \timer_reg[1] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
        .D(\timer[1]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[1] ));
  FDCE \timer_reg[20] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
        .D(\timer[20]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[20] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[20]_i_2 
       (.CI(\timer_reg[16]_i_2_n_0 ),
        .CO({\timer_reg[20]_i_2_n_0 ,\timer_reg[20]_i_2_n_1 ,\timer_reg[20]_i_2_n_2 ,\timer_reg[20]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\timer_reg[20]_i_2_n_4 ,\timer_reg[20]_i_2_n_5 ,\timer_reg[20]_i_2_n_6 ,\timer_reg[20]_i_2_n_7 }),
        .S({\timer_reg_n_0_[20] ,p_0_in0,\timer_reg_n_0_[18] ,\timer_reg_n_0_[17] }));
  FDCE \timer_reg[21] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
        .D(\timer[21]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[21] ));
  FDCE \timer_reg[22] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
        .D(\timer[22]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[22] ));
  FDCE \timer_reg[23] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
        .D(\timer[23]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[23] ));
  FDCE \timer_reg[24] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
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
        .CLR(line_n_23),
        .D(\timer[25]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[25] ));
  FDCE \timer_reg[26] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
        .D(\timer[26]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[26] ));
  FDCE \timer_reg[27] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
        .D(\timer[27]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[27] ));
  FDCE \timer_reg[28] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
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
        .CLR(line_n_23),
        .D(\timer[29]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[29] ));
  FDCE \timer_reg[2] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
        .D(\timer[2]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[2] ));
  FDCE \timer_reg[30] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
        .D(\timer[30]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[30] ));
  FDCE \timer_reg[31] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
        .D(\timer[31]_i_2_n_0 ),
        .Q(\timer_reg_n_0_[31] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[31]_i_4 
       (.CI(\timer_reg[28]_i_2_n_0 ),
        .CO({\NLW_timer_reg[31]_i_4_CO_UNCONNECTED [3:2],\timer_reg[31]_i_4_n_2 ,\timer_reg[31]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_timer_reg[31]_i_4_O_UNCONNECTED [3],\timer_reg[31]_i_4_n_5 ,\timer_reg[31]_i_4_n_6 ,\timer_reg[31]_i_4_n_7 }),
        .S({1'b0,\timer_reg_n_0_[31] ,\timer_reg_n_0_[30] ,\timer_reg_n_0_[29] }));
  FDCE \timer_reg[3] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
        .D(\timer[3]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[3] ));
  FDCE \timer_reg[4] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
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
        .CLR(line_n_23),
        .D(\timer[5]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[5] ));
  FDCE \timer_reg[6] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
        .D(\timer[6]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[6] ));
  FDCE \timer_reg[7] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
        .D(\timer[7]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[7] ));
  FDCE \timer_reg[8] 
       (.C(clk_i),
        .CE(timer),
        .CLR(line_n_23),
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
        .CLR(line_n_23),
        .D(\timer[9]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[9] ));
  block_design_top_m_0_0_vga_controller_m vga
       (.DI({vga_n_24,vga_n_25}),
        .\FSM_sequential_state[0][1]_i_2 (interconnect_n_3),
        .\FSM_sequential_state[1][1]_i_2 (interconnect_n_24),
        .S(vga_n_20),
        .\ack_sel_reg[1][0] (vga_n_23),
        .bram_data_i(bram_data_i),
        .bram_data_o(bram_data_o),
        .\bram_datai_reg[5]_0 ({portbo[25],portbo[12],portbo[10]}),
        .bram_rd_addr_o(bram_rd_addr_o),
        .clk_i(clk_i),
        .out(state),
        .\pos_reg[0]_0 (line_n_23),
        .reqi(reqi),
        .\state_reg[0]_0 (\state_reg[0]_0 ),
        .\state_reg[1]_0 (vga_n_22),
        .swap_queued_reg_0(swap_reg_n_0),
        .swapped_reg_0(vga_n_21),
        .vga_blue_o(vga_blue_o),
        .vga_green_o(vga_green_o),
        .vga_hs_o(vga_hs_o),
        .vga_red_o(vga_red_o),
        .vga_vs_o(vga_vs_o));
endmodule

(* ORIG_REF_NAME = "vga_controller_m" *) 
module block_design_top_m_0_0_vga_controller_m
   (out,
    bram_rd_addr_o,
    S,
    swapped_reg_0,
    \state_reg[1]_0 ,
    \ack_sel_reg[1][0] ,
    DI,
    \state_reg[0]_0 ,
    vga_hs_o,
    vga_vs_o,
    vga_red_o,
    vga_green_o,
    vga_blue_o,
    bram_data_o,
    clk_i,
    \pos_reg[0]_0 ,
    \bram_datai_reg[5]_0 ,
    \FSM_sequential_state[0][1]_i_2 ,
    \FSM_sequential_state[1][1]_i_2 ,
    reqi,
    bram_data_i,
    swap_queued_reg_0);
  output [1:0]out;
  output [17:0]bram_rd_addr_o;
  output [0:0]S;
  output swapped_reg_0;
  output \state_reg[1]_0 ;
  output \ack_sel_reg[1][0] ;
  output [1:0]DI;
  output \state_reg[0]_0 ;
  output vga_hs_o;
  output vga_vs_o;
  output [1:0]vga_red_o;
  output [1:0]vga_green_o;
  output [1:0]vga_blue_o;
  output [0:0]bram_data_o;
  input clk_i;
  input \pos_reg[0]_0 ;
  input [2:0]\bram_datai_reg[5]_0 ;
  input \FSM_sequential_state[0][1]_i_2 ;
  input \FSM_sequential_state[1][1]_i_2 ;
  input reqi;
  input [5:0]bram_data_i;
  input swap_queued_reg_0;

  wire [1:0]DI;
  wire \FSM_sequential_state[0][1]_i_2 ;
  wire \FSM_sequential_state[1][1]_i_2 ;
  wire [0:0]S;
  wire \ack_sel_reg[1][0] ;
  wire [5:0]bram_data_i;
  wire [0:0]bram_data_o;
  wire \bram_datai[5]_i_1_n_0 ;
  wire [2:0]\bram_datai_reg[5]_0 ;
  wire [17:0]bram_rd_addr_o;
  wire \bram_rd_addr_o[10]_INST_0_i_1_n_0 ;
  wire \bram_rd_addr_o[10]_INST_0_i_2_n_0 ;
  wire \bram_rd_addr_o[10]_INST_0_i_3_n_0 ;
  wire \bram_rd_addr_o[10]_INST_0_i_4_n_0 ;
  wire \bram_rd_addr_o[10]_INST_0_i_5_n_0 ;
  wire \bram_rd_addr_o[10]_INST_0_i_6_n_0 ;
  wire \bram_rd_addr_o[10]_INST_0_n_0 ;
  wire \bram_rd_addr_o[10]_INST_0_n_1 ;
  wire \bram_rd_addr_o[10]_INST_0_n_2 ;
  wire \bram_rd_addr_o[10]_INST_0_n_3 ;
  wire \bram_rd_addr_o[14]_INST_0_i_1_n_0 ;
  wire \bram_rd_addr_o[14]_INST_0_i_2_n_0 ;
  wire \bram_rd_addr_o[14]_INST_0_i_3_n_0 ;
  wire \bram_rd_addr_o[14]_INST_0_i_4_n_0 ;
  wire \bram_rd_addr_o[14]_INST_0_i_5_n_0 ;
  wire \bram_rd_addr_o[14]_INST_0_n_1 ;
  wire \bram_rd_addr_o[14]_INST_0_n_2 ;
  wire \bram_rd_addr_o[14]_INST_0_n_3 ;
  wire [4:0]clk_div;
  wire \clk_div[0]_i_1_n_0 ;
  wire \clk_div[1]_i_1_n_0 ;
  wire \clk_div[2]_i_1_n_0 ;
  wire \clk_div[3]_i_1_n_0 ;
  wire \clk_div[4]_i_1_n_0 ;
  wire clk_i;
  wire [8:0]hpos;
  wire \hpos[5]_i_2_n_0 ;
  wire \hpos[8]_i_3_n_0 ;
  (* RTL_KEEP = "true" *) wire [1:0]out;
  wire [1:0]p_0_in;
  wire p_0_in__0;
  wire [8:0]p_1_in;
  wire [7:0]p_1_in__0;
  wire p_1_in__1;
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
  wire \pos[9]_i_4_n_0 ;
  wire \pos[9]_i_5_n_0 ;
  wire \pos[9]_i_6_n_0 ;
  wire \pos[9]_i_7_n_0 ;
  wire \pos[9]_i_8_n_0 ;
  wire [16:10]pos_reg;
  wire \pos_reg[0]_0 ;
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
  wire reqi;
  wire sel;
  wire \state_reg[0]_0 ;
  wire \state_reg[1]_0 ;
  wire swap_queued_i_1_n_0;
  wire swap_queued_reg_0;
  wire swap_queued_reg_n_0;
  wire swapped_i_1_n_0;
  wire swapped_reg_0;
  wire [1:0]vga_blue_o;
  wire \vga_blue_o[2]_i_1_n_0 ;
  wire \vga_blue_o[3]_i_1_n_0 ;
  wire [1:0]vga_green_o;
  wire \vga_green_o[2]_i_1_n_0 ;
  wire \vga_green_o[3]_i_1_n_0 ;
  wire vga_hs_o;
  wire vga_hs_o_i_1_n_0;
  wire vga_hs_o_i_2_n_0;
  wire vga_hs_o_i_3_n_0;
  wire vga_hs_o_i_4_n_0;
  wire [1:0]vga_red_o;
  wire \vga_red_o[2]_i_1_n_0 ;
  wire \vga_red_o[3]_i_1_n_0 ;
  wire vga_vs_o;
  wire vga_vs_o_i_1_n_0;
  wire vga_vs_o_i_2_n_0;
  wire vga_vs_o_i_3_n_0;
  wire vga_vs_o_i_4_n_0;
  wire [7:0]vpos;
  wire \vpos[7]_i_1_n_0 ;
  wire \vpos[7]_i_3_n_0 ;
  wire [3:3]\NLW_bram_rd_addr_o[14]_INST_0_CO_UNCONNECTED ;
  wire [3:0]\NLW_pos_reg[16]_i_1_CO_UNCONNECTED ;
  wire [3:1]\NLW_pos_reg[16]_i_1_O_UNCONNECTED ;

  LUT3 #(
    .INIT(8'h60)) 
    \FSM_sequential_state[0][1]_i_3 
       (.I0(out[1]),
        .I1(out[0]),
        .I2(\FSM_sequential_state[0][1]_i_2 ),
        .O(\state_reg[1]_0 ));
  LUT3 #(
    .INIT(8'h28)) 
    \FSM_sequential_state[1][1]_i_3 
       (.I0(\FSM_sequential_state[1][1]_i_2 ),
        .I1(out[1]),
        .I2(out[0]),
        .O(\ack_sel_reg[1][0] ));
  LUT5 #(
    .INIT(32'hFEFF0200)) 
    \bram_datai[5]_i_1 
       (.I0(\bram_datai_reg[5]_0 [2]),
        .I1(out[1]),
        .I2(out[0]),
        .I3(reqi),
        .I4(bram_data_o),
        .O(\bram_datai[5]_i_1_n_0 ));
  FDCE \bram_datai_reg[5] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\pos_reg[0]_0 ),
        .D(\bram_datai[5]_i_1_n_0 ),
        .Q(bram_data_o));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \bram_rd_addr_o[10]_INST_0 
       (.CI(1'b0),
        .CO({\bram_rd_addr_o[10]_INST_0_n_0 ,\bram_rd_addr_o[10]_INST_0_n_1 ,\bram_rd_addr_o[10]_INST_0_n_2 ,\bram_rd_addr_o[10]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI({\bram_rd_addr_o[10]_INST_0_i_1_n_0 ,pos_reg[11],\bram_rd_addr_o[10]_INST_0_i_2_n_0 ,1'b0}),
        .O(bram_rd_addr_o[13:10]),
        .S({\bram_rd_addr_o[10]_INST_0_i_3_n_0 ,\bram_rd_addr_o[10]_INST_0_i_4_n_0 ,\bram_rd_addr_o[10]_INST_0_i_5_n_0 ,\bram_rd_addr_o[10]_INST_0_i_6_n_0 }));
  LUT2 #(
    .INIT(4'h2)) 
    \bram_rd_addr_o[10]_INST_0_i_1 
       (.I0(pos_reg[12]),
        .I1(swapped_reg_0),
        .O(\bram_rd_addr_o[10]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \bram_rd_addr_o[10]_INST_0_i_2 
       (.I0(pos_reg[10]),
        .I1(swapped_reg_0),
        .O(\bram_rd_addr_o[10]_INST_0_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h4B)) 
    \bram_rd_addr_o[10]_INST_0_i_3 
       (.I0(swapped_reg_0),
        .I1(pos_reg[12]),
        .I2(pos_reg[13]),
        .O(\bram_rd_addr_o[10]_INST_0_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \bram_rd_addr_o[10]_INST_0_i_4 
       (.I0(pos_reg[11]),
        .I1(pos_reg[12]),
        .I2(swapped_reg_0),
        .O(\bram_rd_addr_o[10]_INST_0_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hD2)) 
    \bram_rd_addr_o[10]_INST_0_i_5 
       (.I0(swapped_reg_0),
        .I1(pos_reg[10]),
        .I2(pos_reg[11]),
        .O(\bram_rd_addr_o[10]_INST_0_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \bram_rd_addr_o[10]_INST_0_i_6 
       (.I0(swapped_reg_0),
        .I1(pos_reg[10]),
        .O(\bram_rd_addr_o[10]_INST_0_i_6_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \bram_rd_addr_o[14]_INST_0 
       (.CI(\bram_rd_addr_o[10]_INST_0_n_0 ),
        .CO({\NLW_bram_rd_addr_o[14]_INST_0_CO_UNCONNECTED [3],\bram_rd_addr_o[14]_INST_0_n_1 ,\bram_rd_addr_o[14]_INST_0_n_2 ,\bram_rd_addr_o[14]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,pos_reg[15],\bram_rd_addr_o[14]_INST_0_i_1_n_0 ,pos_reg[13]}),
        .O(bram_rd_addr_o[17:14]),
        .S({\bram_rd_addr_o[14]_INST_0_i_2_n_0 ,\bram_rd_addr_o[14]_INST_0_i_3_n_0 ,\bram_rd_addr_o[14]_INST_0_i_4_n_0 ,\bram_rd_addr_o[14]_INST_0_i_5_n_0 }));
  LUT2 #(
    .INIT(4'hE)) 
    \bram_rd_addr_o[14]_INST_0_i_1 
       (.I0(swapped_reg_0),
        .I1(pos_reg[14]),
        .O(\bram_rd_addr_o[14]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \bram_rd_addr_o[14]_INST_0_i_2 
       (.I0(swapped_reg_0),
        .I1(pos_reg[16]),
        .O(\bram_rd_addr_o[14]_INST_0_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \bram_rd_addr_o[14]_INST_0_i_3 
       (.I0(pos_reg[16]),
        .I1(swapped_reg_0),
        .I2(pos_reg[15]),
        .O(\bram_rd_addr_o[14]_INST_0_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hE1)) 
    \bram_rd_addr_o[14]_INST_0_i_4 
       (.I0(pos_reg[14]),
        .I1(swapped_reg_0),
        .I2(pos_reg[15]),
        .O(\bram_rd_addr_o[14]_INST_0_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \bram_rd_addr_o[14]_INST_0_i_5 
       (.I0(pos_reg[14]),
        .I1(swapped_reg_0),
        .I2(pos_reg[13]),
        .O(\bram_rd_addr_o[14]_INST_0_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    bram_we_o_INST_0
       (.I0(out[0]),
        .I1(out[1]),
        .O(\state_reg[0]_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \bram_wr_addr_o[10]_INST_0_i_1 
       (.I0(swapped_reg_0),
        .I1(\bram_datai_reg[5]_0 [1]),
        .O(DI[1]));
  LUT2 #(
    .INIT(4'hE)) 
    \bram_wr_addr_o[10]_INST_0_i_3 
       (.I0(swapped_reg_0),
        .I1(\bram_datai_reg[5]_0 [0]),
        .O(DI[0]));
  LUT2 #(
    .INIT(4'h9)) 
    \bram_wr_addr_o[10]_INST_0_i_7 
       (.I0(swapped_reg_0),
        .I1(\bram_datai_reg[5]_0 [0]),
        .O(S));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT5 #(
    .INIT(32'h0000FFFB)) 
    \clk_div[0]_i_1 
       (.I0(clk_div[1]),
        .I1(clk_div[4]),
        .I2(clk_div[3]),
        .I3(clk_div[2]),
        .I4(clk_div[0]),
        .O(\clk_div[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \clk_div[1]_i_1 
       (.I0(clk_div[0]),
        .I1(clk_div[1]),
        .O(\clk_div[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \clk_div[2]_i_1 
       (.I0(clk_div[2]),
        .I1(clk_div[0]),
        .I2(clk_div[1]),
        .O(\clk_div[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'h6CCC)) 
    \clk_div[3]_i_1 
       (.I0(clk_div[2]),
        .I1(clk_div[3]),
        .I2(clk_div[0]),
        .I3(clk_div[1]),
        .O(\clk_div[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT5 #(
    .INIT(32'h6CCCCCC8)) 
    \clk_div[4]_i_1 
       (.I0(clk_div[3]),
        .I1(clk_div[4]),
        .I2(clk_div[2]),
        .I3(clk_div[0]),
        .I4(clk_div[1]),
        .O(\clk_div[4]_i_1_n_0 ));
  FDCE \clk_div_reg[0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\pos_reg[0]_0 ),
        .D(\clk_div[0]_i_1_n_0 ),
        .Q(clk_div[0]));
  FDCE \clk_div_reg[1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\pos_reg[0]_0 ),
        .D(\clk_div[1]_i_1_n_0 ),
        .Q(clk_div[1]));
  FDCE \clk_div_reg[2] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\pos_reg[0]_0 ),
        .D(\clk_div[2]_i_1_n_0 ),
        .Q(clk_div[2]));
  FDCE \clk_div_reg[3] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\pos_reg[0]_0 ),
        .D(\clk_div[3]_i_1_n_0 ),
        .Q(clk_div[3]));
  FDCE \clk_div_reg[4] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\pos_reg[0]_0 ),
        .D(\clk_div[4]_i_1_n_0 ),
        .Q(clk_div[4]));
  LUT2 #(
    .INIT(4'h1)) 
    \hpos[0]_i_1 
       (.I0(p_1_in__1),
        .I1(hpos[0]),
        .O(p_1_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'h14)) 
    \hpos[1]_i_1 
       (.I0(p_1_in__1),
        .I1(hpos[0]),
        .I2(hpos[1]),
        .O(p_1_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'h1540)) 
    \hpos[2]_i_1 
       (.I0(p_1_in__1),
        .I1(hpos[0]),
        .I2(hpos[1]),
        .I3(hpos[2]),
        .O(p_1_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT5 #(
    .INIT(32'h15554000)) 
    \hpos[3]_i_1 
       (.I0(p_1_in__1),
        .I1(hpos[1]),
        .I2(hpos[0]),
        .I3(hpos[2]),
        .I4(hpos[3]),
        .O(p_1_in[3]));
  LUT6 #(
    .INIT(64'h1555555540000000)) 
    \hpos[4]_i_1 
       (.I0(p_1_in__1),
        .I1(hpos[2]),
        .I2(hpos[0]),
        .I3(hpos[1]),
        .I4(hpos[3]),
        .I5(hpos[4]),
        .O(p_1_in[4]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'h12)) 
    \hpos[5]_i_1 
       (.I0(\hpos[5]_i_2_n_0 ),
        .I1(p_1_in__1),
        .I2(hpos[5]),
        .O(p_1_in[5]));
  LUT5 #(
    .INIT(32'h80000000)) 
    \hpos[5]_i_2 
       (.I0(hpos[4]),
        .I1(hpos[2]),
        .I2(hpos[0]),
        .I3(hpos[1]),
        .I4(hpos[3]),
        .O(\hpos[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'h21)) 
    \hpos[6]_i_1 
       (.I0(\hpos[8]_i_3_n_0 ),
        .I1(p_1_in__1),
        .I2(hpos[6]),
        .O(p_1_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'h0D02)) 
    \hpos[7]_i_1 
       (.I0(hpos[6]),
        .I1(\hpos[8]_i_3_n_0 ),
        .I2(p_1_in__1),
        .I3(hpos[7]),
        .O(p_1_in[7]));
  LUT5 #(
    .INIT(32'h00000010)) 
    \hpos[8]_i_1 
       (.I0(clk_div[1]),
        .I1(clk_div[0]),
        .I2(clk_div[4]),
        .I3(clk_div[3]),
        .I4(clk_div[2]),
        .O(p_0_in__0));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT5 #(
    .INIT(32'h00BF0040)) 
    \hpos[8]_i_2 
       (.I0(\hpos[8]_i_3_n_0 ),
        .I1(hpos[6]),
        .I2(hpos[7]),
        .I3(p_1_in__1),
        .I4(hpos[8]),
        .O(p_1_in[8]));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \hpos[8]_i_3 
       (.I0(hpos[5]),
        .I1(hpos[3]),
        .I2(hpos[1]),
        .I3(hpos[0]),
        .I4(hpos[2]),
        .I5(hpos[4]),
        .O(\hpos[8]_i_3_n_0 ));
  FDCE \hpos_reg[0] 
       (.C(clk_i),
        .CE(p_0_in__0),
        .CLR(\pos_reg[0]_0 ),
        .D(p_1_in[0]),
        .Q(hpos[0]));
  FDCE \hpos_reg[1] 
       (.C(clk_i),
        .CE(p_0_in__0),
        .CLR(\pos_reg[0]_0 ),
        .D(p_1_in[1]),
        .Q(hpos[1]));
  FDCE \hpos_reg[2] 
       (.C(clk_i),
        .CE(p_0_in__0),
        .CLR(\pos_reg[0]_0 ),
        .D(p_1_in[2]),
        .Q(hpos[2]));
  FDCE \hpos_reg[3] 
       (.C(clk_i),
        .CE(p_0_in__0),
        .CLR(\pos_reg[0]_0 ),
        .D(p_1_in[3]),
        .Q(hpos[3]));
  FDCE \hpos_reg[4] 
       (.C(clk_i),
        .CE(p_0_in__0),
        .CLR(\pos_reg[0]_0 ),
        .D(p_1_in[4]),
        .Q(hpos[4]));
  FDCE \hpos_reg[5] 
       (.C(clk_i),
        .CE(p_0_in__0),
        .CLR(\pos_reg[0]_0 ),
        .D(p_1_in[5]),
        .Q(hpos[5]));
  FDCE \hpos_reg[6] 
       (.C(clk_i),
        .CE(p_0_in__0),
        .CLR(\pos_reg[0]_0 ),
        .D(p_1_in[6]),
        .Q(hpos[6]));
  FDCE \hpos_reg[7] 
       (.C(clk_i),
        .CE(p_0_in__0),
        .CLR(\pos_reg[0]_0 ),
        .D(p_1_in[7]),
        .Q(hpos[7]));
  FDCE \hpos_reg[8] 
       (.C(clk_i),
        .CE(p_0_in__0),
        .CLR(\pos_reg[0]_0 ),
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
        .I1(bram_rd_addr_o[3]),
        .O(\pos[3]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[3]_i_3 
       (.I0(pos1),
        .I1(bram_rd_addr_o[2]),
        .O(\pos[3]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[3]_i_4 
       (.I0(pos1),
        .I1(bram_rd_addr_o[1]),
        .O(\pos[3]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h4)) 
    \pos[3]_i_5 
       (.I0(bram_rd_addr_o[0]),
        .I1(pos1),
        .O(\pos[3]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[7]_i_2 
       (.I0(pos1),
        .I1(bram_rd_addr_o[7]),
        .O(\pos[7]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[7]_i_3 
       (.I0(pos1),
        .I1(bram_rd_addr_o[6]),
        .O(\pos[7]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[7]_i_4 
       (.I0(pos1),
        .I1(bram_rd_addr_o[5]),
        .O(\pos[7]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[7]_i_5 
       (.I0(pos1),
        .I1(bram_rd_addr_o[4]),
        .O(\pos[7]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h0F08)) 
    \pos[9]_i_1 
       (.I0(p_1_in__1),
        .I1(\pos[9]_i_4_n_0 ),
        .I2(vga_vs_o_i_4_n_0),
        .I3(pos1),
        .O(sel));
  LUT6 #(
    .INIT(64'h0000000000000200)) 
    \pos[9]_i_3 
       (.I0(hpos[7]),
        .I1(hpos[6]),
        .I2(hpos[5]),
        .I3(hpos[4]),
        .I4(hpos[3]),
        .I5(vga_hs_o_i_4_n_0),
        .O(p_1_in__1));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT5 #(
    .INIT(32'h00000080)) 
    \pos[9]_i_4 
       (.I0(vpos[2]),
        .I1(vpos[3]),
        .I2(vpos[0]),
        .I3(vpos[1]),
        .I4(vga_vs_o_i_2_n_0),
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
        .I1(bram_rd_addr_o[9]),
        .O(\pos[9]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[9]_i_8 
       (.I0(pos1),
        .I1(bram_rd_addr_o[8]),
        .O(\pos[9]_i_8_n_0 ));
  FDCE \pos_reg[0] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\pos_reg[0]_0 ),
        .D(\pos_reg[3]_i_1_n_7 ),
        .Q(bram_rd_addr_o[0]));
  FDCE \pos_reg[10] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\pos_reg[0]_0 ),
        .D(\pos_reg[9]_i_2_n_5 ),
        .Q(pos_reg[10]));
  FDCE \pos_reg[11] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\pos_reg[0]_0 ),
        .D(\pos_reg[9]_i_2_n_4 ),
        .Q(pos_reg[11]));
  FDCE \pos_reg[12] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\pos_reg[0]_0 ),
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
        .CLR(\pos_reg[0]_0 ),
        .D(\pos_reg[12]_i_1_n_6 ),
        .Q(pos_reg[13]));
  FDCE \pos_reg[14] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\pos_reg[0]_0 ),
        .D(\pos_reg[12]_i_1_n_5 ),
        .Q(pos_reg[14]));
  FDCE \pos_reg[15] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\pos_reg[0]_0 ),
        .D(\pos_reg[12]_i_1_n_4 ),
        .Q(pos_reg[15]));
  FDCE \pos_reg[16] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\pos_reg[0]_0 ),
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
        .CLR(\pos_reg[0]_0 ),
        .D(\pos_reg[3]_i_1_n_6 ),
        .Q(bram_rd_addr_o[1]));
  FDCE \pos_reg[2] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\pos_reg[0]_0 ),
        .D(\pos_reg[3]_i_1_n_5 ),
        .Q(bram_rd_addr_o[2]));
  FDCE \pos_reg[3] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\pos_reg[0]_0 ),
        .D(\pos_reg[3]_i_1_n_4 ),
        .Q(bram_rd_addr_o[3]));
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
        .CLR(\pos_reg[0]_0 ),
        .D(\pos_reg[7]_i_1_n_7 ),
        .Q(bram_rd_addr_o[4]));
  FDCE \pos_reg[5] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\pos_reg[0]_0 ),
        .D(\pos_reg[7]_i_1_n_6 ),
        .Q(bram_rd_addr_o[5]));
  FDCE \pos_reg[6] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\pos_reg[0]_0 ),
        .D(\pos_reg[7]_i_1_n_5 ),
        .Q(bram_rd_addr_o[6]));
  FDCE \pos_reg[7] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\pos_reg[0]_0 ),
        .D(\pos_reg[7]_i_1_n_4 ),
        .Q(bram_rd_addr_o[7]));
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
        .CLR(\pos_reg[0]_0 ),
        .D(\pos_reg[9]_i_2_n_7 ),
        .Q(bram_rd_addr_o[8]));
  FDCE \pos_reg[9] 
       (.C(clk_i),
        .CE(sel),
        .CLR(\pos_reg[0]_0 ),
        .D(\pos_reg[9]_i_2_n_6 ),
        .Q(bram_rd_addr_o[9]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \pos_reg[9]_i_2 
       (.CI(\pos_reg[7]_i_1_n_0 ),
        .CO({\pos_reg[9]_i_2_n_0 ,\pos_reg[9]_i_2_n_1 ,\pos_reg[9]_i_2_n_2 ,\pos_reg[9]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pos_reg[9]_i_2_n_4 ,\pos_reg[9]_i_2_n_5 ,\pos_reg[9]_i_2_n_6 ,\pos_reg[9]_i_2_n_7 }),
        .S({\pos[9]_i_5_n_0 ,\pos[9]_i_6_n_0 ,\pos[9]_i_7_n_0 ,\pos[9]_i_8_n_0 }));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hE6)) 
    \state[0]_i_1 
       (.I0(out[0]),
        .I1(out[1]),
        .I2(reqi),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'h8E)) 
    \state[1]_i_1 
       (.I0(reqi),
        .I1(out[0]),
        .I2(out[1]),
        .O(p_0_in[1]));
  (* FSM_ENCODED_STATES = "STATE_READY:00,STATE_REQ:10,STATE_ACK:01,STATE_DONE:11" *) 
  (* KEEP = "yes" *) 
  FDCE \state_reg[0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\pos_reg[0]_0 ),
        .D(p_0_in[0]),
        .Q(out[0]));
  (* FSM_ENCODED_STATES = "STATE_READY:00,STATE_REQ:10,STATE_ACK:01,STATE_DONE:11" *) 
  (* KEEP = "yes" *) 
  FDCE \state_reg[1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\pos_reg[0]_0 ),
        .D(p_0_in[1]),
        .Q(out[1]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'hFFC8)) 
    swap_queued_i_1
       (.I0(pos1),
        .I1(swap_queued_reg_n_0),
        .I2(vga_vs_o_i_4_n_0),
        .I3(swap_queued_reg_0),
        .O(swap_queued_i_1_n_0));
  FDCE swap_queued_reg
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\pos_reg[0]_0 ),
        .D(swap_queued_i_1_n_0),
        .Q(swap_queued_reg_n_0));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'hFFEF0010)) 
    swapped_i_1
       (.I0(pos1),
        .I1(swap_queued_reg_0),
        .I2(swap_queued_reg_n_0),
        .I3(vga_vs_o_i_4_n_0),
        .I4(swapped_reg_0),
        .O(swapped_i_1_n_0));
  FDCE swapped_reg
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\pos_reg[0]_0 ),
        .D(swapped_i_1_n_0),
        .Q(swapped_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_blue_o[2]_i_1 
       (.I0(pos1),
        .I1(bram_data_i[4]),
        .O(\vga_blue_o[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_blue_o[3]_i_1 
       (.I0(pos1),
        .I1(bram_data_i[5]),
        .O(\vga_blue_o[3]_i_1_n_0 ));
  FDCE \vga_blue_o_reg[2] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\pos_reg[0]_0 ),
        .D(\vga_blue_o[2]_i_1_n_0 ),
        .Q(vga_blue_o[0]));
  FDCE \vga_blue_o_reg[3] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\pos_reg[0]_0 ),
        .D(\vga_blue_o[3]_i_1_n_0 ),
        .Q(vga_blue_o[1]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_green_o[2]_i_1 
       (.I0(pos1),
        .I1(bram_data_i[2]),
        .O(\vga_green_o[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_green_o[3]_i_1 
       (.I0(pos1),
        .I1(bram_data_i[3]),
        .O(\vga_green_o[3]_i_1_n_0 ));
  FDCE \vga_green_o_reg[2] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\pos_reg[0]_0 ),
        .D(\vga_green_o[2]_i_1_n_0 ),
        .Q(vga_green_o[0]));
  FDCE \vga_green_o_reg[3] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\pos_reg[0]_0 ),
        .D(\vga_green_o[3]_i_1_n_0 ),
        .Q(vga_green_o[1]));
  LUT3 #(
    .INIT(8'hB8)) 
    vga_hs_o_i_1
       (.I0(vga_hs_o_i_2_n_0),
        .I1(vga_hs_o_i_3_n_0),
        .I2(vga_hs_o),
        .O(vga_hs_o_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFBFFFFFFFFFF)) 
    vga_hs_o_i_2
       (.I0(vga_hs_o_i_4_n_0),
        .I1(hpos[6]),
        .I2(hpos[7]),
        .I3(hpos[5]),
        .I4(hpos[4]),
        .I5(hpos[3]),
        .O(vga_hs_o_i_2_n_0));
  LUT6 #(
    .INIT(64'h0000000000100000)) 
    vga_hs_o_i_3
       (.I0(vga_hs_o_i_4_n_0),
        .I1(hpos[4]),
        .I2(hpos[3]),
        .I3(hpos[7]),
        .I4(hpos[6]),
        .I5(vga_vs_o_i_4_n_0),
        .O(vga_hs_o_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'hFFEF)) 
    vga_hs_o_i_4
       (.I0(hpos[1]),
        .I1(hpos[2]),
        .I2(hpos[8]),
        .I3(hpos[0]),
        .O(vga_hs_o_i_4_n_0));
  FDCE vga_hs_o_reg
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\pos_reg[0]_0 ),
        .D(vga_hs_o_i_1_n_0),
        .Q(vga_hs_o));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_red_o[2]_i_1 
       (.I0(pos1),
        .I1(bram_data_i[0]),
        .O(\vga_red_o[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_red_o[3]_i_1 
       (.I0(pos1),
        .I1(bram_data_i[1]),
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
        .CLR(\pos_reg[0]_0 ),
        .D(\vga_red_o[2]_i_1_n_0 ),
        .Q(vga_red_o[0]));
  FDCE \vga_red_o_reg[3] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\pos_reg[0]_0 ),
        .D(\vga_red_o[3]_i_1_n_0 ),
        .Q(vga_red_o[1]));
  LUT6 #(
    .INIT(64'hFFFFFFFD00000001)) 
    vga_vs_o_i_1
       (.I0(vpos[2]),
        .I1(vga_vs_o_i_2_n_0),
        .I2(vga_vs_o_i_3_n_0),
        .I3(vpos[3]),
        .I4(vga_vs_o_i_4_n_0),
        .I5(vga_vs_o),
        .O(vga_vs_o_i_1_n_0));
  LUT4 #(
    .INIT(16'h7FFF)) 
    vga_vs_o_i_2
       (.I0(vpos[4]),
        .I1(vpos[7]),
        .I2(vpos[5]),
        .I3(vpos[6]),
        .O(vga_vs_o_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h7)) 
    vga_vs_o_i_3
       (.I0(vpos[1]),
        .I1(vpos[0]),
        .O(vga_vs_o_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'hFFFFFFEF)) 
    vga_vs_o_i_4
       (.I0(clk_div[2]),
        .I1(clk_div[3]),
        .I2(clk_div[4]),
        .I3(clk_div[0]),
        .I4(clk_div[1]),
        .O(vga_vs_o_i_4_n_0));
  FDCE vga_vs_o_reg
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\pos_reg[0]_0 ),
        .D(vga_vs_o_i_1_n_0),
        .Q(vga_vs_o));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \vpos[0]_i_1 
       (.I0(\pos[9]_i_4_n_0 ),
        .I1(vpos[0]),
        .O(p_1_in__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'h14)) 
    \vpos[1]_i_1 
       (.I0(\pos[9]_i_4_n_0 ),
        .I1(vpos[0]),
        .I2(vpos[1]),
        .O(p_1_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'h1540)) 
    \vpos[2]_i_1 
       (.I0(\pos[9]_i_4_n_0 ),
        .I1(vpos[0]),
        .I2(vpos[1]),
        .I3(vpos[2]),
        .O(p_1_in__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'h15554000)) 
    \vpos[3]_i_1 
       (.I0(\pos[9]_i_4_n_0 ),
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
        .I4(\pos[9]_i_4_n_0 ),
        .I5(vpos[4]),
        .O(p_1_in__0[4]));
  LUT3 #(
    .INIT(8'h12)) 
    \vpos[5]_i_1 
       (.I0(\vpos[7]_i_3_n_0 ),
        .I1(\pos[9]_i_4_n_0 ),
        .I2(vpos[5]),
        .O(p_1_in__0[5]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'h0708)) 
    \vpos[6]_i_1 
       (.I0(\vpos[7]_i_3_n_0 ),
        .I1(vpos[5]),
        .I2(\pos[9]_i_4_n_0 ),
        .I3(vpos[6]),
        .O(p_1_in__0[6]));
  LUT6 #(
    .INIT(64'h0000000000000200)) 
    \vpos[7]_i_1 
       (.I0(p_1_in__1),
        .I1(clk_div[1]),
        .I2(clk_div[0]),
        .I3(clk_div[4]),
        .I4(clk_div[3]),
        .I5(clk_div[2]),
        .O(\vpos[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT5 #(
    .INIT(32'h007F0080)) 
    \vpos[7]_i_2 
       (.I0(vpos[5]),
        .I1(vpos[6]),
        .I2(\vpos[7]_i_3_n_0 ),
        .I3(\pos[9]_i_4_n_0 ),
        .I4(vpos[7]),
        .O(p_1_in__0[7]));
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
        .CLR(\pos_reg[0]_0 ),
        .D(p_1_in__0[0]),
        .Q(vpos[0]));
  FDCE \vpos_reg[1] 
       (.C(clk_i),
        .CE(\vpos[7]_i_1_n_0 ),
        .CLR(\pos_reg[0]_0 ),
        .D(p_1_in__0[1]),
        .Q(vpos[1]));
  FDCE \vpos_reg[2] 
       (.C(clk_i),
        .CE(\vpos[7]_i_1_n_0 ),
        .CLR(\pos_reg[0]_0 ),
        .D(p_1_in__0[2]),
        .Q(vpos[2]));
  FDCE \vpos_reg[3] 
       (.C(clk_i),
        .CE(\vpos[7]_i_1_n_0 ),
        .CLR(\pos_reg[0]_0 ),
        .D(p_1_in__0[3]),
        .Q(vpos[3]));
  FDCE \vpos_reg[4] 
       (.C(clk_i),
        .CE(\vpos[7]_i_1_n_0 ),
        .CLR(\pos_reg[0]_0 ),
        .D(p_1_in__0[4]),
        .Q(vpos[4]));
  FDCE \vpos_reg[5] 
       (.C(clk_i),
        .CE(\vpos[7]_i_1_n_0 ),
        .CLR(\pos_reg[0]_0 ),
        .D(p_1_in__0[5]),
        .Q(vpos[5]));
  FDCE \vpos_reg[6] 
       (.C(clk_i),
        .CE(\vpos[7]_i_1_n_0 ),
        .CLR(\pos_reg[0]_0 ),
        .D(p_1_in__0[6]),
        .Q(vpos[6]));
  FDCE \vpos_reg[7] 
       (.C(clk_i),
        .CE(\vpos[7]_i_1_n_0 ),
        .CLR(\pos_reg[0]_0 ),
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
