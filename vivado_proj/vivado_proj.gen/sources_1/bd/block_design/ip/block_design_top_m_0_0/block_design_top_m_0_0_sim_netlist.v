// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
// Date        : Thu Jul 24 04:09:13 2025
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
  output [18:0]bram_wr_addr_o;
  output [18:0]bram_rd_addr_o;
  input [11:0]bram_data_i;
  output [11:0]bram_data_o;

  wire [11:0]bram_data_i;
  wire [11:0]bram_data_o;
  wire [18:0]bram_rd_addr_o;
  wire bram_we_o;
  wire [18:0]bram_wr_addr_o;
  wire clk_i;
  wire [3:0]led;
  wire nrst_i;
  wire [3:0]vga_blue_o;
  wire [3:0]vga_green_o;
  wire vga_hs_o;
  wire [3:0]vga_red_o;
  wire vga_vs_o;

  assign bram_rd_clk_o = clk_i;
  assign bram_wr_clk_o = clk_i;
  block_design_top_m_0_0_top_m inst
       (.bram_data_i(bram_data_i),
        .bram_data_o(bram_data_o),
        .bram_rd_addr_o(bram_rd_addr_o),
        .bram_we_o(bram_we_o),
        .bram_wr_addr_o(bram_wr_addr_o),
        .clk_i(clk_i),
        .led(led),
        .nrst_i(nrst_i),
        .vga_blue_o(vga_blue_o),
        .vga_green_o(vga_green_o),
        .vga_hs_o(vga_hs_o),
        .vga_red_o(vga_red_o),
        .vga_vs_o(vga_vs_o));
endmodule

