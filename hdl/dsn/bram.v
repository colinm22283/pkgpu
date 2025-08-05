`include "bus/defs.v"

module bram_m #(
    parameter ADDRESS = 0,
    parameter REGISTER_SIZE = 1,
    parameter REGISTER_COUNT = 1,

    localparam ADDR_WIDTH = $clog2(REGISTER_COUNT)
) (
    input  wire clk_i,
    input  wire nrst_i,

    input  wire [`BUS_PORT] port_i,
    output wire [`BUS_PORT] port_o,

    output reg  bram_wr_clk_o,
    output reg  bram_rd_clk_o,
    output reg  bram_we_o,
    output reg  [ADDR_WIDTH - 1:0] bram_wr_addr_o,
    output reg  [ADDR_WIDTH - 1:0] bram_rd_addr_o,
    input  wire [REGISTER_SIZE - 1:0] bram_data_i,
    output reg  [REGISTER_SIZE - 1:0] bram_data_o
);

    wire        req;
    reg         ack;
    wire        rw;
    wire [`BUS_ADDR_PORT] addr;
    wire [`BUS_DATA_PORT] _datai;
    wire [`BUS_DATA_PORT] _datao;

    wire [REGISTER_SIZE - 1:0] datai;
    reg  [REGISTER_SIZE - 1:0] datao;

    assign datai  = _datai;
    assign _datao = datao;

    busterm_m #(ADDRESS, REGISTER_COUNT) terminator(
        .port_i(port_i),
        .port_o(port_o),

        .req_o(req),
        .ack_i(ack),
        .size_o(),
        .rw_o(rw),
        .addr_o(addr),
        .data_o(_datai),
        
        .req_i(1'b0),
        .ack_o(),
        .size_i(2'b0),
        .rw_i(1'b0),
        .addr_i(`BUS_ADDR_SIZE'b0),
        .data_i(_datao)
    );

    localparam STATE_READY = 2'b00;
    localparam STATE_WAIT  = 2'b01;
    localparam STATE_RUN   = 2'b10;

    reg [1:0] state;

    always @(posedge clk_i, negedge nrst_i) begin
        if (!nrst_i) begin
            state     <= STATE_READY;

            ack       <= 0;

            bram_we_o <= 0;
        end
        else if (clk_i) begin
            case (state)
                STATE_READY: begin
                    if (req) begin
                        state     <= STATE_RUN;

                        ack       <= 1;

                        bram_we_o <= rw;
                    end
                end

                STATE_WAIT: begin
                    state <= STATE_RUN;
                end

                STATE_RUN: begin
                    if (!req) begin
                        state <= STATE_READY;
                    end

                    bram_we_o <= 0;

                    ack       <= 0;
                end
            endcase
        end
    end

    always @(*) begin
        bram_rd_clk_o <= clk_i;
        bram_wr_clk_o <= clk_i;

        bram_rd_addr_o <= addr - ADDRESS;
        bram_wr_addr_o <= addr - ADDRESS;

        bram_data_o <= datai;
        datao       <= bram_data_i;
    end

endmodule
