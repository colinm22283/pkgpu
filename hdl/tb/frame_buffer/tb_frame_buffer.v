`include "defs.v"

module tb_frame_buffer();

    logger_m logger();

    reg clk;
    reg nrst;

    initial forever begin
        clk <= 1;
        #10;
        clk <= 0;
        #10;
    end

    video_gen_m video_generator(
        .clk_i(clk),
        .nrst_i(nrst),
        
        .vclk_i(clk),

        .vga_hs_o(),
        .vga_vs_o(),
        .vga_red_o(),
        .vga_green_o(),
        .vga_blue_o()
    );

    initial begin
        nrst <= 0;
        #30;
        nrst <= 1;

        #10000000;
        $finish;
    end

endmodule
