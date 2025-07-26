`include "bus/defs.v"

module tb_line();

    logger_m logger();

    reg clk;
    reg nrst;

    wire [`BUS_PORT] portao;
    wire [`BUS_PORT] portai;
    wire [`BUS_PORT] portbo;
    wire [`BUS_PORT] portbi;

    busint_multi_m #(2, 2) interconnect(
        .clk_i(clk),
        .nrst_i(nrst),

        .ports_i({ portbi, portai }),
        .ports_o({ portbo, portao })
    );

    ram_m #(0, 320 * 240) ram(
        .clk_i(clk),
        .nrst_i(nrst),

        .port_i(portao),
        .port_o(portai)
    );

    reg ln_req;
    wire ln_ack;

    reg [15:0] start_x;
    reg [15:0] start_y;
    reg [15:0] end_x;
    reg [15:0] end_y;

    initial begin
        ln_req  = 0;
        start_x = 0;
        start_y = 0;
        end_x   = 100;
        end_y   = 100;
    end

    line_draw_m line(
        .clk_i(clk),
        .nrst_i(nrst),

        .port_i(portbo),
        .port_o(portbi),

        .req_i(ln_req),
        .ack_o(ln_ack),
        .start_x_i(start_x),
        .start_y_i(start_y),
        .end_x_i(end_x),
        .end_y_i(end_y)
    );

    initial forever begin
        clk <= 1;
        #10;
        clk <= 0;
        #10;
    end

    initial begin
        nrst <= 0;
        #30;
        nrst <= 1;

        ln_req <= 1;
        //wait(ln_ack);
        //wait(!ln_ack);
        //ln_req <= 0;

        #1000000;
        $finish;
    end


endmodule
