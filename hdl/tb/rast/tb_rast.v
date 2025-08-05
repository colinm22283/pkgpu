`include "bus/defs.v"

module tb_rast();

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

    reg  rast_req;
    wire rast_ack;

    rasterizer_m #(0, 25, 25) rasterizer(
        .clk_i(clk),
        .nrst_i(nrst),

        .req_i(rast_req),
        .ack_o(rast_ack),

        .p1x(10),
        .p1y(10),
        .p2x(20),
        .p2y(10),
        .p3x(10),
        .p3y(20),

        .port_i(portbo),
        .port_o(portbi)
    );

    initial forever begin
        clk <= 1;
        #10;
        clk <= 0;
        #10;
    end

    initial begin
        rast_req = 0;

        nrst = 0;
        #30;
        nrst = 1;

        rast_req = 1;
        wait(rast_ack);
        wait(!rast_ack);
        rast_req = 0;

        #10000;

        rast_req = 1;
        wait(rast_ack);
        wait(!rast_ack);
        rast_req <= 0;

        #200000;
        $finish;
    end


endmodule
