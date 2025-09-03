`include "defs.v"
`include "bus/defs.v"

module texmem_m #(
    parameter ADDR = 20'h30000,
    parameter SIZE = 8 * 8
) (
    input wire clk_i,
    input wire nrst_i,

    input  wire [`BUS_PORT] port_i,
    output wire [`BUS_PORT] port_o
);

    wire        req;
    reg         ack;
    wire [1:0]  size;
    wire        rw;
    wire [`BUS_ADDR_PORT] addr;
    wire [`BUS_DATA_PORT] datai;
    reg  [`BUS_DATA_PORT] datao;

    busterm_m #(ADDR, SIZE) terminator(
        .port_i(port_i),
        .port_o(port_o),

        .req_o(req),
        .ack_i(ack),
        .size_o(size),
        .rw_o(rw),
        .addr_o(addr),
        .data_o(datai),
        
        .req_i(1'b0),
        .ack_o(),
        .size_i(2'b0),
        .rw_i(1'b0),
        .addr_i(`BUS_ADDR_SIZE'b0),
        .data_i(datao)
    );

    localparam STATE_READY    = 2'b00;
    localparam STATE_REQ      = 2'b01;
    localparam STATE_REQ_WAIT = 2'b10;
    localparam STATE_ACK      = 2'b11;

    reg [1:0] state;

    reg [11:0] mem [SIZE - 1:0];

    always @(posedge clk_i, negedge nrst_i) begin
        if (!nrst_i) begin : RESET_BLOCK
            integer i;

            for (i = 0; i < SIZE; i = i + 1) begin
                mem[i] <= 12'h0F0;
            end

            mem[1 * 8 + 1] <= 12'hF0F;
            mem[2 * 8 + 1] <= 12'hF0F;
            mem[1 * 8 + 2] <= 12'hF0F;
            mem[4 * 8 + 2] <= 12'hF0F;
            mem[2 * 8 + 4] <= 12'hF0F;

            state <= STATE_READY;

            ack   <= 0;
            datao <= 0;
        end
        else if (clk_i) begin
            case (state)
                STATE_READY: begin
                    if (req) begin
                        state <= STATE_REQ;
                    end
                end

                STATE_REQ: begin
                    state <= STATE_REQ_WAIT;

                    datao <= mem[addr - ADDR];

                    ack   <= 1;
                end

                STATE_REQ_WAIT: begin
                    state <= STATE_ACK;
                end

                STATE_ACK: begin
                    if (!req) state <= STATE_READY;

                    ack <= 0;
                end
            endcase
        end
    end

endmodule

