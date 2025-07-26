`include "defs.v"

module busint_multi_m #(
    parameter PORT_COUNT = 2,
    parameter CHANNELS = 1
) (
    input wire clk_i,
    input wire nrst_i,

    input  wire [(`BUS_PORT_SIZE * PORT_COUNT) - 1:0] ports_i,
    output reg  [(`BUS_PORT_SIZE * PORT_COUNT) - 1:0] ports_o
);

    localparam STATE_READY = 2'b00;
    localparam STATE_REQ   = 2'b01;
    localparam STATE_ACK   = 2'b10;
    localparam STATE_DONE  = 2'b11;

    reg [1:0] state [CHANNELS - 1:0];

    reg [$clog2(PORT_COUNT) - 1:0] req_sel [CHANNELS - 1:0];
    reg [$clog2(PORT_COUNT) - 1:0] ack_sel [CHANNELS - 1:0];

    reg [$clog2(CHANNELS) - 1:0] channel;

    always @(posedge clk_i, negedge nrst_i) begin
	if (!nrst_i) begin : RESET
	    integer i;

	    for (i = 0; i < CHANNELS; i = i + 1) begin
            state[i] <= STATE_READY;

            req_sel[i] <= 0;
            ack_sel[i] <= 0;
	    end

	    channel <= 0;
	end
	else if (clk_i) begin : CLOCK
	    integer chan;

	    for (chan = 0; chan < CHANNELS; chan = chan + 1) begin
		case (state[chan])
		    STATE_READY: begin : READY
			reg port_used;
			integer i, j;

			if (chan == channel) begin
			    for (i = PORT_COUNT - 1; i >= 0; i = i - 1) begin
				port_used = 0;
				for (j = 0; j < CHANNELS; j = j + 1) begin
				    if (
					j != chan &&
					state[j] != STATE_READY &&
					(ack_sel[j] == i || req_sel[j] == i)
				    ) port_used = 1;
				end

				if (!port_used && ports_i[`BUS_PORT_SIZE * i + `BUS_REQ]) begin
				    state[channel]   <= STATE_REQ;

				    req_sel[channel] <= i;
				end
			    end
			end
		    end

		    STATE_REQ: begin : REQUEST
			reg port_used;
			integer i, j;

			if (chan == channel) begin
			    for (i = 0; i < PORT_COUNT; i = i + 1) begin
				port_used = 0;
				for (j = 0; j < CHANNELS; j = j + 1) begin
				    if (
					j != chan &&
					state[j] != STATE_READY &&
					(ack_sel[j] == i || req_sel[j] == i)
				    ) port_used = 1;
				end

				if (!port_used && ports_i[`BUS_PORT_SIZE * i + `BUS_ACK]) begin
				    state[channel]   <= STATE_ACK;

				    ack_sel[channel] <= i;
				end
			    end
			end
		    end

		    STATE_ACK: begin : ACK
			if (!ports_i[`BUS_PORT_SIZE * ack_sel[chan] + `BUS_ACK]) begin
			    if (!ports_i[`BUS_PORT_SIZE * req_sel[chan] + `BUS_REQ]) begin
				state[chan] <= STATE_READY;
			    end
			    else begin
				state[chan] <= STATE_DONE;
			    end
			end
		    end

		    STATE_DONE: begin : DONE
			if (!ports_i[`BUS_PORT_SIZE * req_sel[chan] + `BUS_REQ]) begin
			    state[chan] <= STATE_READY;
			end
		    end
		endcase
	    end

	    if (state[channel] == STATE_ACK) begin
		channel <= (channel + 1) % CHANNELS;
	    end
	end
    end

    always @(*) begin : COMB
	integer chan;

	ports_o <= 0;

	for (chan = 0; chan < CHANNELS; chan = chan + 1) begin
	    case (state[chan])
		default: ;

		STATE_REQ: begin : REQUEST_COMB
		    reg port_used;
		    integer i, j;
		    
		    for (i = 0; i < PORT_COUNT; i = i + 1) begin
			port_used = 0;
			for (j = 0; j < CHANNELS; j = j + 1) begin
			    if (
				j != chan &&
				state[j] != STATE_READY &&
				(ack_sel[j] == i || req_sel[j] == i)
			    ) port_used = 1;
			end

			if (!port_used) begin
			    ports_o[`BUS_PORT_SIZE * i +: `BUS_PORT_SIZE]
				<= ports_i[`BUS_PORT_SIZE * req_sel[chan] +: `BUS_PORT_SIZE];
			end
		    end
		end

		STATE_ACK, STATE_DONE: begin : ACK_DONE_COMB
		    ports_o[`BUS_PORT_SIZE * ack_sel[chan] +: `BUS_PORT_SIZE]
			<= ports_i[`BUS_PORT_SIZE * req_sel[chan] +: `BUS_PORT_SIZE];
			
		    ports_o[`BUS_PORT_SIZE * req_sel[chan] +: `BUS_PORT_SIZE]
			<= ports_i[`BUS_PORT_SIZE * ack_sel[chan] +: `BUS_PORT_SIZE];
		end
	    endcase
	end
    end

endmodule