(* ORIG_REF_NAME = "busint_multi_m" *) 
module block_design_top_m_0_0_busint_multi_m
   (D,
    \FSM_sequential_state_reg[1][1]_0 ,
    \portai_reg[11] ,
    bram_wr_addr_o,
    E,
    out,
    Q,
    \FSM_sequential_state_reg[0][1]_0 ,
    \state_reg[1] ,
    \state_reg[0] ,
    \state_reg[0]_1 ,
    \state_reg[0]_2 ,
    clk_i,
    \FSM_sequential_state_reg[1][1]_1 ,
    bram_we_o);
  output [0:0]D;
  output \FSM_sequential_state_reg[1][1]_0 ;
  output \portai_reg[11] ;
  output [18:0]bram_wr_addr_o;
  output [0:0]E;
  input [1:0]out;
  input [19:0]Q;
  input \FSM_sequential_state_reg[0][1]_0 ;
  input [1:0]\state_reg[1] ;
  input \state_reg[0] ;
  input \state_reg[0]_1 ;
  input [1:0]\state_reg[0]_2 ;
  input clk_i;
  input \FSM_sequential_state_reg[1][1]_1 ;
  input bram_we_o;

  wire [0:0]D;
  wire [0:0]E;
  wire \FSM_sequential_state[0][0]_i_1_n_0 ;
  wire \FSM_sequential_state[0][1]_i_1_n_0 ;
  wire \FSM_sequential_state[0][1]_i_2_n_0 ;
  wire \FSM_sequential_state[0][1]_i_3_n_0 ;
  wire \FSM_sequential_state[0][1]_i_4_n_0 ;
  wire \FSM_sequential_state[0][1]_i_5_n_0 ;
  wire \FSM_sequential_state[0][1]_i_6_n_0 ;
  wire \FSM_sequential_state[1][0]_i_1_n_0 ;
  wire \FSM_sequential_state[1][1]_i_1_n_0 ;
  wire \FSM_sequential_state[1][1]_i_2_n_0 ;
  wire \FSM_sequential_state[1][1]_i_3_n_0 ;
  wire \FSM_sequential_state_reg[0][1]_0 ;
  wire \FSM_sequential_state_reg[1][1]_0 ;
  wire \FSM_sequential_state_reg[1][1]_1 ;
  wire [19:0]Q;
  wire \ack_sel[0][0]_i_1_n_0 ;
  wire \ack_sel[0][0]_i_2_n_0 ;
  wire \ack_sel[1][0]_i_1_n_0 ;
  wire \ack_sel_reg[0]_2 ;
  wire \ack_sel_reg[1]_3 ;
  wire \bram_datai[11]_i_3_n_0 ;
  wire \bram_datai[11]_i_4_n_0 ;
  wire \bram_datai[11]_i_5_n_0 ;
  wire \bram_datai[11]_i_6_n_0 ;
  wire \bram_datai[11]_i_7_n_0 ;
  wire bram_we_o;
  wire [18:0]bram_wr_addr_o;
  wire channel;
  wire \channel[0]_i_1_n_0 ;
  wire clk_i;
  wire [1:0]out;
  wire p_0_in;
  wire p_26_out;
  wire \portai_reg[11] ;
  wire \state_reg[0] ;
  wire [1:0]\state_reg[0]_0 ;
  wire \state_reg[0]_1 ;
  wire [1:0]\state_reg[0]_2 ;
  wire [1:0]\state_reg[1] ;
  wire [1:0]\state_reg[1]_1 ;

  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h0FB0)) 
    \FSM_sequential_state[0][0]_i_1 
       (.I0(\FSM_sequential_state_reg[0][1]_0 ),
        .I1(\state_reg[0]_0 [1]),
        .I2(\FSM_sequential_state[0][1]_i_2_n_0 ),
        .I3(\state_reg[0]_0 [0]),
        .O(\FSM_sequential_state[0][0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h4FA0)) 
    \FSM_sequential_state[0][1]_i_1 
       (.I0(\state_reg[0]_0 [0]),
        .I1(\FSM_sequential_state_reg[0][1]_0 ),
        .I2(\FSM_sequential_state[0][1]_i_2_n_0 ),
        .I3(\state_reg[0]_0 [1]),
        .O(\FSM_sequential_state[0][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEEEEEEEEEEEEEEFE)) 
    \FSM_sequential_state[0][1]_i_2 
       (.I0(\FSM_sequential_state[0][1]_i_3_n_0 ),
        .I1(\FSM_sequential_state[0][1]_i_4_n_0 ),
        .I2(\FSM_sequential_state[0][1]_i_5_n_0 ),
        .I3(\state_reg[1]_1 [1]),
        .I4(\state_reg[1]_1 [0]),
        .I5(channel),
        .O(\FSM_sequential_state[0][1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h000000000000222A)) 
    \FSM_sequential_state[0][1]_i_3 
       (.I0(bram_we_o),
        .I1(\ack_sel_reg[1]_3 ),
        .I2(\state_reg[1]_1 [0]),
        .I3(\state_reg[1]_1 [1]),
        .I4(\FSM_sequential_state[0][1]_i_6_n_0 ),
        .I5(channel),
        .O(\FSM_sequential_state[0][1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h009F0000FF9F0000)) 
    \FSM_sequential_state[0][1]_i_4 
       (.I0(out[1]),
        .I1(out[0]),
        .I2(\ack_sel_reg[0]_2 ),
        .I3(\state_reg[0]_0 [0]),
        .I4(\state_reg[0]_0 [1]),
        .I5(\FSM_sequential_state_reg[0][1]_0 ),
        .O(\FSM_sequential_state[0][1]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h02)) 
    \FSM_sequential_state[0][1]_i_5 
       (.I0(\FSM_sequential_state_reg[0][1]_0 ),
        .I1(\state_reg[0]_0 [0]),
        .I2(\state_reg[0]_0 [1]),
        .O(\FSM_sequential_state[0][1]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \FSM_sequential_state[0][1]_i_6 
       (.I0(\state_reg[0]_0 [1]),
        .I1(\state_reg[0]_0 [0]),
        .O(\FSM_sequential_state[0][1]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h0FB0)) 
    \FSM_sequential_state[1][0]_i_1 
       (.I0(\FSM_sequential_state_reg[0][1]_0 ),
        .I1(\state_reg[1]_1 [1]),
        .I2(\FSM_sequential_state[1][1]_i_2_n_0 ),
        .I3(\state_reg[1]_1 [0]),
        .O(\FSM_sequential_state[1][0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h4FA0)) 
    \FSM_sequential_state[1][1]_i_1 
       (.I0(\state_reg[1]_1 [0]),
        .I1(\FSM_sequential_state_reg[0][1]_0 ),
        .I2(\FSM_sequential_state[1][1]_i_2_n_0 ),
        .I3(\state_reg[1]_1 [1]),
        .O(\FSM_sequential_state[1][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hCCCCEECCCCCCFCCC)) 
    \FSM_sequential_state[1][1]_i_2 
       (.I0(p_26_out),
        .I1(\FSM_sequential_state[1][1]_i_3_n_0 ),
        .I2(\FSM_sequential_state[0][1]_i_5_n_0 ),
        .I3(channel),
        .I4(\state_reg[1]_1 [1]),
        .I5(\state_reg[1]_1 [0]),
        .O(\FSM_sequential_state[1][1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00D70000FFD70000)) 
    \FSM_sequential_state[1][1]_i_3 
       (.I0(\ack_sel_reg[1]_3 ),
        .I1(out[1]),
        .I2(out[0]),
        .I3(\state_reg[1]_1 [0]),
        .I4(\state_reg[1]_1 [1]),
        .I5(\FSM_sequential_state_reg[0][1]_0 ),
        .O(\FSM_sequential_state[1][1]_i_3_n_0 ));
  (* FSM_ENCODED_STATES = "STATE_REQ:01,STATE_ACK:10,STATE_DONE:11,STATE_READY:00" *) 
  FDCE \FSM_sequential_state_reg[0][0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\FSM_sequential_state_reg[1][1]_1 ),
        .D(\FSM_sequential_state[0][0]_i_1_n_0 ),
        .Q(\state_reg[0]_0 [0]));
  (* FSM_ENCODED_STATES = "STATE_REQ:01,STATE_ACK:10,STATE_DONE:11,STATE_READY:00" *) 
  FDCE \FSM_sequential_state_reg[0][1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\FSM_sequential_state_reg[1][1]_1 ),
        .D(\FSM_sequential_state[0][1]_i_1_n_0 ),
        .Q(\state_reg[0]_0 [1]));
  (* FSM_ENCODED_STATES = "STATE_REQ:01,STATE_ACK:10,STATE_DONE:11,STATE_READY:00" *) 
  FDCE \FSM_sequential_state_reg[1][0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\FSM_sequential_state_reg[1][1]_1 ),
        .D(\FSM_sequential_state[1][0]_i_1_n_0 ),
        .Q(\state_reg[1]_1 [0]));
  (* FSM_ENCODED_STATES = "STATE_REQ:01,STATE_ACK:10,STATE_DONE:11,STATE_READY:00" *) 
  FDCE \FSM_sequential_state_reg[1][1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\FSM_sequential_state_reg[1][1]_1 ),
        .D(\FSM_sequential_state[1][1]_i_1_n_0 ),
        .Q(\state_reg[1]_1 [1]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hFFFF0020)) 
    \ack_sel[0][0]_i_1 
       (.I0(\ack_sel[0][0]_i_2_n_0 ),
        .I1(\state_reg[0]_0 [1]),
        .I2(\state_reg[0]_0 [0]),
        .I3(channel),
        .I4(\ack_sel_reg[0]_2 ),
        .O(\ack_sel[0][0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h001F1F00)) 
    \ack_sel[0][0]_i_2 
       (.I0(\state_reg[1]_1 [1]),
        .I1(\state_reg[1]_1 [0]),
        .I2(\ack_sel_reg[1]_3 ),
        .I3(out[1]),
        .I4(out[0]),
        .O(\ack_sel[0][0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF0800)) 
    \ack_sel[1][0]_i_1 
       (.I0(p_26_out),
        .I1(channel),
        .I2(\state_reg[1]_1 [1]),
        .I3(\state_reg[1]_1 [0]),
        .I4(\ack_sel_reg[1]_3 ),
        .O(\ack_sel[1][0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00066666)) 
    \ack_sel[1][0]_i_2 
       (.I0(out[1]),
        .I1(out[0]),
        .I2(\state_reg[0]_0 [1]),
        .I3(\state_reg[0]_0 [0]),
        .I4(\ack_sel_reg[0]_2 ),
        .O(p_26_out));
  FDCE \ack_sel_reg[0][0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\FSM_sequential_state_reg[1][1]_1 ),
        .D(\ack_sel[0][0]_i_1_n_0 ),
        .Q(\ack_sel_reg[0]_2 ));
  FDCE \ack_sel_reg[1][0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(\FSM_sequential_state_reg[1][1]_1 ),
        .D(\ack_sel[1][0]_i_1_n_0 ),
        .Q(\ack_sel_reg[1]_3 ));
  LUT6 #(
    .INIT(64'hCCCCCCCCFDDDDDDD)) 
    \bram_datai[11]_i_2 
       (.I0(bram_wr_addr_o[11]),
        .I1(\bram_datai[11]_i_3_n_0 ),
        .I2(\bram_datai[11]_i_4_n_0 ),
        .I3(\bram_datai[11]_i_5_n_0 ),
        .I4(\bram_datai[11]_i_6_n_0 ),
        .I5(\bram_datai[11]_i_7_n_0 ),
        .O(\portai_reg[11] ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'hF7FF)) 
    \bram_datai[11]_i_3 
       (.I0(Q[18]),
        .I1(Q[17]),
        .I2(\FSM_sequential_state_reg[1][1]_0 ),
        .I3(Q[16]),
        .O(\bram_datai[11]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFF00FF01)) 
    \bram_datai[11]_i_4 
       (.I0(Q[10]),
        .I1(Q[9]),
        .I2(Q[8]),
        .I3(\FSM_sequential_state_reg[1][1]_0 ),
        .I4(Q[7]),
        .O(\bram_datai[11]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFF00FF01)) 
    \bram_datai[11]_i_5 
       (.I0(Q[6]),
        .I1(Q[5]),
        .I2(Q[4]),
        .I3(\FSM_sequential_state_reg[1][1]_0 ),
        .I4(Q[3]),
        .O(\bram_datai[11]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hF0F1)) 
    \bram_datai[11]_i_6 
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(\FSM_sequential_state_reg[1][1]_0 ),
        .I3(Q[0]),
        .O(\bram_datai[11]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h00FF00FE)) 
    \bram_datai[11]_i_7 
       (.I0(Q[15]),
        .I1(Q[14]),
        .I2(Q[13]),
        .I3(\FSM_sequential_state_reg[1][1]_0 ),
        .I4(Q[12]),
        .O(\bram_datai[11]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_wr_addr_o[0]_INST_0 
       (.I0(Q[0]),
        .I1(\FSM_sequential_state_reg[1][1]_0 ),
        .O(bram_wr_addr_o[0]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_wr_addr_o[10]_INST_0 
       (.I0(Q[10]),
        .I1(\FSM_sequential_state_reg[1][1]_0 ),
        .O(bram_wr_addr_o[10]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_wr_addr_o[11]_INST_0 
       (.I0(Q[11]),
        .I1(\FSM_sequential_state_reg[1][1]_0 ),
        .O(bram_wr_addr_o[11]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_wr_addr_o[12]_INST_0 
       (.I0(Q[12]),
        .I1(\FSM_sequential_state_reg[1][1]_0 ),
        .O(bram_wr_addr_o[12]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_wr_addr_o[13]_INST_0 
       (.I0(Q[13]),
        .I1(\FSM_sequential_state_reg[1][1]_0 ),
        .O(bram_wr_addr_o[13]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_wr_addr_o[14]_INST_0 
       (.I0(Q[14]),
        .I1(\FSM_sequential_state_reg[1][1]_0 ),
        .O(bram_wr_addr_o[14]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_wr_addr_o[15]_INST_0 
       (.I0(Q[15]),
        .I1(\FSM_sequential_state_reg[1][1]_0 ),
        .O(bram_wr_addr_o[15]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_wr_addr_o[16]_INST_0 
       (.I0(Q[16]),
        .I1(\FSM_sequential_state_reg[1][1]_0 ),
        .O(bram_wr_addr_o[16]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_wr_addr_o[17]_INST_0 
       (.I0(Q[17]),
        .I1(\FSM_sequential_state_reg[1][1]_0 ),
        .O(bram_wr_addr_o[17]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_wr_addr_o[18]_INST_0 
       (.I0(Q[18]),
        .I1(\FSM_sequential_state_reg[1][1]_0 ),
        .O(bram_wr_addr_o[18]));
  LUT6 #(
    .INIT(64'h0240070002220777)) 
    \bram_wr_addr_o[18]_INST_0_i_1 
       (.I0(\state_reg[1]_1 [1]),
        .I1(\ack_sel_reg[1]_3 ),
        .I2(\ack_sel_reg[0]_2 ),
        .I3(\state_reg[0]_0 [1]),
        .I4(\state_reg[1]_1 [0]),
        .I5(\state_reg[0]_0 [0]),
        .O(\FSM_sequential_state_reg[1][1]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_wr_addr_o[1]_INST_0 
       (.I0(Q[1]),
        .I1(\FSM_sequential_state_reg[1][1]_0 ),
        .O(bram_wr_addr_o[1]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_wr_addr_o[2]_INST_0 
       (.I0(Q[2]),
        .I1(\FSM_sequential_state_reg[1][1]_0 ),
        .O(bram_wr_addr_o[2]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_wr_addr_o[3]_INST_0 
       (.I0(Q[3]),
        .I1(\FSM_sequential_state_reg[1][1]_0 ),
        .O(bram_wr_addr_o[3]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_wr_addr_o[4]_INST_0 
       (.I0(Q[4]),
        .I1(\FSM_sequential_state_reg[1][1]_0 ),
        .O(bram_wr_addr_o[4]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_wr_addr_o[5]_INST_0 
       (.I0(Q[5]),
        .I1(\FSM_sequential_state_reg[1][1]_0 ),
        .O(bram_wr_addr_o[5]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_wr_addr_o[6]_INST_0 
       (.I0(Q[6]),
        .I1(\FSM_sequential_state_reg[1][1]_0 ),
        .O(bram_wr_addr_o[6]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_wr_addr_o[7]_INST_0 
       (.I0(Q[7]),
        .I1(\FSM_sequential_state_reg[1][1]_0 ),
        .O(bram_wr_addr_o[7]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_wr_addr_o[8]_INST_0 
       (.I0(Q[8]),
        .I1(\FSM_sequential_state_reg[1][1]_0 ),
        .O(bram_wr_addr_o[8]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_wr_addr_o[9]_INST_0 
       (.I0(Q[9]),
        .I1(\FSM_sequential_state_reg[1][1]_0 ),
        .O(bram_wr_addr_o[9]));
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
        .CLR(\FSM_sequential_state_reg[1][1]_1 ),
        .D(\channel[0]_i_1_n_0 ),
        .Q(channel));
  LUT6 #(
    .INIT(64'h10000000FFFF1000)) 
    \state[1]_i_1 
       (.I0(Q[19]),
        .I1(\FSM_sequential_state_reg[1][1]_0 ),
        .I2(\FSM_sequential_state_reg[0][1]_0 ),
        .I3(\portai_reg[11] ),
        .I4(\state_reg[1] [0]),
        .I5(\state_reg[1] [1]),
        .O(D));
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
    .INIT(64'h0FF0088000000880)) 
    \state[1]_i_6 
       (.I0(\state_reg[0]_0 [1]),
        .I1(\ack_sel_reg[0]_2 ),
        .I2(out[0]),
        .I3(out[1]),
        .I4(\state_reg[1]_1 [1]),
        .I5(\ack_sel_reg[1]_3 ),
        .O(p_0_in));
endmodule

(* ORIG_REF_NAME = "top_m" *) 
module block_design_top_m_0_0_top_m
   (bram_we_o,
    bram_wr_addr_o,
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
  output bram_we_o;
  output [18:0]bram_wr_addr_o;
  output vga_hs_o;
  output vga_vs_o;
  output [3:0]vga_red_o;
  output [3:0]vga_green_o;
  output [3:0]vga_blue_o;
  output [11:0]bram_data_o;
  output [18:0]bram_rd_addr_o;
  output [3:0]led;
  input clk_i;
  input nrst_i;
  input [11:0]bram_data_i;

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
  wire [11:0]bram_data_i;
  wire [11:0]bram_data_o;
  wire [18:0]bram_rd_addr_o;
  wire bram_we_o;
  wire [18:0]bram_wr_addr_o;
  wire clk_i;
  wire color;
  wire \color[0]_i_3_n_0 ;
  wire [11:0]color_reg;
  wire \color_reg[0]_i_2_n_0 ;
  wire \color_reg[0]_i_2_n_1 ;
  wire \color_reg[0]_i_2_n_2 ;
  wire \color_reg[0]_i_2_n_3 ;
  wire \color_reg[0]_i_2_n_4 ;
  wire \color_reg[0]_i_2_n_5 ;
  wire \color_reg[0]_i_2_n_6 ;
  wire \color_reg[0]_i_2_n_7 ;
  wire \color_reg[4]_i_1_n_0 ;
  wire \color_reg[4]_i_1_n_1 ;
  wire \color_reg[4]_i_1_n_2 ;
  wire \color_reg[4]_i_1_n_3 ;
  wire \color_reg[4]_i_1_n_4 ;
  wire \color_reg[4]_i_1_n_5 ;
  wire \color_reg[4]_i_1_n_6 ;
  wire \color_reg[4]_i_1_n_7 ;
  wire \color_reg[8]_i_1_n_1 ;
  wire \color_reg[8]_i_1_n_2 ;
  wire \color_reg[8]_i_1_n_3 ;
  wire \color_reg[8]_i_1_n_4 ;
  wire \color_reg[8]_i_1_n_5 ;
  wire \color_reg[8]_i_1_n_6 ;
  wire \color_reg[8]_i_1_n_7 ;
  wire [31:1]data0;
  wire interconnect_n_1;
  wire interconnect_n_2;
  wire interconnect_n_22;
  wire [3:2]\^led ;
  wire nrst_i;
  wire [1:1]p_0_in;
  wire \portai[31]_i_1_n_0 ;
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
  wire [31:20]portbo;
  (* RTL_KEEP = "vga " *) wire [1:0]state;
  wire \state[0]_i_1__0_n_0 ;
  wire \state[1]_i_10_n_0 ;
  wire \state[1]_i_11_n_0 ;
  wire \state[1]_i_12_n_0 ;
  wire \state[1]_i_13_n_0 ;
  wire \state[1]_i_14_n_0 ;
  wire \state[1]_i_15_n_0 ;
  wire \state[1]_i_16_n_0 ;
  wire \state[1]_i_17_n_0 ;
  wire \state[1]_i_18_n_0 ;
  wire \state[1]_i_19_n_0 ;
  wire \state[1]_i_20_n_0 ;
  wire \state[1]_i_21_n_0 ;
  wire \state[1]_i_22_n_0 ;
  wire \state[1]_i_2_n_0 ;
  wire \state[1]_i_4_n_0 ;
  wire \state[1]_i_5_n_0 ;
  wire \state[1]_i_7_n_0 ;
  wire \state[1]_i_8_n_0 ;
  wire \state[1]_i_9_n_0 ;
  wire [1:0]state__0;
  wire [1:0]state__1;
  wire [1:0]state_reg;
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
  wire \timer_reg[16]_i_2_n_0 ;
  wire \timer_reg[16]_i_2_n_1 ;
  wire \timer_reg[16]_i_2_n_2 ;
  wire \timer_reg[16]_i_2_n_3 ;
  wire \timer_reg[20]_i_2_n_0 ;
  wire \timer_reg[20]_i_2_n_1 ;
  wire \timer_reg[20]_i_2_n_2 ;
  wire \timer_reg[20]_i_2_n_3 ;
  wire \timer_reg[24]_i_2_n_0 ;
  wire \timer_reg[24]_i_2_n_1 ;
  wire \timer_reg[24]_i_2_n_2 ;
  wire \timer_reg[24]_i_2_n_3 ;
  wire \timer_reg[28]_i_2_n_0 ;
  wire \timer_reg[28]_i_2_n_1 ;
  wire \timer_reg[28]_i_2_n_2 ;
  wire \timer_reg[28]_i_2_n_3 ;
  wire \timer_reg[31]_i_3_n_2 ;
  wire \timer_reg[31]_i_3_n_3 ;
  wire \timer_reg[4]_i_2_n_0 ;
  wire \timer_reg[4]_i_2_n_1 ;
  wire \timer_reg[4]_i_2_n_2 ;
  wire \timer_reg[4]_i_2_n_3 ;
  wire \timer_reg[8]_i_2_n_0 ;
  wire \timer_reg[8]_i_2_n_1 ;
  wire \timer_reg[8]_i_2_n_2 ;
  wire \timer_reg[8]_i_2_n_3 ;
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
  wire [3:0]vga_blue_o;
  wire [3:0]vga_green_o;
  wire vga_hs_o;
  wire vga_n_4;
  wire [3:0]vga_red_o;
  wire vga_vs_o;
  wire [3:2]\NLW_addr_reg[31]_i_3_CO_UNCONNECTED ;
  wire [3:3]\NLW_addr_reg[31]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_color_reg[8]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_timer_reg[31]_i_3_CO_UNCONNECTED ;
  wire [3:3]\NLW_timer_reg[31]_i_3_O_UNCONNECTED ;

  assign led[3:2] = \^led [3:2];
  assign led[1:0] = state;
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(state__0[0]),
        .O(state__1[0]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .O(state__1[1]));
  (* FSM_ENCODED_STATES = "iSTATE:00,iSTATE0:01,iSTATE1:10,iSTATE2:11" *) 
  FDCE \FSM_sequential_state_reg[0] 
       (.C(clk_i),
        .CE(interconnect_n_22),
        .CLR(vga_n_4),
        .D(state__1[0]),
        .Q(state__0[0]));
  (* FSM_ENCODED_STATES = "iSTATE:00,iSTATE0:01,iSTATE1:10,iSTATE2:11" *) 
  FDCE \FSM_sequential_state_reg[1] 
       (.C(clk_i),
        .CE(interconnect_n_22),
        .CLR(vga_n_4),
        .D(state__1[1]),
        .Q(state__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \addr[0]_i_1 
       (.I0(\addr_reg_n_0_[0] ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[10]_i_1 
       (.I0(\addr_reg[12]_i_2_n_6 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[11]_i_1 
       (.I0(\addr_reg[12]_i_2_n_5 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[12]_i_1 
       (.I0(\addr_reg[12]_i_2_n_4 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[13]_i_1 
       (.I0(\addr_reg[16]_i_2_n_7 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[14]_i_1 
       (.I0(\addr_reg[16]_i_2_n_6 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[15]_i_1 
       (.I0(\addr_reg[16]_i_2_n_5 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[16]_i_1 
       (.I0(\addr_reg[16]_i_2_n_4 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[17]_i_1 
       (.I0(\addr_reg[20]_i_2_n_7 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[18]_i_1 
       (.I0(\addr_reg[20]_i_2_n_6 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[19]_i_1 
       (.I0(\addr_reg[20]_i_2_n_5 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[1]_i_1 
       (.I0(\addr_reg[4]_i_2_n_7 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[20]_i_1 
       (.I0(\addr_reg[20]_i_2_n_4 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[21]_i_1 
       (.I0(\addr_reg[24]_i_2_n_7 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[22]_i_1 
       (.I0(\addr_reg[24]_i_2_n_6 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[23]_i_1 
       (.I0(\addr_reg[24]_i_2_n_5 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[24]_i_1 
       (.I0(\addr_reg[24]_i_2_n_4 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[25]_i_1 
       (.I0(\addr_reg[28]_i_2_n_7 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[26]_i_1 
       (.I0(\addr_reg[28]_i_2_n_6 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[27]_i_1 
       (.I0(\addr_reg[28]_i_2_n_5 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[28]_i_1 
       (.I0(\addr_reg[28]_i_2_n_4 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[29]_i_1 
       (.I0(\addr_reg[31]_i_3_n_7 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[2]_i_1 
       (.I0(\addr_reg[4]_i_2_n_6 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[30]_i_1 
       (.I0(\addr_reg[31]_i_3_n_6 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[30]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8088)) 
    \addr[31]_i_1 
       (.I0(state__0[0]),
        .I1(state__0[1]),
        .I2(\state[1]_i_5_n_0 ),
        .I3(\state[1]_i_4_n_0 ),
        .O(addr));
  LUT2 #(
    .INIT(4'h2)) 
    \addr[31]_i_2 
       (.I0(\addr_reg[31]_i_3_n_5 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[3]_i_1 
       (.I0(\addr_reg[4]_i_2_n_5 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[4]_i_1 
       (.I0(\addr_reg[4]_i_2_n_4 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[5]_i_1 
       (.I0(\addr_reg[8]_i_2_n_7 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[6]_i_1 
       (.I0(\addr_reg[8]_i_2_n_6 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[7]_i_1 
       (.I0(\addr_reg[8]_i_2_n_5 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[8]_i_1 
       (.I0(\addr_reg[8]_i_2_n_4 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \addr[9]_i_1 
       (.I0(\addr_reg[12]_i_2_n_7 ),
        .I1(\state[1]_i_4_n_0 ),
        .O(\addr[9]_i_1_n_0 ));
  FDCE \addr_reg[0] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
        .D(\addr[0]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[0] ));
  FDCE \addr_reg[10] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
        .D(\addr[10]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[10] ));
  FDCE \addr_reg[11] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
        .D(\addr[11]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[11] ));
  FDCE \addr_reg[12] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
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
        .CLR(vga_n_4),
        .D(\addr[13]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[13] ));
  FDCE \addr_reg[14] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
        .D(\addr[14]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[14] ));
  FDCE \addr_reg[15] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
        .D(\addr[15]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[15] ));
  FDCE \addr_reg[16] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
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
        .CLR(vga_n_4),
        .D(\addr[17]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[17] ));
  FDCE \addr_reg[18] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
        .D(\addr[18]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[18] ));
  FDCE \addr_reg[19] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
        .D(\addr[19]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[19] ));
  FDCE \addr_reg[1] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
        .D(\addr[1]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[1] ));
  FDCE \addr_reg[20] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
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
        .CLR(vga_n_4),
        .D(\addr[21]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[21] ));
  FDCE \addr_reg[22] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
        .D(\addr[22]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[22] ));
  FDCE \addr_reg[23] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
        .D(\addr[23]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[23] ));
  FDCE \addr_reg[24] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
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
        .CLR(vga_n_4),
        .D(\addr[25]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[25] ));
  FDCE \addr_reg[26] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
        .D(\addr[26]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[26] ));
  FDCE \addr_reg[27] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
        .D(\addr[27]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[27] ));
  FDCE \addr_reg[28] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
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
        .CLR(vga_n_4),
        .D(\addr[29]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[29] ));
  FDCE \addr_reg[2] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
        .D(\addr[2]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[2] ));
  FDCE \addr_reg[30] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
        .D(\addr[30]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[30] ));
  FDCE \addr_reg[31] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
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
        .CLR(vga_n_4),
        .D(\addr[3]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[3] ));
  FDCE \addr_reg[4] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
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
        .CLR(vga_n_4),
        .D(\addr[5]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[5] ));
  FDCE \addr_reg[6] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
        .D(\addr[6]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[6] ));
  FDCE \addr_reg[7] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
        .D(\addr[7]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[7] ));
  FDCE \addr_reg[8] 
       (.C(clk_i),
        .CE(addr),
        .CLR(vga_n_4),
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
        .CLR(vga_n_4),
        .D(\addr[9]_i_1_n_0 ),
        .Q(\addr_reg_n_0_[9] ));
  LUT4 #(
    .INIT(16'h8000)) 
    \color[0]_i_1 
       (.I0(\state[1]_i_5_n_0 ),
        .I1(\state[1]_i_4_n_0 ),
        .I2(state__0[1]),
        .I3(state__0[0]),
        .O(color));
  LUT1 #(
    .INIT(2'h1)) 
    \color[0]_i_3 
       (.I0(color_reg[0]),
        .O(\color[0]_i_3_n_0 ));
  FDCE \color_reg[0] 
       (.C(clk_i),
        .CE(color),
        .CLR(vga_n_4),
        .D(\color_reg[0]_i_2_n_7 ),
        .Q(color_reg[0]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \color_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\color_reg[0]_i_2_n_0 ,\color_reg[0]_i_2_n_1 ,\color_reg[0]_i_2_n_2 ,\color_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\color_reg[0]_i_2_n_4 ,\color_reg[0]_i_2_n_5 ,\color_reg[0]_i_2_n_6 ,\color_reg[0]_i_2_n_7 }),
        .S({color_reg[3:1],\color[0]_i_3_n_0 }));
  FDCE \color_reg[10] 
       (.C(clk_i),
        .CE(color),
        .CLR(vga_n_4),
        .D(\color_reg[8]_i_1_n_5 ),
        .Q(color_reg[10]));
  FDCE \color_reg[11] 
       (.C(clk_i),
        .CE(color),
        .CLR(vga_n_4),
        .D(\color_reg[8]_i_1_n_4 ),
        .Q(color_reg[11]));
  FDCE \color_reg[1] 
       (.C(clk_i),
        .CE(color),
        .CLR(vga_n_4),
        .D(\color_reg[0]_i_2_n_6 ),
        .Q(color_reg[1]));
  FDCE \color_reg[2] 
       (.C(clk_i),
        .CE(color),
        .CLR(vga_n_4),
        .D(\color_reg[0]_i_2_n_5 ),
        .Q(color_reg[2]));
  FDCE \color_reg[3] 
       (.C(clk_i),
        .CE(color),
        .CLR(vga_n_4),
        .D(\color_reg[0]_i_2_n_4 ),
        .Q(color_reg[3]));
  FDCE \color_reg[4] 
       (.C(clk_i),
        .CE(color),
        .CLR(vga_n_4),
        .D(\color_reg[4]_i_1_n_7 ),
        .Q(color_reg[4]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \color_reg[4]_i_1 
       (.CI(\color_reg[0]_i_2_n_0 ),
        .CO({\color_reg[4]_i_1_n_0 ,\color_reg[4]_i_1_n_1 ,\color_reg[4]_i_1_n_2 ,\color_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\color_reg[4]_i_1_n_4 ,\color_reg[4]_i_1_n_5 ,\color_reg[4]_i_1_n_6 ,\color_reg[4]_i_1_n_7 }),
        .S(color_reg[7:4]));
  FDCE \color_reg[5] 
       (.C(clk_i),
        .CE(color),
        .CLR(vga_n_4),
        .D(\color_reg[4]_i_1_n_6 ),
        .Q(color_reg[5]));
  FDCE \color_reg[6] 
       (.C(clk_i),
        .CE(color),
        .CLR(vga_n_4),
        .D(\color_reg[4]_i_1_n_5 ),
        .Q(color_reg[6]));
  FDCE \color_reg[7] 
       (.C(clk_i),
        .CE(color),
        .CLR(vga_n_4),
        .D(\color_reg[4]_i_1_n_4 ),
        .Q(color_reg[7]));
  FDCE \color_reg[8] 
       (.C(clk_i),
        .CE(color),
        .CLR(vga_n_4),
        .D(\color_reg[8]_i_1_n_7 ),
        .Q(color_reg[8]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \color_reg[8]_i_1 
       (.CI(\color_reg[4]_i_1_n_0 ),
        .CO({\NLW_color_reg[8]_i_1_CO_UNCONNECTED [3],\color_reg[8]_i_1_n_1 ,\color_reg[8]_i_1_n_2 ,\color_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\color_reg[8]_i_1_n_4 ,\color_reg[8]_i_1_n_5 ,\color_reg[8]_i_1_n_6 ,\color_reg[8]_i_1_n_7 }),
        .S(color_reg[11:8]));
  FDCE \color_reg[9] 
       (.C(clk_i),
        .CE(color),
        .CLR(vga_n_4),
        .D(\color_reg[8]_i_1_n_6 ),
        .Q(color_reg[9]));
  block_design_top_m_0_0_busint_multi_m interconnect
       (.D(p_0_in),
        .E(interconnect_n_22),
        .\FSM_sequential_state_reg[0][1]_0 (\portai_reg_n_0_[39] ),
        .\FSM_sequential_state_reg[1][1]_0 (interconnect_n_1),
        .\FSM_sequential_state_reg[1][1]_1 (vga_n_4),
        .Q({\portai_reg_n_0_[19] ,\portai_reg_n_0_[18] ,\portai_reg_n_0_[17] ,\portai_reg_n_0_[16] ,\portai_reg_n_0_[15] ,\portai_reg_n_0_[14] ,\portai_reg_n_0_[13] ,\portai_reg_n_0_[12] ,\portai_reg_n_0_[11] ,\portai_reg_n_0_[10] ,\portai_reg_n_0_[9] ,\portai_reg_n_0_[8] ,\portai_reg_n_0_[7] ,\portai_reg_n_0_[6] ,\portai_reg_n_0_[5] ,\portai_reg_n_0_[4] ,\portai_reg_n_0_[3] ,\portai_reg_n_0_[2] ,\portai_reg_n_0_[1] ,\portai_reg_n_0_[0] }),
        .bram_we_o(bram_we_o),
        .bram_wr_addr_o(bram_wr_addr_o),
        .clk_i(clk_i),
        .out(state),
        .\portai_reg[11] (interconnect_n_2),
        .\state_reg[0] (\state[1]_i_4_n_0 ),
        .\state_reg[0]_1 (\state[1]_i_5_n_0 ),
        .\state_reg[0]_2 (state__0),
        .\state_reg[1] (state_reg));
  LUT2 #(
    .INIT(4'h1)) 
    \portai[31]_i_1 
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .O(\portai[31]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h2B)) 
    \portai[39]_i_1 
       (.I0(\portai_reg_n_0_[39] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .O(\portai[39]_i_1_n_0 ));
  FDCE \portai_reg[0] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(\addr_reg_n_0_[0] ),
        .Q(\portai_reg_n_0_[0] ));
  FDCE \portai_reg[10] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(\addr_reg_n_0_[10] ),
        .Q(\portai_reg_n_0_[10] ));
  FDCE \portai_reg[11] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(\addr_reg_n_0_[11] ),
        .Q(\portai_reg_n_0_[11] ));
  FDCE \portai_reg[12] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(\addr_reg_n_0_[12] ),
        .Q(\portai_reg_n_0_[12] ));
  FDCE \portai_reg[13] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(\addr_reg_n_0_[13] ),
        .Q(\portai_reg_n_0_[13] ));
  FDCE \portai_reg[14] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(\addr_reg_n_0_[14] ),
        .Q(\portai_reg_n_0_[14] ));
  FDCE \portai_reg[15] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(\addr_reg_n_0_[15] ),
        .Q(\portai_reg_n_0_[15] ));
  FDCE \portai_reg[16] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(\addr_reg_n_0_[16] ),
        .Q(\portai_reg_n_0_[16] ));
  FDCE \portai_reg[17] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(\addr_reg_n_0_[17] ),
        .Q(\portai_reg_n_0_[17] ));
  FDCE \portai_reg[18] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(\addr_reg_n_0_[18] ),
        .Q(\portai_reg_n_0_[18] ));
  FDCE \portai_reg[19] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(\addr_reg_n_0_[19] ),
        .Q(\portai_reg_n_0_[19] ));
  FDCE \portai_reg[1] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(\addr_reg_n_0_[1] ),
        .Q(\portai_reg_n_0_[1] ));
  FDCE \portai_reg[20] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(color_reg[0]),
        .Q(portbo[20]));
  FDCE \portai_reg[21] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(color_reg[1]),
        .Q(portbo[21]));
  FDCE \portai_reg[22] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(color_reg[2]),
        .Q(portbo[22]));
  FDCE \portai_reg[23] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(color_reg[3]),
        .Q(portbo[23]));
  FDCE \portai_reg[24] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(color_reg[4]),
        .Q(portbo[24]));
  FDCE \portai_reg[25] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(color_reg[5]),
        .Q(portbo[25]));
  FDCE \portai_reg[26] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(color_reg[6]),
        .Q(portbo[26]));
  FDCE \portai_reg[27] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(color_reg[7]),
        .Q(portbo[27]));
  FDCE \portai_reg[28] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(color_reg[8]),
        .Q(portbo[28]));
  FDCE \portai_reg[29] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(color_reg[9]),
        .Q(portbo[29]));
  FDCE \portai_reg[2] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(\addr_reg_n_0_[2] ),
        .Q(\portai_reg_n_0_[2] ));
  FDCE \portai_reg[30] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(color_reg[10]),
        .Q(portbo[30]));
  FDCE \portai_reg[31] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(color_reg[11]),
        .Q(portbo[31]));
  FDCE \portai_reg[39] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(vga_n_4),
        .D(\portai[39]_i_1_n_0 ),
        .Q(\portai_reg_n_0_[39] ));
  FDCE \portai_reg[3] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(\addr_reg_n_0_[3] ),
        .Q(\portai_reg_n_0_[3] ));
  FDCE \portai_reg[4] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(\addr_reg_n_0_[4] ),
        .Q(\portai_reg_n_0_[4] ));
  FDCE \portai_reg[5] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(\addr_reg_n_0_[5] ),
        .Q(\portai_reg_n_0_[5] ));
  FDCE \portai_reg[6] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(\addr_reg_n_0_[6] ),
        .Q(\portai_reg_n_0_[6] ));
  FDCE \portai_reg[7] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(\addr_reg_n_0_[7] ),
        .Q(\portai_reg_n_0_[7] ));
  FDCE \portai_reg[8] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(\addr_reg_n_0_[8] ),
        .Q(\portai_reg_n_0_[8] ));
  FDCE \portai_reg[9] 
       (.C(clk_i),
        .CE(\portai[31]_i_1_n_0 ),
        .CLR(vga_n_4),
        .D(\addr_reg_n_0_[9] ),
        .Q(\portai_reg_n_0_[9] ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \state[0]_i_1__0 
       (.I0(\^led [2]),
        .O(\state[0]_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFB)) 
    \state[1]_i_10 
       (.I0(\addr_reg_n_0_[28] ),
        .I1(\addr_reg_n_0_[12] ),
        .I2(\addr_reg_n_0_[23] ),
        .I3(\addr_reg_n_0_[24] ),
        .I4(\state[1]_i_18_n_0 ),
        .O(\state[1]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFB)) 
    \state[1]_i_11 
       (.I0(\timer_reg_n_0_[28] ),
        .I1(\timer_reg_n_0_[13] ),
        .I2(\timer_reg_n_0_[25] ),
        .I3(\timer_reg_n_0_[24] ),
        .I4(\state[1]_i_19_n_0 ),
        .O(\state[1]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'h00000010)) 
    \state[1]_i_12 
       (.I0(\timer_reg_n_0_[31] ),
        .I1(\timer_reg_n_0_[16] ),
        .I2(\timer_reg_n_0_[10] ),
        .I3(\timer_reg_n_0_[9] ),
        .I4(\state[1]_i_20_n_0 ),
        .O(\state[1]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFEFF)) 
    \state[1]_i_13 
       (.I0(\timer_reg_n_0_[19] ),
        .I1(\timer_reg_n_0_[22] ),
        .I2(\timer_reg_n_0_[14] ),
        .I3(\timer_reg_n_0_[5] ),
        .I4(\state[1]_i_21_n_0 ),
        .O(\state[1]_i_13_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFF7)) 
    \state[1]_i_14 
       (.I0(\timer_reg_n_0_[17] ),
        .I1(\timer_reg_n_0_[8] ),
        .I2(\timer_reg_n_0_[11] ),
        .I3(\timer_reg_n_0_[12] ),
        .I4(\state[1]_i_22_n_0 ),
        .O(\state[1]_i_14_n_0 ));
  LUT4 #(
    .INIT(16'hFFFD)) 
    \state[1]_i_15 
       (.I0(\addr_reg_n_0_[13] ),
        .I1(\addr_reg_n_0_[5] ),
        .I2(\addr_reg_n_0_[31] ),
        .I3(\addr_reg_n_0_[14] ),
        .O(\state[1]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \state[1]_i_16 
       (.I0(\addr_reg_n_0_[6] ),
        .I1(\addr_reg_n_0_[4] ),
        .I2(\addr_reg_n_0_[16] ),
        .I3(\addr_reg_n_0_[10] ),
        .O(\state[1]_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'hFFEF)) 
    \state[1]_i_17 
       (.I0(\addr_reg_n_0_[3] ),
        .I1(\addr_reg_n_0_[0] ),
        .I2(\addr_reg_n_0_[15] ),
        .I3(\addr_reg_n_0_[9] ),
        .O(\state[1]_i_17_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \state[1]_i_18 
       (.I0(\addr_reg_n_0_[2] ),
        .I1(\addr_reg_n_0_[1] ),
        .I2(\addr_reg_n_0_[30] ),
        .I3(\addr_reg_n_0_[29] ),
        .O(\state[1]_i_18_n_0 ));
  LUT4 #(
    .INIT(16'hFFFD)) 
    \state[1]_i_19 
       (.I0(\timer_reg_n_0_[21] ),
        .I1(\timer_reg_n_0_[23] ),
        .I2(\timer_reg_n_0_[4] ),
        .I3(\timer_reg_n_0_[3] ),
        .O(\state[1]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \state[1]_i_2 
       (.I0(\^led [2]),
        .I1(\^led [3]),
        .O(\state[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \state[1]_i_20 
       (.I0(\timer_reg_n_0_[26] ),
        .I1(\timer_reg_n_0_[29] ),
        .I2(\timer_reg_n_0_[6] ),
        .I3(\timer_reg_n_0_[0] ),
        .O(\state[1]_i_20_n_0 ));
  LUT4 #(
    .INIT(16'hFFFD)) 
    \state[1]_i_21 
       (.I0(\timer_reg_n_0_[18] ),
        .I1(\timer_reg_n_0_[27] ),
        .I2(\timer_reg_n_0_[2] ),
        .I3(\timer_reg_n_0_[1] ),
        .O(\state[1]_i_21_n_0 ));
  LUT4 #(
    .INIT(16'hFFFD)) 
    \state[1]_i_22 
       (.I0(\timer_reg_n_0_[7] ),
        .I1(\timer_reg_n_0_[20] ),
        .I2(\timer_reg_n_0_[30] ),
        .I3(\timer_reg_n_0_[15] ),
        .O(\state[1]_i_22_n_0 ));
  LUT4 #(
    .INIT(16'h0004)) 
    \state[1]_i_4 
       (.I0(\state[1]_i_7_n_0 ),
        .I1(\state[1]_i_8_n_0 ),
        .I2(\state[1]_i_9_n_0 ),
        .I3(\state[1]_i_10_n_0 ),
        .O(\state[1]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h0004)) 
    \state[1]_i_5 
       (.I0(\state[1]_i_11_n_0 ),
        .I1(\state[1]_i_12_n_0 ),
        .I2(\state[1]_i_13_n_0 ),
        .I3(\state[1]_i_14_n_0 ),
        .O(\state[1]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \state[1]_i_7 
       (.I0(\addr_reg_n_0_[7] ),
        .I1(\addr_reg_n_0_[8] ),
        .I2(\addr_reg_n_0_[21] ),
        .I3(\addr_reg_n_0_[25] ),
        .I4(\state[1]_i_15_n_0 ),
        .O(\state[1]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h00000004)) 
    \state[1]_i_8 
       (.I0(\addr_reg_n_0_[19] ),
        .I1(\addr_reg_n_0_[18] ),
        .I2(\addr_reg_n_0_[20] ),
        .I3(\addr_reg_n_0_[26] ),
        .I4(\state[1]_i_16_n_0 ),
        .O(\state[1]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \state[1]_i_9 
       (.I0(\addr_reg_n_0_[17] ),
        .I1(\addr_reg_n_0_[27] ),
        .I2(\addr_reg_n_0_[11] ),
        .I3(\addr_reg_n_0_[22] ),
        .I4(\state[1]_i_17_n_0 ),
        .O(\state[1]_i_9_n_0 ));
  FDCE \state_reg[0] 
       (.C(clk_i),
        .CE(interconnect_n_22),
        .CLR(vga_n_4),
        .D(\state[0]_i_1__0_n_0 ),
        .Q(\^led [2]));
  FDCE \state_reg[1] 
       (.C(clk_i),
        .CE(interconnect_n_22),
        .CLR(vga_n_4),
        .D(\state[1]_i_2_n_0 ),
        .Q(\^led [3]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \timer[0]_i_1 
       (.I0(\timer_reg_n_0_[0] ),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[10]_i_1 
       (.I0(data0[10]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[11]_i_1 
       (.I0(data0[11]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[12]_i_1 
       (.I0(data0[12]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[13]_i_1 
       (.I0(data0[13]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[14]_i_1 
       (.I0(data0[14]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[15]_i_1 
       (.I0(data0[15]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[16]_i_1 
       (.I0(data0[16]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[17]_i_1 
       (.I0(data0[17]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[18]_i_1 
       (.I0(data0[18]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[19]_i_1 
       (.I0(data0[19]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[1]_i_1 
       (.I0(data0[1]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[20]_i_1 
       (.I0(data0[20]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[21]_i_1 
       (.I0(data0[21]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[22]_i_1 
       (.I0(data0[22]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[23]_i_1 
       (.I0(data0[23]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[24]_i_1 
       (.I0(data0[24]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[25]_i_1 
       (.I0(data0[25]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[26]_i_1 
       (.I0(data0[26]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[27]_i_1 
       (.I0(data0[27]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[28]_i_1 
       (.I0(data0[28]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[29]_i_1 
       (.I0(data0[29]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[2]_i_1 
       (.I0(data0[2]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[30]_i_1 
       (.I0(data0[30]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[30]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \timer[31]_i_1 
       (.I0(state__0[0]),
        .I1(state__0[1]),
        .I2(\state[1]_i_4_n_0 ),
        .O(timer));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[31]_i_2 
       (.I0(data0[31]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[3]_i_1 
       (.I0(data0[3]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[4]_i_1 
       (.I0(data0[4]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[5]_i_1 
       (.I0(data0[5]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[6]_i_1 
       (.I0(data0[6]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[7]_i_1 
       (.I0(data0[7]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[8]_i_1 
       (.I0(data0[8]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \timer[9]_i_1 
       (.I0(data0[9]),
        .I1(\state[1]_i_5_n_0 ),
        .O(\timer[9]_i_1_n_0 ));
  FDCE \timer_reg[0] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[0]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[0] ));
  FDCE \timer_reg[10] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[10]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[10] ));
  FDCE \timer_reg[11] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[11]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[11] ));
  FDCE \timer_reg[12] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[12]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[12] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[12]_i_2 
       (.CI(\timer_reg[8]_i_2_n_0 ),
        .CO({\timer_reg[12]_i_2_n_0 ,\timer_reg[12]_i_2_n_1 ,\timer_reg[12]_i_2_n_2 ,\timer_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[12:9]),
        .S({\timer_reg_n_0_[12] ,\timer_reg_n_0_[11] ,\timer_reg_n_0_[10] ,\timer_reg_n_0_[9] }));
  FDCE \timer_reg[13] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[13]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[13] ));
  FDCE \timer_reg[14] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[14]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[14] ));
  FDCE \timer_reg[15] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[15]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[15] ));
  FDCE \timer_reg[16] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[16]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[16] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[16]_i_2 
       (.CI(\timer_reg[12]_i_2_n_0 ),
        .CO({\timer_reg[16]_i_2_n_0 ,\timer_reg[16]_i_2_n_1 ,\timer_reg[16]_i_2_n_2 ,\timer_reg[16]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[16:13]),
        .S({\timer_reg_n_0_[16] ,\timer_reg_n_0_[15] ,\timer_reg_n_0_[14] ,\timer_reg_n_0_[13] }));
  FDCE \timer_reg[17] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[17]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[17] ));
  FDCE \timer_reg[18] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[18]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[18] ));
  FDCE \timer_reg[19] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[19]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[19] ));
  FDCE \timer_reg[1] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[1]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[1] ));
  FDCE \timer_reg[20] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[20]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[20] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[20]_i_2 
       (.CI(\timer_reg[16]_i_2_n_0 ),
        .CO({\timer_reg[20]_i_2_n_0 ,\timer_reg[20]_i_2_n_1 ,\timer_reg[20]_i_2_n_2 ,\timer_reg[20]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[20:17]),
        .S({\timer_reg_n_0_[20] ,\timer_reg_n_0_[19] ,\timer_reg_n_0_[18] ,\timer_reg_n_0_[17] }));
  FDCE \timer_reg[21] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[21]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[21] ));
  FDCE \timer_reg[22] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[22]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[22] ));
  FDCE \timer_reg[23] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[23]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[23] ));
  FDCE \timer_reg[24] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[24]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[24] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[24]_i_2 
       (.CI(\timer_reg[20]_i_2_n_0 ),
        .CO({\timer_reg[24]_i_2_n_0 ,\timer_reg[24]_i_2_n_1 ,\timer_reg[24]_i_2_n_2 ,\timer_reg[24]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[24:21]),
        .S({\timer_reg_n_0_[24] ,\timer_reg_n_0_[23] ,\timer_reg_n_0_[22] ,\timer_reg_n_0_[21] }));
  FDCE \timer_reg[25] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[25]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[25] ));
  FDCE \timer_reg[26] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[26]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[26] ));
  FDCE \timer_reg[27] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[27]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[27] ));
  FDCE \timer_reg[28] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[28]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[28] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[28]_i_2 
       (.CI(\timer_reg[24]_i_2_n_0 ),
        .CO({\timer_reg[28]_i_2_n_0 ,\timer_reg[28]_i_2_n_1 ,\timer_reg[28]_i_2_n_2 ,\timer_reg[28]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[28:25]),
        .S({\timer_reg_n_0_[28] ,\timer_reg_n_0_[27] ,\timer_reg_n_0_[26] ,\timer_reg_n_0_[25] }));
  FDCE \timer_reg[29] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[29]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[29] ));
  FDCE \timer_reg[2] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[2]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[2] ));
  FDCE \timer_reg[30] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[30]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[30] ));
  FDCE \timer_reg[31] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[31]_i_2_n_0 ),
        .Q(\timer_reg_n_0_[31] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[31]_i_3 
       (.CI(\timer_reg[28]_i_2_n_0 ),
        .CO({\NLW_timer_reg[31]_i_3_CO_UNCONNECTED [3:2],\timer_reg[31]_i_3_n_2 ,\timer_reg[31]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_timer_reg[31]_i_3_O_UNCONNECTED [3],data0[31:29]}),
        .S({1'b0,\timer_reg_n_0_[31] ,\timer_reg_n_0_[30] ,\timer_reg_n_0_[29] }));
  FDCE \timer_reg[3] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[3]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[3] ));
  FDCE \timer_reg[4] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[4]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[4] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\timer_reg[4]_i_2_n_0 ,\timer_reg[4]_i_2_n_1 ,\timer_reg[4]_i_2_n_2 ,\timer_reg[4]_i_2_n_3 }),
        .CYINIT(\timer_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[4:1]),
        .S({\timer_reg_n_0_[4] ,\timer_reg_n_0_[3] ,\timer_reg_n_0_[2] ,\timer_reg_n_0_[1] }));
  FDCE \timer_reg[5] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[5]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[5] ));
  FDCE \timer_reg[6] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[6]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[6] ));
  FDCE \timer_reg[7] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[7]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[7] ));
  FDCE \timer_reg[8] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[8]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[8] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[8]_i_2 
       (.CI(\timer_reg[4]_i_2_n_0 ),
        .CO({\timer_reg[8]_i_2_n_0 ,\timer_reg[8]_i_2_n_1 ,\timer_reg[8]_i_2_n_2 ,\timer_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[8:5]),
        .S({\timer_reg_n_0_[8] ,\timer_reg_n_0_[7] ,\timer_reg_n_0_[6] ,\timer_reg_n_0_[5] }));
  FDCE \timer_reg[9] 
       (.C(clk_i),
        .CE(timer),
        .CLR(vga_n_4),
        .D(\timer[9]_i_1_n_0 ),
        .Q(\timer_reg_n_0_[9] ));
  block_design_top_m_0_0_vga_controller_m vga
       (.D(p_0_in),
        .Q(state_reg),
        .bram_data_i(bram_data_i),
        .bram_data_o(bram_data_o),
        .\bram_datai_reg[0]_0 (interconnect_n_2),
        .\bram_datai_reg[0]_1 (\portai_reg_n_0_[39] ),
        .\bram_datai_reg[0]_2 (interconnect_n_1),
        .\bram_datai_reg[11]_0 ({portbo,\portai_reg_n_0_[19] }),
        .bram_rd_addr_o(bram_rd_addr_o),
        .bram_we_o(bram_we_o),
        .clk_i(clk_i),
        .nrst_i(nrst_i),
        .nrst_i_0(vga_n_4),
        .out(state),
        .vga_blue_o(vga_blue_o),
        .vga_green_o(vga_green_o),
        .vga_hs_o(vga_hs_o),
        .vga_red_o(vga_red_o),
        .vga_vs_o(vga_vs_o));
endmodule

(* ORIG_REF_NAME = "vga_controller_m" *) 
module block_design_top_m_0_0_vga_controller_m
   (Q,
    out,
    nrst_i_0,
    bram_we_o,
    vga_hs_o,
    vga_vs_o,
    vga_red_o,
    vga_green_o,
    vga_blue_o,
    bram_data_o,
    bram_rd_addr_o,
    nrst_i,
    \bram_datai_reg[0]_0 ,
    \bram_datai_reg[0]_1 ,
    \bram_datai_reg[0]_2 ,
    \bram_datai_reg[11]_0 ,
    D,
    clk_i,
    bram_data_i);
  output [1:0]Q;
  output [1:0]out;
  output nrst_i_0;
  output bram_we_o;
  output vga_hs_o;
  output vga_vs_o;
  output [3:0]vga_red_o;
  output [3:0]vga_green_o;
  output [3:0]vga_blue_o;
  output [11:0]bram_data_o;
  output [18:0]bram_rd_addr_o;
  input nrst_i;
  input \bram_datai_reg[0]_0 ;
  input \bram_datai_reg[0]_1 ;
  input \bram_datai_reg[0]_2 ;
  input [12:0]\bram_datai_reg[11]_0 ;
  input [0:0]D;
  input clk_i;
  input [11:0]bram_data_i;

  wire [0:0]D;
  wire [11:0]bram_data_i;
  wire [11:0]bram_data_o;
  wire \bram_datai[11]_i_1_n_0 ;
  wire \bram_datai_reg[0]_0 ;
  wire \bram_datai_reg[0]_1 ;
  wire \bram_datai_reg[0]_2 ;
  wire [12:0]\bram_datai_reg[11]_0 ;
  wire [18:0]bram_rd_addr_o;
  wire bram_we_o;
  wire [1:0]clk_div;
  wire \clk_div[0]_i_1_n_0 ;
  wire \clk_div[1]_i_1_n_0 ;
  wire clk_i;
  wire [9:0]hpos;
  wire \hpos[5]_i_2_n_0 ;
  wire \hpos[9]_i_3_n_0 ;
  wire nrst_i;
  wire nrst_i_0;
  (* RTL_KEEP = "true" *) wire [1:0]out;
  wire [0:0]p_0_in;
  wire p_0_in__0;
  wire [9:0]p_1_in;
  wire [8:0]p_1_in__0;
  wire p_1_in__1;
  wire \pos[11]_i_2_n_0 ;
  wire \pos[11]_i_3_n_0 ;
  wire \pos[11]_i_4_n_0 ;
  wire \pos[11]_i_5_n_0 ;
  wire \pos[15]_i_2_n_0 ;
  wire \pos[15]_i_3_n_0 ;
  wire \pos[15]_i_4_n_0 ;
  wire \pos[15]_i_5_n_0 ;
  wire \pos[18]_i_3_n_0 ;
  wire \pos[18]_i_5_n_0 ;
  wire \pos[18]_i_6_n_0 ;
  wire \pos[18]_i_7_n_0 ;
  wire \pos[18]_i_8_n_0 ;
  wire \pos[3]_i_2_n_0 ;
  wire \pos[3]_i_3_n_0 ;
  wire \pos[3]_i_4_n_0 ;
  wire \pos[3]_i_5_n_0 ;
  wire \pos[7]_i_2_n_0 ;
  wire \pos[7]_i_3_n_0 ;
  wire \pos[7]_i_4_n_0 ;
  wire \pos[7]_i_5_n_0 ;
  wire \pos_reg[11]_i_1_n_0 ;
  wire \pos_reg[11]_i_1_n_1 ;
  wire \pos_reg[11]_i_1_n_2 ;
  wire \pos_reg[11]_i_1_n_3 ;
  wire \pos_reg[11]_i_1_n_4 ;
  wire \pos_reg[11]_i_1_n_5 ;
  wire \pos_reg[11]_i_1_n_6 ;
  wire \pos_reg[11]_i_1_n_7 ;
  wire \pos_reg[15]_i_1_n_0 ;
  wire \pos_reg[15]_i_1_n_1 ;
  wire \pos_reg[15]_i_1_n_2 ;
  wire \pos_reg[15]_i_1_n_3 ;
  wire \pos_reg[15]_i_1_n_4 ;
  wire \pos_reg[15]_i_1_n_5 ;
  wire \pos_reg[15]_i_1_n_6 ;
  wire \pos_reg[15]_i_1_n_7 ;
  wire \pos_reg[18]_i_2_n_2 ;
  wire \pos_reg[18]_i_2_n_3 ;
  wire \pos_reg[18]_i_2_n_5 ;
  wire \pos_reg[18]_i_2_n_6 ;
  wire \pos_reg[18]_i_2_n_7 ;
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
  wire sel;
  wire [3:0]vga_blue_o;
  wire \vga_blue_o[0]_i_1_n_0 ;
  wire \vga_blue_o[1]_i_1_n_0 ;
  wire \vga_blue_o[2]_i_1_n_0 ;
  wire \vga_blue_o[3]_i_1_n_0 ;
  wire [3:0]vga_green_o;
  wire \vga_green_o[0]_i_1_n_0 ;
  wire \vga_green_o[1]_i_1_n_0 ;
  wire \vga_green_o[2]_i_1_n_0 ;
  wire \vga_green_o[3]_i_1_n_0 ;
  wire vga_hs_o;
  wire vga_hs_o_i_1_n_0;
  wire vga_hs_o_i_2_n_0;
  wire vga_hs_o_i_3_n_0;
  wire vga_hs_o_i_4_n_0;
  wire vga_hs_o_i_5_n_0;
  wire [3:0]vga_red_o;
  wire \vga_red_o[0]_i_1_n_0 ;
  wire \vga_red_o[1]_i_1_n_0 ;
  wire \vga_red_o[2]_i_1_n_0 ;
  wire \vga_red_o[3]_i_1_n_0 ;
  wire \vga_red_o[3]_i_2_n_0 ;
  wire vga_vs_o;
  wire vga_vs_o_i_1_n_0;
  wire vga_vs_o_i_2_n_0;
  wire vga_vs_o_i_3_n_0;
  wire vga_vs_o_i_4_n_0;
  wire [8:0]vpos;
  wire \vpos[8]_i_1_n_0 ;
  wire \vpos[8]_i_3_n_0 ;
  wire [3:2]\NLW_pos_reg[18]_i_2_CO_UNCONNECTED ;
  wire [3:3]\NLW_pos_reg[18]_i_2_O_UNCONNECTED ;

  assign Q[1:0] = out;
  LUT6 #(
    .INIT(64'h0000000000001000)) 
    \bram_datai[11]_i_1 
       (.I0(out[1]),
        .I1(out[0]),
        .I2(\bram_datai_reg[0]_0 ),
        .I3(\bram_datai_reg[0]_1 ),
        .I4(\bram_datai_reg[0]_2 ),
        .I5(\bram_datai_reg[11]_0 [0]),
        .O(\bram_datai[11]_i_1_n_0 ));
  FDCE \bram_datai_reg[0] 
       (.C(clk_i),
        .CE(\bram_datai[11]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\bram_datai_reg[11]_0 [1]),
        .Q(bram_data_o[0]));
  FDCE \bram_datai_reg[10] 
       (.C(clk_i),
        .CE(\bram_datai[11]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\bram_datai_reg[11]_0 [11]),
        .Q(bram_data_o[10]));
  FDCE \bram_datai_reg[11] 
       (.C(clk_i),
        .CE(\bram_datai[11]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\bram_datai_reg[11]_0 [12]),
        .Q(bram_data_o[11]));
  FDCE \bram_datai_reg[1] 
       (.C(clk_i),
        .CE(\bram_datai[11]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\bram_datai_reg[11]_0 [2]),
        .Q(bram_data_o[1]));
  FDCE \bram_datai_reg[2] 
       (.C(clk_i),
        .CE(\bram_datai[11]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\bram_datai_reg[11]_0 [3]),
        .Q(bram_data_o[2]));
  FDCE \bram_datai_reg[3] 
       (.C(clk_i),
        .CE(\bram_datai[11]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\bram_datai_reg[11]_0 [4]),
        .Q(bram_data_o[3]));
  FDCE \bram_datai_reg[4] 
       (.C(clk_i),
        .CE(\bram_datai[11]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\bram_datai_reg[11]_0 [5]),
        .Q(bram_data_o[4]));
  FDCE \bram_datai_reg[5] 
       (.C(clk_i),
        .CE(\bram_datai[11]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\bram_datai_reg[11]_0 [6]),
        .Q(bram_data_o[5]));
  FDCE \bram_datai_reg[6] 
       (.C(clk_i),
        .CE(\bram_datai[11]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\bram_datai_reg[11]_0 [7]),
        .Q(bram_data_o[6]));
  FDCE \bram_datai_reg[7] 
       (.C(clk_i),
        .CE(\bram_datai[11]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\bram_datai_reg[11]_0 [8]),
        .Q(bram_data_o[7]));
  FDCE \bram_datai_reg[8] 
       (.C(clk_i),
        .CE(\bram_datai[11]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\bram_datai_reg[11]_0 [9]),
        .Q(bram_data_o[8]));
  FDCE \bram_datai_reg[9] 
       (.C(clk_i),
        .CE(\bram_datai[11]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(\bram_datai_reg[11]_0 [10]),
        .Q(bram_data_o[9]));
  LUT2 #(
    .INIT(4'h6)) 
    bram_we_o_INST_0
       (.I0(out[0]),
        .I1(out[1]),
        .O(bram_we_o));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \clk_div[0]_i_1 
       (.I0(clk_div[0]),
        .O(\clk_div[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \clk_div[1]_i_1 
       (.I0(clk_div[0]),
        .I1(clk_div[1]),
        .O(\clk_div[1]_i_1_n_0 ));
  FDCE \clk_div_reg[0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(\clk_div[0]_i_1_n_0 ),
        .Q(clk_div[0]));
  FDCE \clk_div_reg[1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(\clk_div[1]_i_1_n_0 ),
        .Q(clk_div[1]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \hpos[0]_i_1 
       (.I0(p_1_in__1),
        .I1(hpos[0]),
        .O(p_1_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h14)) 
    \hpos[1]_i_1 
       (.I0(p_1_in__1),
        .I1(hpos[0]),
        .I2(hpos[1]),
        .O(p_1_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h1540)) 
    \hpos[2]_i_1 
       (.I0(p_1_in__1),
        .I1(hpos[0]),
        .I2(hpos[1]),
        .I3(hpos[2]),
        .O(p_1_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'h15554000)) 
    \hpos[3]_i_1 
       (.I0(p_1_in__1),
        .I1(hpos[2]),
        .I2(hpos[1]),
        .I3(hpos[0]),
        .I4(hpos[3]),
        .O(p_1_in[3]));
  LUT6 #(
    .INIT(64'h1555555540000000)) 
    \hpos[4]_i_1 
       (.I0(p_1_in__1),
        .I1(hpos[3]),
        .I2(hpos[0]),
        .I3(hpos[1]),
        .I4(hpos[2]),
        .I5(hpos[4]),
        .O(p_1_in[4]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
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
        .I1(hpos[3]),
        .I2(hpos[0]),
        .I3(hpos[1]),
        .I4(hpos[2]),
        .O(\hpos[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h21)) 
    \hpos[6]_i_1 
       (.I0(\hpos[9]_i_3_n_0 ),
        .I1(p_1_in__1),
        .I2(hpos[6]),
        .O(p_1_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h0D02)) 
    \hpos[7]_i_1 
       (.I0(hpos[6]),
        .I1(\hpos[9]_i_3_n_0 ),
        .I2(p_1_in__1),
        .I3(hpos[7]),
        .O(p_1_in[7]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'h00BF0040)) 
    \hpos[8]_i_1 
       (.I0(\hpos[9]_i_3_n_0 ),
        .I1(hpos[6]),
        .I2(hpos[7]),
        .I3(p_1_in__1),
        .I4(hpos[8]),
        .O(p_1_in[8]));
  LUT2 #(
    .INIT(4'h1)) 
    \hpos[9]_i_1 
       (.I0(clk_div[0]),
        .I1(clk_div[1]),
        .O(p_0_in__0));
  LUT6 #(
    .INIT(64'h0000F7FF00000800)) 
    \hpos[9]_i_2 
       (.I0(hpos[7]),
        .I1(hpos[6]),
        .I2(\hpos[9]_i_3_n_0 ),
        .I3(hpos[8]),
        .I4(p_1_in__1),
        .I5(hpos[9]),
        .O(p_1_in[9]));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \hpos[9]_i_3 
       (.I0(hpos[5]),
        .I1(hpos[2]),
        .I2(hpos[1]),
        .I3(hpos[0]),
        .I4(hpos[3]),
        .I5(hpos[4]),
        .O(\hpos[9]_i_3_n_0 ));
  FDCE \hpos_reg[0] 
       (.C(clk_i),
        .CE(p_0_in__0),
        .CLR(nrst_i_0),
        .D(p_1_in[0]),
        .Q(hpos[0]));
  FDCE \hpos_reg[1] 
       (.C(clk_i),
        .CE(p_0_in__0),
        .CLR(nrst_i_0),
        .D(p_1_in[1]),
        .Q(hpos[1]));
  FDCE \hpos_reg[2] 
       (.C(clk_i),
        .CE(p_0_in__0),
        .CLR(nrst_i_0),
        .D(p_1_in[2]),
        .Q(hpos[2]));
  FDCE \hpos_reg[3] 
       (.C(clk_i),
        .CE(p_0_in__0),
        .CLR(nrst_i_0),
        .D(p_1_in[3]),
        .Q(hpos[3]));
  FDCE \hpos_reg[4] 
       (.C(clk_i),
        .CE(p_0_in__0),
        .CLR(nrst_i_0),
        .D(p_1_in[4]),
        .Q(hpos[4]));
  FDCE \hpos_reg[5] 
       (.C(clk_i),
        .CE(p_0_in__0),
        .CLR(nrst_i_0),
        .D(p_1_in[5]),
        .Q(hpos[5]));
  FDCE \hpos_reg[6] 
       (.C(clk_i),
        .CE(p_0_in__0),
        .CLR(nrst_i_0),
        .D(p_1_in[6]),
        .Q(hpos[6]));
  FDCE \hpos_reg[7] 
       (.C(clk_i),
        .CE(p_0_in__0),
        .CLR(nrst_i_0),
        .D(p_1_in[7]),
        .Q(hpos[7]));
  FDCE \hpos_reg[8] 
       (.C(clk_i),
        .CE(p_0_in__0),
        .CLR(nrst_i_0),
        .D(p_1_in[8]),
        .Q(hpos[8]));
  FDCE \hpos_reg[9] 
       (.C(clk_i),
        .CE(p_0_in__0),
        .CLR(nrst_i_0),
        .D(p_1_in[9]),
        .Q(hpos[9]));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[11]_i_2 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_rd_addr_o[11]),
        .O(\pos[11]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[11]_i_3 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_rd_addr_o[10]),
        .O(\pos[11]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[11]_i_4 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_rd_addr_o[9]),
        .O(\pos[11]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[11]_i_5 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_rd_addr_o[8]),
        .O(\pos[11]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[15]_i_2 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_rd_addr_o[15]),
        .O(\pos[15]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[15]_i_3 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_rd_addr_o[14]),
        .O(\pos[15]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[15]_i_4 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_rd_addr_o[13]),
        .O(\pos[15]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[15]_i_5 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_rd_addr_o[12]),
        .O(\pos[15]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h000000F8)) 
    \pos[18]_i_1 
       (.I0(\pos[18]_i_3_n_0 ),
        .I1(p_1_in__1),
        .I2(\vga_red_o[3]_i_2_n_0 ),
        .I3(clk_div[0]),
        .I4(clk_div[1]),
        .O(sel));
  LUT6 #(
    .INIT(64'h0000000008000000)) 
    \pos[18]_i_3 
       (.I0(vpos[3]),
        .I1(vpos[4]),
        .I2(vpos[1]),
        .I3(vpos[2]),
        .I4(vpos[0]),
        .I5(vga_vs_o_i_4_n_0),
        .O(\pos[18]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'h00020000)) 
    \pos[18]_i_4 
       (.I0(\pos[18]_i_8_n_0 ),
        .I1(hpos[1]),
        .I2(hpos[0]),
        .I3(hpos[2]),
        .I4(hpos[9]),
        .O(p_1_in__1));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[18]_i_5 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_rd_addr_o[18]),
        .O(\pos[18]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[18]_i_6 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_rd_addr_o[17]),
        .O(\pos[18]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[18]_i_7 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_rd_addr_o[16]),
        .O(\pos[18]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0000001000000000)) 
    \pos[18]_i_8 
       (.I0(hpos[5]),
        .I1(hpos[6]),
        .I2(hpos[4]),
        .I3(hpos[3]),
        .I4(hpos[7]),
        .I5(hpos[8]),
        .O(\pos[18]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[3]_i_2 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_rd_addr_o[3]),
        .O(\pos[3]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[3]_i_3 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_rd_addr_o[2]),
        .O(\pos[3]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[3]_i_4 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_rd_addr_o[1]),
        .O(\pos[3]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h4)) 
    \pos[3]_i_5 
       (.I0(bram_rd_addr_o[0]),
        .I1(\vga_red_o[3]_i_2_n_0 ),
        .O(\pos[3]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[7]_i_2 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_rd_addr_o[7]),
        .O(\pos[7]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[7]_i_3 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_rd_addr_o[6]),
        .O(\pos[7]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[7]_i_4 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_rd_addr_o[5]),
        .O(\pos[7]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \pos[7]_i_5 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_rd_addr_o[4]),
        .O(\pos[7]_i_5_n_0 ));
  FDCE \pos_reg[0] 
       (.C(clk_i),
        .CE(sel),
        .CLR(nrst_i_0),
        .D(\pos_reg[3]_i_1_n_7 ),
        .Q(bram_rd_addr_o[0]));
  FDCE \pos_reg[10] 
       (.C(clk_i),
        .CE(sel),
        .CLR(nrst_i_0),
        .D(\pos_reg[11]_i_1_n_5 ),
        .Q(bram_rd_addr_o[10]));
  FDCE \pos_reg[11] 
       (.C(clk_i),
        .CE(sel),
        .CLR(nrst_i_0),
        .D(\pos_reg[11]_i_1_n_4 ),
        .Q(bram_rd_addr_o[11]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \pos_reg[11]_i_1 
       (.CI(\pos_reg[7]_i_1_n_0 ),
        .CO({\pos_reg[11]_i_1_n_0 ,\pos_reg[11]_i_1_n_1 ,\pos_reg[11]_i_1_n_2 ,\pos_reg[11]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pos_reg[11]_i_1_n_4 ,\pos_reg[11]_i_1_n_5 ,\pos_reg[11]_i_1_n_6 ,\pos_reg[11]_i_1_n_7 }),
        .S({\pos[11]_i_2_n_0 ,\pos[11]_i_3_n_0 ,\pos[11]_i_4_n_0 ,\pos[11]_i_5_n_0 }));
  FDCE \pos_reg[12] 
       (.C(clk_i),
        .CE(sel),
        .CLR(nrst_i_0),
        .D(\pos_reg[15]_i_1_n_7 ),
        .Q(bram_rd_addr_o[12]));
  FDCE \pos_reg[13] 
       (.C(clk_i),
        .CE(sel),
        .CLR(nrst_i_0),
        .D(\pos_reg[15]_i_1_n_6 ),
        .Q(bram_rd_addr_o[13]));
  FDCE \pos_reg[14] 
       (.C(clk_i),
        .CE(sel),
        .CLR(nrst_i_0),
        .D(\pos_reg[15]_i_1_n_5 ),
        .Q(bram_rd_addr_o[14]));
  FDCE \pos_reg[15] 
       (.C(clk_i),
        .CE(sel),
        .CLR(nrst_i_0),
        .D(\pos_reg[15]_i_1_n_4 ),
        .Q(bram_rd_addr_o[15]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \pos_reg[15]_i_1 
       (.CI(\pos_reg[11]_i_1_n_0 ),
        .CO({\pos_reg[15]_i_1_n_0 ,\pos_reg[15]_i_1_n_1 ,\pos_reg[15]_i_1_n_2 ,\pos_reg[15]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pos_reg[15]_i_1_n_4 ,\pos_reg[15]_i_1_n_5 ,\pos_reg[15]_i_1_n_6 ,\pos_reg[15]_i_1_n_7 }),
        .S({\pos[15]_i_2_n_0 ,\pos[15]_i_3_n_0 ,\pos[15]_i_4_n_0 ,\pos[15]_i_5_n_0 }));
  FDCE \pos_reg[16] 
       (.C(clk_i),
        .CE(sel),
        .CLR(nrst_i_0),
        .D(\pos_reg[18]_i_2_n_7 ),
        .Q(bram_rd_addr_o[16]));
  FDCE \pos_reg[17] 
       (.C(clk_i),
        .CE(sel),
        .CLR(nrst_i_0),
        .D(\pos_reg[18]_i_2_n_6 ),
        .Q(bram_rd_addr_o[17]));
  FDCE \pos_reg[18] 
       (.C(clk_i),
        .CE(sel),
        .CLR(nrst_i_0),
        .D(\pos_reg[18]_i_2_n_5 ),
        .Q(bram_rd_addr_o[18]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \pos_reg[18]_i_2 
       (.CI(\pos_reg[15]_i_1_n_0 ),
        .CO({\NLW_pos_reg[18]_i_2_CO_UNCONNECTED [3:2],\pos_reg[18]_i_2_n_2 ,\pos_reg[18]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_pos_reg[18]_i_2_O_UNCONNECTED [3],\pos_reg[18]_i_2_n_5 ,\pos_reg[18]_i_2_n_6 ,\pos_reg[18]_i_2_n_7 }),
        .S({1'b0,\pos[18]_i_5_n_0 ,\pos[18]_i_6_n_0 ,\pos[18]_i_7_n_0 }));
  FDCE \pos_reg[1] 
       (.C(clk_i),
        .CE(sel),
        .CLR(nrst_i_0),
        .D(\pos_reg[3]_i_1_n_6 ),
        .Q(bram_rd_addr_o[1]));
  FDCE \pos_reg[2] 
       (.C(clk_i),
        .CE(sel),
        .CLR(nrst_i_0),
        .D(\pos_reg[3]_i_1_n_5 ),
        .Q(bram_rd_addr_o[2]));
  FDCE \pos_reg[3] 
       (.C(clk_i),
        .CE(sel),
        .CLR(nrst_i_0),
        .D(\pos_reg[3]_i_1_n_4 ),
        .Q(bram_rd_addr_o[3]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \pos_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\pos_reg[3]_i_1_n_0 ,\pos_reg[3]_i_1_n_1 ,\pos_reg[3]_i_1_n_2 ,\pos_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\vga_red_o[3]_i_2_n_0 }),
        .O({\pos_reg[3]_i_1_n_4 ,\pos_reg[3]_i_1_n_5 ,\pos_reg[3]_i_1_n_6 ,\pos_reg[3]_i_1_n_7 }),
        .S({\pos[3]_i_2_n_0 ,\pos[3]_i_3_n_0 ,\pos[3]_i_4_n_0 ,\pos[3]_i_5_n_0 }));
  FDCE \pos_reg[4] 
       (.C(clk_i),
        .CE(sel),
        .CLR(nrst_i_0),
        .D(\pos_reg[7]_i_1_n_7 ),
        .Q(bram_rd_addr_o[4]));
  FDCE \pos_reg[5] 
       (.C(clk_i),
        .CE(sel),
        .CLR(nrst_i_0),
        .D(\pos_reg[7]_i_1_n_6 ),
        .Q(bram_rd_addr_o[5]));
  FDCE \pos_reg[6] 
       (.C(clk_i),
        .CE(sel),
        .CLR(nrst_i_0),
        .D(\pos_reg[7]_i_1_n_5 ),
        .Q(bram_rd_addr_o[6]));
  FDCE \pos_reg[7] 
       (.C(clk_i),
        .CE(sel),
        .CLR(nrst_i_0),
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
        .CLR(nrst_i_0),
        .D(\pos_reg[11]_i_1_n_7 ),
        .Q(bram_rd_addr_o[8]));
  FDCE \pos_reg[9] 
       (.C(clk_i),
        .CE(sel),
        .CLR(nrst_i_0),
        .D(\pos_reg[11]_i_1_n_6 ),
        .Q(bram_rd_addr_o[9]));
  LUT6 #(
    .INIT(64'h666E666666666666)) 
    \state[0]_i_1 
       (.I0(out[0]),
        .I1(out[1]),
        .I2(\bram_datai_reg[11]_0 [0]),
        .I3(\bram_datai_reg[0]_2 ),
        .I4(\bram_datai_reg[0]_1 ),
        .I5(\bram_datai_reg[0]_0 ),
        .O(p_0_in));
  LUT1 #(
    .INIT(2'h1)) 
    \state[1]_i_3 
       (.I0(nrst_i),
        .O(nrst_i_0));
  (* FSM_ENCODED_STATES = "STATE_READY:00,STATE_REQ:10,STATE_ACK:01,STATE_DONE:11" *) 
  (* KEEP = "yes" *) 
  FDCE \state_reg[0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(p_0_in),
        .Q(out[0]));
  (* FSM_ENCODED_STATES = "STATE_READY:00,STATE_REQ:10,STATE_ACK:01,STATE_DONE:11" *) 
  (* KEEP = "yes" *) 
  FDCE \state_reg[1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(D),
        .Q(out[1]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_blue_o[0]_i_1 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_data_i[8]),
        .O(\vga_blue_o[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_blue_o[1]_i_1 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_data_i[9]),
        .O(\vga_blue_o[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_blue_o[2]_i_1 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_data_i[10]),
        .O(\vga_blue_o[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_blue_o[3]_i_1 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_data_i[11]),
        .O(\vga_blue_o[3]_i_1_n_0 ));
  FDCE \vga_blue_o_reg[0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(\vga_blue_o[0]_i_1_n_0 ),
        .Q(vga_blue_o[0]));
  FDCE \vga_blue_o_reg[1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(\vga_blue_o[1]_i_1_n_0 ),
        .Q(vga_blue_o[1]));
  FDCE \vga_blue_o_reg[2] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(\vga_blue_o[2]_i_1_n_0 ),
        .Q(vga_blue_o[2]));
  FDCE \vga_blue_o_reg[3] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(\vga_blue_o[3]_i_1_n_0 ),
        .Q(vga_blue_o[3]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_green_o[0]_i_1 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_data_i[4]),
        .O(\vga_green_o[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_green_o[1]_i_1 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_data_i[5]),
        .O(\vga_green_o[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_green_o[2]_i_1 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_data_i[6]),
        .O(\vga_green_o[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_green_o[3]_i_1 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_data_i[7]),
        .O(\vga_green_o[3]_i_1_n_0 ));
  FDCE \vga_green_o_reg[0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(\vga_green_o[0]_i_1_n_0 ),
        .Q(vga_green_o[0]));
  FDCE \vga_green_o_reg[1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(\vga_green_o[1]_i_1_n_0 ),
        .Q(vga_green_o[1]));
  FDCE \vga_green_o_reg[2] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(\vga_green_o[2]_i_1_n_0 ),
        .Q(vga_green_o[2]));
  FDCE \vga_green_o_reg[3] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(\vga_green_o[3]_i_1_n_0 ),
        .Q(vga_green_o[3]));
  LUT6 #(
    .INIT(64'hFFFFFBFF0000FB00)) 
    vga_hs_o_i_1
       (.I0(vga_hs_o_i_2_n_0),
        .I1(hpos[7]),
        .I2(hpos[8]),
        .I3(vga_hs_o_i_3_n_0),
        .I4(vga_hs_o_i_4_n_0),
        .I5(vga_hs_o),
        .O(vga_hs_o_i_1_n_0));
  LUT4 #(
    .INIT(16'hF7FF)) 
    vga_hs_o_i_2
       (.I0(hpos[6]),
        .I1(hpos[5]),
        .I2(hpos[4]),
        .I3(hpos[3]),
        .O(vga_hs_o_i_2_n_0));
  LUT6 #(
    .INIT(64'h0000000082000000)) 
    vga_hs_o_i_3
       (.I0(p_0_in__0),
        .I1(hpos[6]),
        .I2(hpos[5]),
        .I3(vga_hs_o_i_5_n_0),
        .I4(hpos[3]),
        .I5(hpos[4]),
        .O(vga_hs_o_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'hFFFD)) 
    vga_hs_o_i_4
       (.I0(hpos[9]),
        .I1(hpos[2]),
        .I2(hpos[0]),
        .I3(hpos[1]),
        .O(vga_hs_o_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    vga_hs_o_i_5
       (.I0(hpos[7]),
        .I1(hpos[8]),
        .O(vga_hs_o_i_5_n_0));
  FDCE vga_hs_o_reg
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(vga_hs_o_i_1_n_0),
        .Q(vga_hs_o));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_red_o[0]_i_1 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_data_i[0]),
        .O(\vga_red_o[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_red_o[1]_i_1 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_data_i[1]),
        .O(\vga_red_o[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_red_o[2]_i_1 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_data_i[2]),
        .O(\vga_red_o[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vga_red_o[3]_i_1 
       (.I0(\vga_red_o[3]_i_2_n_0 ),
        .I1(bram_data_i[3]),
        .O(\vga_red_o[3]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h1F00)) 
    \vga_red_o[3]_i_2 
       (.I0(hpos[7]),
        .I1(hpos[8]),
        .I2(hpos[9]),
        .I3(vga_vs_o_i_4_n_0),
        .O(\vga_red_o[3]_i_2_n_0 ));
  FDCE \vga_red_o_reg[0] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(\vga_red_o[0]_i_1_n_0 ),
        .Q(vga_red_o[0]));
  FDCE \vga_red_o_reg[1] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(\vga_red_o[1]_i_1_n_0 ),
        .Q(vga_red_o[1]));
  FDCE \vga_red_o_reg[2] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(\vga_red_o[2]_i_1_n_0 ),
        .Q(vga_red_o[2]));
  FDCE \vga_red_o_reg[3] 
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(\vga_red_o[3]_i_1_n_0 ),
        .Q(vga_red_o[3]));
  LUT4 #(
    .INIT(16'hFB08)) 
    vga_vs_o_i_1
       (.I0(vga_vs_o_i_2_n_0),
        .I1(vga_vs_o_i_3_n_0),
        .I2(vga_vs_o_i_4_n_0),
        .I3(vga_vs_o),
        .O(vga_vs_o_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFEFF)) 
    vga_vs_o_i_2
       (.I0(vpos[4]),
        .I1(vga_vs_o_i_4_n_0),
        .I2(vpos[3]),
        .I3(vpos[2]),
        .I4(vpos[1]),
        .I5(vpos[0]),
        .O(vga_vs_o_i_2_n_0));
  LUT6 #(
    .INIT(64'h0000000000000028)) 
    vga_vs_o_i_3
       (.I0(p_0_in__0),
        .I1(vpos[2]),
        .I2(vpos[1]),
        .I3(vpos[0]),
        .I4(vpos[3]),
        .I5(vpos[4]),
        .O(vga_vs_o_i_3_n_0));
  LUT4 #(
    .INIT(16'h7FFF)) 
    vga_vs_o_i_4
       (.I0(vpos[7]),
        .I1(vpos[5]),
        .I2(vpos[6]),
        .I3(vpos[8]),
        .O(vga_vs_o_i_4_n_0));
  FDCE vga_vs_o_reg
       (.C(clk_i),
        .CE(1'b1),
        .CLR(nrst_i_0),
        .D(vga_vs_o_i_1_n_0),
        .Q(vga_vs_o));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \vpos[0]_i_1 
       (.I0(\pos[18]_i_3_n_0 ),
        .I1(vpos[0]),
        .O(p_1_in__0[0]));
  LUT3 #(
    .INIT(8'h14)) 
    \vpos[1]_i_1 
       (.I0(\pos[18]_i_3_n_0 ),
        .I1(vpos[0]),
        .I2(vpos[1]),
        .O(p_1_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h1540)) 
    \vpos[2]_i_1 
       (.I0(\pos[18]_i_3_n_0 ),
        .I1(vpos[0]),
        .I2(vpos[1]),
        .I3(vpos[2]),
        .O(p_1_in__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'h15554000)) 
    \vpos[3]_i_1 
       (.I0(\pos[18]_i_3_n_0 ),
        .I1(vpos[2]),
        .I2(vpos[1]),
        .I3(vpos[0]),
        .I4(vpos[3]),
        .O(p_1_in__0[3]));
  LUT6 #(
    .INIT(64'h1555555540000000)) 
    \vpos[4]_i_1 
       (.I0(\pos[18]_i_3_n_0 ),
        .I1(vpos[3]),
        .I2(vpos[0]),
        .I3(vpos[1]),
        .I4(vpos[2]),
        .I5(vpos[4]),
        .O(p_1_in__0[4]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h12)) 
    \vpos[5]_i_1 
       (.I0(\vpos[8]_i_3_n_0 ),
        .I1(\pos[18]_i_3_n_0 ),
        .I2(vpos[5]),
        .O(p_1_in__0[5]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'h0708)) 
    \vpos[6]_i_1 
       (.I0(\vpos[8]_i_3_n_0 ),
        .I1(vpos[5]),
        .I2(\pos[18]_i_3_n_0 ),
        .I3(vpos[6]),
        .O(p_1_in__0[6]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'h007F0080)) 
    \vpos[7]_i_1 
       (.I0(vpos[6]),
        .I1(vpos[5]),
        .I2(\vpos[8]_i_3_n_0 ),
        .I3(\pos[18]_i_3_n_0 ),
        .I4(vpos[7]),
        .O(p_1_in__0[7]));
  LUT3 #(
    .INIT(8'h10)) 
    \vpos[8]_i_1 
       (.I0(clk_div[1]),
        .I1(clk_div[0]),
        .I2(p_1_in__1),
        .O(\vpos[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00007FFF00008000)) 
    \vpos[8]_i_2 
       (.I0(vpos[7]),
        .I1(vpos[5]),
        .I2(vpos[6]),
        .I3(\vpos[8]_i_3_n_0 ),
        .I4(\pos[18]_i_3_n_0 ),
        .I5(vpos[8]),
        .O(p_1_in__0[8]));
  LUT5 #(
    .INIT(32'h80000000)) 
    \vpos[8]_i_3 
       (.I0(vpos[4]),
        .I1(vpos[3]),
        .I2(vpos[0]),
        .I3(vpos[1]),
        .I4(vpos[2]),
        .O(\vpos[8]_i_3_n_0 ));
  FDCE \vpos_reg[0] 
       (.C(clk_i),
        .CE(\vpos[8]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(p_1_in__0[0]),
        .Q(vpos[0]));
  FDCE \vpos_reg[1] 
       (.C(clk_i),
        .CE(\vpos[8]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(p_1_in__0[1]),
        .Q(vpos[1]));
  FDCE \vpos_reg[2] 
       (.C(clk_i),
        .CE(\vpos[8]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(p_1_in__0[2]),
        .Q(vpos[2]));
  FDCE \vpos_reg[3] 
       (.C(clk_i),
        .CE(\vpos[8]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(p_1_in__0[3]),
        .Q(vpos[3]));
  FDCE \vpos_reg[4] 
       (.C(clk_i),
        .CE(\vpos[8]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(p_1_in__0[4]),
        .Q(vpos[4]));
  FDCE \vpos_reg[5] 
       (.C(clk_i),
        .CE(\vpos[8]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(p_1_in__0[5]),
        .Q(vpos[5]));
  FDCE \vpos_reg[6] 
       (.C(clk_i),
        .CE(\vpos[8]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(p_1_in__0[6]),
        .Q(vpos[6]));
  FDCE \vpos_reg[7] 
       (.C(clk_i),
        .CE(\vpos[8]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(p_1_in__0[7]),
        .Q(vpos[7]));
  FDCE \vpos_reg[8] 
       (.C(clk_i),
        .CE(\vpos[8]_i_1_n_0 ),
        .CLR(nrst_i_0),
        .D(p_1_in__0[8]),
        .Q(vpos[8]));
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
