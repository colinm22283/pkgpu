`include "defs.v"

module ram_m #(
    parameter ADDRESS = 0,
    parameter SIZE = 1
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
    wire [`BUS_DATA_PORT] _datai;
    wire [`BUS_DATA_PORT] _datao;

    wire [63:0] datai;
    reg  [63:0] datao;

    assign datai  = _datai;
    assign _datao = datao;

    busterm_m #(ADDRESS, SIZE) terminator(
        .port_i(port_i),
        .port_o(port_o),

        .req_o(req),
        .ack_i(ack),
        .size_o(size),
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

    reg [7:0] mem [SIZE - 1:0];
    initial begin : MEM_INIT
	integer i;
	for (i = 0; i < SIZE; i = i + 1) mem[i] <= i;
    end

    localparam STATE_READY   = 2'b00;
    localparam STATE_RUNNING = 2'b01;
    localparam STATE_WAIT    = 2'b10;
    localparam STATE_DONE    = 2'b11;

    reg [1:0] state;

    reg [2:0] byte_count;

    always @(posedge clk_i, negedge nrst_i) begin
	if (!nrst_i) begin
	    datao     <= 0;

	    state     <= STATE_READY;

	    byte_count <= 0;
	end
	else if (clk_i) begin
	    case (state)
		STATE_READY: begin
		    if (req) begin
			state     <= STATE_RUNNING;

			case (size)
			    2'b00: byte_count <= 1 - 1;
			    2'b01: byte_count <= 2 - 1;
			    2'b10: byte_count <= 4 - 1;
			    2'b11: byte_count <= 8 - 1;
			endcase
		    end
		end

		STATE_RUNNING: begin
		    if (byte_count == 0) state <= STATE_WAIT;

		    if (rw) mem[addr + byte_count] <= datai[byte_count * 8 +: 8];
		    else datao[byte_count * 8 +: 8] <= mem[addr + byte_count];

		    byte_count <= byte_count - 1;
		end

		STATE_WAIT: begin
		    state <= STATE_DONE;
		end

		STATE_DONE: begin
		    if (!req) state <= STATE_READY;
		end
	    endcase
	end
    end

    always @(*) begin
	case (state)
	    default: begin
		ack <= 0;
	    end

	    STATE_RUNNING, STATE_WAIT: begin
		ack <= 1;
	    end
	endcase
    end

endmodule
