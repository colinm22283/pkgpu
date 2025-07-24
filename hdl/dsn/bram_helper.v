module bram_helper_m #(
    parameter WIDTH = 12,
    parameter DEPTH = 1
) (
    input wire nrst_i,

    input wire wr_clk_i,
    input wire rd_clk_i,

    input wire we_i,

    input wire [$clog2(DEPTH) - 1:0] wr_addr_i,
    input wire [$clog2(DEPTH) - 1:0] rd_addr_i,

    input  wire [WIDTH - 1:0] data_i,
    output wire [WIDTH - 1:0] data_o
);

    localparam SIZE = WIDTH * DEPTH;
    localparam BRAM_COUNT = (SIZE - 1) / (36 * 1024 * 8 / 12) + 1;

    wire [WIDTH - 1:0] do     [BRAM_COUNT - 1:0];

    wire [$clog2(BRAM_COUNT) - 1:0] wr_bram_sel;
    assign wr_bram_sel = wr_addr_i / (36 * 1024 * 8 / 12);

    wire [$clog2(BRAM_COUNT) - 1:0] rd_bram_sel;
    assign rd_bram_sel = rd_addr_i / (36 * 1024 * 8 / 12);

    generate begin : BRAM_GEN
        genvar i;

        for (i = 0; i < BRAM_COUNT; i = i + 1) begin
            BRAM_SDP_MACRO #(
                .BRAM_SIZE("36Kb"),
                .DO_REG(0),

                .INIT(12'b111100000000),
                .INIT_00(12'b111100001111),
                .INIT_40(12'b000011110000),

                .READ_WIDTH(WIDTH),
                .WRITE_WIDTH(WIDTH)
            ) (
                .DO(do[i]),
                .DI(data_i),

                .WRADDR(wr_addr_i % (36 * 1024 * 8 / 12)),
                .RDADDR(rd_addr_i % (36 * 1024 * 8 / 12)),

                .WE({ 8 { 1'b1 } }),

                .WREN(wr_addr_i == i && we_i),
                .RDEN(rd_addr_i == i),

                .RST(!nrst_i),
                .REGCE(1'b0),

                .WRCLK(wr_clk_i),
                .RDCLK(rd_clk_i)
            );
        end
    end endgenerate

    assign data_o = do[rd_bram_sel];

endmodule
