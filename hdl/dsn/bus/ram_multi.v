`include "defs.v"

module ram_multi_m #(
    parameter ADDRESS = 0,
    parameter SIZE = 1,
    parameter PORT_COUNT = 1
) (
    input wire clk_i,
    input wire nrst_i,

    input  wire [(`BUS_PORT_SIZE * PORT_COUNT) - 1:0] ports_i,
    output wire [(`BUS_PORT_SIZE * PORT_COUNT) - 1:0] ports_o
);

    wire        req [PORT_COUNT - 1:0];
    reg         ack [PORT_COUNT - 1:0];
    wire [1:0]  size [PORT_COUNT - 1:0];
    wire        rw [PORT_COUNT - 1:0];
    wire [`BUS_ADDR_PORT] addr [PORT_COUNT - 1:0];
    wire [`BUS_DATA_PORT] _datai [PORT_COUNT - 1:0];
    wire [`BUS_DATA_PORT] _datao [PORT_COUNT - 1:0];

    wire [63:0] datai [PORT_COUNT - 1:0];
    reg  [63:0] datao [PORT_COUNT - 1:0];

    generate begin : TERMINATORS
	genvar i;
	
	for (i = 0; i < PORT_COUNT; i = i + 1) begin
	    assign datai[i]  = _datai[i];
	    assign _datao[i] = datao[i];

	    busterm_m #(ADDRESS, SIZE) terminator(
		.port_i(ports_i[`BUS_PORT_SIZE * i +: `BUS_PORT_SIZE]),
		.port_o(ports_o[`BUS_PORT_SIZE * i +: `BUS_PORT_SIZE]),

		.req_o(req[i]),
		.ack_i(ack[i]),
		.size_o(size[i]),
		.rw_o(rw[i]),
		.addr_o(addr[i]),
		.data_o(_datai[i]),
		
		.req_i(1'b0),
		.ack_o(),
		.size_i(2'b0),
		.rw_i(1'b0),
		.addr_i(`BUS_ADDR_SIZE'b0),
		.data_i(_datao[i])
	    );
	end
    end endgenerate

    reg [7:0] mem [SIZE - 1:0];
    initial begin : MEM_INIT
	integer i;
	for (i = 0; i < SIZE; i = i + 1) mem[i] <= 8'hAA;
    end

    localparam STATE_READY   = 2'b00;
    localparam STATE_RUNNING = 2'b01;
    localparam STATE_WAIT    = 2'b10;
    localparam STATE_DONE    = 2'b11;

    reg [$clog2(PORT_COUNT) - 1:0] current_port;

    reg [1:0] state [PORT_COUNT - 1:0];

    reg [2:0] byte_count [PORT_COUNT - 1:0];

    wire [63:0] rel_addr [PORT_COUNT - 1:0];
    generate begin : REL_ADDR
	genvar i;

	for (i = 0; i < PORT_COUNT; i = i + 1) begin
	    assign rel_addr[i] = addr[i] - ADDRESS;
	end
    end endgenerate

    always @(posedge clk_i, negedge nrst_i) begin
	if (!nrst_i) begin : RESET
	    integer i;
	    current_port <= 0;

	    for (i = 0; i < PORT_COUNT; i = i + 1) begin
		datao[i] <= 0;

		state[i] <= STATE_READY;

		byte_count[i] <= 0;
	    end
	end
	else if (clk_i) begin : CLOCK
	    integer i;

	    for (i = 0; i < PORT_COUNT; i = i + 1) begin
		case (state[i])
		    STATE_READY: begin
			if (req[i] && i == current_port) begin
			    state[i]     <= STATE_RUNNING;

			    case (size[i])
				2'b00: byte_count[i] <= 1 - 1;
				2'b01: byte_count[i] <= 2 - 1;
				2'b10: byte_count[i] <= 4 - 1;
				2'b11: byte_count[i] <= 8 - 1;
			    endcase
			end
		    end

		    STATE_RUNNING: begin
			if (i == current_port) current_port <= (current_port + 1) % PORT_COUNT;

			if (byte_count[i] == 0) state[i] <= STATE_WAIT;

			if (rw[i]) mem[rel_addr[i] + byte_count[i]] <= datai[i][byte_count[i] * 8 +: 8];
			else datao[i][byte_count[i] * 8 +: 8] <= mem[rel_addr[i] + byte_count[i]];

			byte_count[i] <= byte_count[i] - 1;
		    end

		    STATE_WAIT: begin
			state[i] <= STATE_DONE;
		    end

		    STATE_DONE: begin
			if (!req[i]) state[i] <= STATE_READY;
		    end
		endcase
	    end
	end
    end

    always @(*) begin : CONT
	integer i;

	for (i = 0; i < PORT_COUNT; i = i + 1) begin
	    case (state[i])
		default: begin
		    ack[i] <= 0;
		end

		STATE_RUNNING, STATE_WAIT: begin
		    ack[i] <= 1;
		end
	    endcase
	end
    end

endmodule
