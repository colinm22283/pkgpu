//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
//Date        : Wed Sep  3 00:37:12 2025
//Host        : colin-pc-gentoo running 64-bit Gentoo Linux
//Command     : generate_target block_design.bd
//Design      : block_design
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "block_design,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=block_design,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=6,numReposBlks=6,numNonXlnxBlks=0,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=1,numPkgbdBlks=0,bdsource=USER,da_board_cnt=1,da_clkrst_cnt=2,da_ps7_cnt=3,synth_mode=Hierarchical}" *) (* HW_HANDOFF = "block_design.hwdef" *) 
module block_design
   (DDR_addr,
    DDR_ba,
    DDR_cas_n,
    DDR_ck_n,
    DDR_ck_p,
    DDR_cke,
    DDR_cs_n,
    DDR_dm,
    DDR_dq,
    DDR_dqs_n,
    DDR_dqs_p,
    DDR_odt,
    DDR_ras_n,
    DDR_reset_n,
    DDR_we_n,
    FIXED_IO_ddr_vrn,
    FIXED_IO_ddr_vrp,
    FIXED_IO_mio,
    FIXED_IO_ps_clk,
    FIXED_IO_ps_porb,
    FIXED_IO_ps_srstb,
    blue,
    green,
    hs,
    led,
    red,
    vs);
  (* X_INTERFACE_INFO = "xilinx.com:interface:ddrx:1.0 DDR ADDR" *) (* X_INTERFACE_MODE = "Master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME DDR, AXI_ARBITRATION_SCHEME TDM, BURST_LENGTH 8, CAN_DEBUG false, CAS_LATENCY 11, CAS_WRITE_LATENCY 11, CS_ENABLED true, DATA_MASK_ENABLED true, DATA_WIDTH 8, MEMORY_TYPE COMPONENTS, MEM_ADDR_MAP ROW_COLUMN_BANK, SLOT Single, TIMEPERIOD_PS 1250" *) inout [14:0]DDR_addr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:ddrx:1.0 DDR BA" *) inout [2:0]DDR_ba;
  (* X_INTERFACE_INFO = "xilinx.com:interface:ddrx:1.0 DDR CAS_N" *) inout DDR_cas_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:ddrx:1.0 DDR CK_N" *) inout DDR_ck_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:ddrx:1.0 DDR CK_P" *) inout DDR_ck_p;
  (* X_INTERFACE_INFO = "xilinx.com:interface:ddrx:1.0 DDR CKE" *) inout DDR_cke;
  (* X_INTERFACE_INFO = "xilinx.com:interface:ddrx:1.0 DDR CS_N" *) inout DDR_cs_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:ddrx:1.0 DDR DM" *) inout [3:0]DDR_dm;
  (* X_INTERFACE_INFO = "xilinx.com:interface:ddrx:1.0 DDR DQ" *) inout [31:0]DDR_dq;
  (* X_INTERFACE_INFO = "xilinx.com:interface:ddrx:1.0 DDR DQS_N" *) inout [3:0]DDR_dqs_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:ddrx:1.0 DDR DQS_P" *) inout [3:0]DDR_dqs_p;
  (* X_INTERFACE_INFO = "xilinx.com:interface:ddrx:1.0 DDR ODT" *) inout DDR_odt;
  (* X_INTERFACE_INFO = "xilinx.com:interface:ddrx:1.0 DDR RAS_N" *) inout DDR_ras_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:ddrx:1.0 DDR RESET_N" *) inout DDR_reset_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:ddrx:1.0 DDR WE_N" *) inout DDR_we_n;
  (* X_INTERFACE_INFO = "xilinx.com:display_processing_system7:fixedio:1.0 FIXED_IO DDR_VRN" *) (* X_INTERFACE_MODE = "Master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME FIXED_IO, CAN_DEBUG false" *) inout FIXED_IO_ddr_vrn;
  (* X_INTERFACE_INFO = "xilinx.com:display_processing_system7:fixedio:1.0 FIXED_IO DDR_VRP" *) inout FIXED_IO_ddr_vrp;
  (* X_INTERFACE_INFO = "xilinx.com:display_processing_system7:fixedio:1.0 FIXED_IO MIO" *) inout [53:0]FIXED_IO_mio;
  (* X_INTERFACE_INFO = "xilinx.com:display_processing_system7:fixedio:1.0 FIXED_IO PS_CLK" *) inout FIXED_IO_ps_clk;
  (* X_INTERFACE_INFO = "xilinx.com:display_processing_system7:fixedio:1.0 FIXED_IO PS_PORB" *) inout FIXED_IO_ps_porb;
  (* X_INTERFACE_INFO = "xilinx.com:display_processing_system7:fixedio:1.0 FIXED_IO PS_SRSTB" *) inout FIXED_IO_ps_srstb;
  (* X_INTERFACE_INFO = "xilinx.com:signal:data:1.0 DATA.BLUE DATA" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME DATA.BLUE, LAYERED_METADATA undef" *) output [3:0]blue;
  (* X_INTERFACE_INFO = "xilinx.com:signal:data:1.0 DATA.GREEN DATA" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME DATA.GREEN, LAYERED_METADATA undef" *) output [3:0]green;
  (* X_INTERFACE_INFO = "xilinx.com:signal:data:1.0 DATA.HS DATA" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME DATA.HS, LAYERED_METADATA undef" *) output hs;
  (* X_INTERFACE_INFO = "xilinx.com:signal:data:1.0 DATA.LED DATA" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME DATA.LED, LAYERED_METADATA undef" *) output [3:0]led;
  (* X_INTERFACE_INFO = "xilinx.com:signal:data:1.0 DATA.RED DATA" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME DATA.RED, LAYERED_METADATA undef" *) output [3:0]red;
  (* X_INTERFACE_INFO = "xilinx.com:signal:data:1.0 DATA.VS DATA" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME DATA.VS, LAYERED_METADATA undef" *) output vs;

  wire [14:0]DDR_addr;
  wire [2:0]DDR_ba;
  wire DDR_cas_n;
  wire DDR_ck_n;
  wire DDR_ck_p;
  wire DDR_cke;
  wire DDR_cs_n;
  wire [3:0]DDR_dm;
  wire [31:0]DDR_dq;
  wire [3:0]DDR_dqs_n;
  wire [3:0]DDR_dqs_p;
  wire DDR_odt;
  wire DDR_ras_n;
  wire DDR_reset_n;
  wire DDR_we_n;
  wire FIXED_IO_ddr_vrn;
  wire FIXED_IO_ddr_vrp;
  wire [53:0]FIXED_IO_mio;
  wire FIXED_IO_ps_clk;
  wire FIXED_IO_ps_porb;
  wire FIXED_IO_ps_srstb;
  wire [5:0]blk_mem_gen_0_doutb;
  wire [31:0]blk_mem_gen_1_doutb;
  wire [3:0]blue;
  wire [63:0]div_gen_0_m_axis_dout_tdata;
  wire div_gen_0_m_axis_dout_tvalid;
  wire [3:0]green;
  wire hs;
  wire [3:0]led;
  wire processing_system7_0_FCLK_CLK0;
  wire processing_system7_0_FCLK_RESET0_N1;
  wire [3:0]red;
  wire [5:0]top_m_0_bram_data_o;
  wire [17:0]top_m_0_bram_rd_addr_o;
  wire top_m_0_bram_rd_clk_o;
  wire top_m_0_bram_we_o;
  wire [17:0]top_m_0_bram_wr_addr_o;
  wire top_m_0_bram_wr_clk_o;
  wire [31:0]top_m_0_depth_data_o;
  wire [16:0]top_m_0_depth_rd_addr_o;
  wire top_m_0_depth_rd_clk_o;
  wire top_m_0_depth_we_o;
  wire [16:0]top_m_0_depth_wr_addr_o;
  wire top_m_0_depth_wr_clk_o;
  wire [31:0]top_m_0_div1_a_o;
  wire [31:0]top_m_0_div1_b_o;
  wire top_m_0_div1_valid_o;
  wire vs;
  wire [31:0]xlslice_0_Dout;

  block_design_blk_mem_gen_0_0 blk_mem_gen_0
       (.addra(top_m_0_bram_wr_addr_o),
        .addrb(top_m_0_bram_rd_addr_o),
        .clka(top_m_0_bram_wr_clk_o),
        .clkb(top_m_0_bram_rd_clk_o),
        .dina(top_m_0_bram_data_o),
        .doutb(blk_mem_gen_0_doutb),
        .wea(top_m_0_bram_we_o));
  block_design_blk_mem_gen_1_0 blk_mem_gen_1
       (.addra(top_m_0_depth_wr_addr_o),
        .addrb(top_m_0_depth_rd_addr_o),
        .clka(top_m_0_depth_wr_clk_o),
        .clkb(top_m_0_depth_rd_clk_o),
        .dina(top_m_0_depth_data_o),
        .doutb(blk_mem_gen_1_doutb),
        .wea(top_m_0_depth_we_o));
  block_design_div_gen_0_0 div_gen_0
       (.aclk(processing_system7_0_FCLK_CLK0),
        .m_axis_dout_tdata(div_gen_0_m_axis_dout_tdata),
        .m_axis_dout_tvalid(div_gen_0_m_axis_dout_tvalid),
        .s_axis_dividend_tdata(top_m_0_div1_a_o),
        .s_axis_dividend_tvalid(top_m_0_div1_valid_o),
        .s_axis_divisor_tdata(top_m_0_div1_b_o),
        .s_axis_divisor_tvalid(top_m_0_div1_valid_o));
  block_design_processing_system7_0_1 processing_system7_0
       (.DDR_Addr(DDR_addr),
        .DDR_BankAddr(DDR_ba),
        .DDR_CAS_n(DDR_cas_n),
        .DDR_CKE(DDR_cke),
        .DDR_CS_n(DDR_cs_n),
        .DDR_Clk(DDR_ck_p),
        .DDR_Clk_n(DDR_ck_n),
        .DDR_DM(DDR_dm),
        .DDR_DQ(DDR_dq),
        .DDR_DQS(DDR_dqs_p),
        .DDR_DQS_n(DDR_dqs_n),
        .DDR_DRSTB(DDR_reset_n),
        .DDR_ODT(DDR_odt),
        .DDR_RAS_n(DDR_ras_n),
        .DDR_VRN(FIXED_IO_ddr_vrn),
        .DDR_VRP(FIXED_IO_ddr_vrp),
        .DDR_WEB(DDR_we_n),
        .FCLK_CLK0(processing_system7_0_FCLK_CLK0),
        .FCLK_RESET0_N(processing_system7_0_FCLK_RESET0_N1),
        .MIO(FIXED_IO_mio),
        .PS_CLK(FIXED_IO_ps_clk),
        .PS_PORB(FIXED_IO_ps_porb),
        .PS_SRSTB(FIXED_IO_ps_srstb));
  block_design_top_m_0_0 top_m_0
       (.clk_i(processing_system7_0_FCLK_CLK0),
        .depth_data_i(blk_mem_gen_1_doutb),
        .depth_data_o(top_m_0_depth_data_o),
        .depth_rd_addr_o(top_m_0_depth_rd_addr_o),
        .depth_rd_clk_o(top_m_0_depth_rd_clk_o),
        .depth_we_o(top_m_0_depth_we_o),
        .depth_wr_addr_o(top_m_0_depth_wr_addr_o),
        .depth_wr_clk_o(top_m_0_depth_wr_clk_o),
        .div1_a_o(top_m_0_div1_a_o),
        .div1_b_o(top_m_0_div1_b_o),
        .div1_o_i(xlslice_0_Dout),
        .div1_valid_i(div_gen_0_m_axis_dout_tvalid),
        .div1_valid_o(top_m_0_div1_valid_o),
        .frame_data_i(blk_mem_gen_0_doutb),
        .frame_data_o(top_m_0_bram_data_o),
        .frame_rd_addr_o(top_m_0_bram_rd_addr_o),
        .frame_rd_clk_o(top_m_0_bram_rd_clk_o),
        .frame_we_o(top_m_0_bram_we_o),
        .frame_wr_addr_o(top_m_0_bram_wr_addr_o),
        .frame_wr_clk_o(top_m_0_bram_wr_clk_o),
        .led(led),
        .nrst_i(processing_system7_0_FCLK_RESET0_N1),
        .vga_blue_o(blue),
        .vga_green_o(green),
        .vga_hs_o(hs),
        .vga_red_o(red),
        .vga_vs_o(vs));
  block_design_xlslice_0_0 xlslice_0
       (.Din(div_gen_0_m_axis_dout_tdata),
        .Dout(xlslice_0_Dout));
endmodule
