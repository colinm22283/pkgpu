`include "defs.v"
`include "bus/defs.v"

module tb_bus();

    logger_m logger();

    reg clk;
    reg nrst;

    initial forever begin
        clk <= 1;
        #10;
        clk <= 0;
        #10;
    end

    wire [`BUS_MIPORT] mportai;
    reg  [`BUS_MOPORT] mportao;
    wire [`BUS_MIPORT] mportbi;
    wire [`BUS_MOPORT] mportbo;
    wire [`BUS_SIPORT] sportai;
    wire [`BUS_SOPORT] sportao;

    busarb_m #(2, 1, 2) arbiter(
        .clk_i(clk),
        .nrst_i(nrst),

        .mports_i({ mportao, mportbo }),
        .mports_o({ mportai, mportbi }),

        .sports_i({ sportao }),
        .sports_o({ sportai })
    );

    ram_m #(0, 1024) (
        .clk_i(clk),
        .nrst_i(nrst),

        .

    initial begin
        mportao = 0;

        nrst = 0;
        #30;
        nrst = 1;
        #30;

        #1000;
        $finish;
    end

endmodule
