-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.1 (lin64) Build 6140274 Wed May 21 22:58:25 MDT 2025
-- Date        : Thu Sep  4 09:50:32 2025
-- Host        : colin-pc-gentoo running 64-bit Gentoo Linux
-- Command     : write_vhdl -force -mode synth_stub
--               /home/colin/projects/pkgpu/vivado_proj/vivado_proj.gen/sources_1/bd/block_design/ip/block_design_top_m_0_0/block_design_top_m_0_0_stub.vhdl
-- Design      : block_design_top_m_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z020clg400-3
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity block_design_top_m_0_0 is
  Port ( 
    clk_i : in STD_LOGIC;
    nrst_i : in STD_LOGIC;
    led : out STD_LOGIC_VECTOR ( 3 downto 0 );
    vga_hs_o : out STD_LOGIC;
    vga_vs_o : out STD_LOGIC;
    vga_red_o : out STD_LOGIC_VECTOR ( 3 downto 0 );
    vga_green_o : out STD_LOGIC_VECTOR ( 3 downto 0 );
    vga_blue_o : out STD_LOGIC_VECTOR ( 3 downto 0 );
    frame_wr_clk_o : out STD_LOGIC;
    frame_rd_clk_o : out STD_LOGIC;
    frame_we_o : out STD_LOGIC;
    frame_wr_addr_o : out STD_LOGIC_VECTOR ( 17 downto 0 );
    frame_rd_addr_o : out STD_LOGIC_VECTOR ( 17 downto 0 );
    frame_data_i : in STD_LOGIC_VECTOR ( 5 downto 0 );
    frame_data_o : out STD_LOGIC_VECTOR ( 5 downto 0 );
    depth_wr_clk_o : out STD_LOGIC;
    depth_rd_clk_o : out STD_LOGIC;
    depth_we_o : out STD_LOGIC;
    depth_wr_addr_o : out STD_LOGIC_VECTOR ( 16 downto 0 );
    depth_rd_addr_o : out STD_LOGIC_VECTOR ( 16 downto 0 );
    depth_data_i : in STD_LOGIC_VECTOR ( 31 downto 0 );
    depth_data_o : out STD_LOGIC_VECTOR ( 31 downto 0 );
    div1_a_o : out STD_LOGIC_VECTOR ( 31 downto 0 );
    div1_b_o : out STD_LOGIC_VECTOR ( 31 downto 0 );
    div1_valid_o : out STD_LOGIC;
    div1_o_i : in STD_LOGIC_VECTOR ( 31 downto 0 );
    div1_valid_i : in STD_LOGIC
  );

  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of block_design_top_m_0_0 : entity is "block_design_top_m_0_0,top_m,{}";
  attribute CORE_GENERATION_INFO : string;
  attribute CORE_GENERATION_INFO of block_design_top_m_0_0 : entity is "block_design_top_m_0_0,top_m,{x_ipProduct=Vivado 2025.1,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=top_m,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of block_design_top_m_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of block_design_top_m_0_0 : entity is "module_ref";
end block_design_top_m_0_0;

architecture stub of block_design_top_m_0_0 is
  attribute syn_black_box : boolean;
  attribute black_box_pad_pin : string;
  attribute syn_black_box of stub : architecture is true;
  attribute black_box_pad_pin of stub : architecture is "clk_i,nrst_i,led[3:0],vga_hs_o,vga_vs_o,vga_red_o[3:0],vga_green_o[3:0],vga_blue_o[3:0],frame_wr_clk_o,frame_rd_clk_o,frame_we_o,frame_wr_addr_o[17:0],frame_rd_addr_o[17:0],frame_data_i[5:0],frame_data_o[5:0],depth_wr_clk_o,depth_rd_clk_o,depth_we_o,depth_wr_addr_o[16:0],depth_rd_addr_o[16:0],depth_data_i[31:0],depth_data_o[31:0],div1_a_o[31:0],div1_b_o[31:0],div1_valid_o,div1_o_i[31:0],div1_valid_i";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of stub : architecture is "top_m,Vivado 2025.1";
begin
end;
