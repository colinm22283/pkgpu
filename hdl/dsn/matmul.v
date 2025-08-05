`include "defs.v"

module matmul_m(
    input wire clk_i,
    input wire nrst_i,

    input  wire req_i,
    output reg  ack_o,

    input wire [`BUS_ADDR] mat_addr_i,
    input wire [`BUS_ADDR] vec_addr_i,
    input wire [`BUS_ADDR] out_addr_i,

    input  wire [`BUS_PORT] port_i,
    output wire [`BUS_PORT] port_o
);

    reg         reqo;
    wire        acki;
    reg         rwo;
    reg  [`BUS_ADDR_PORT] addro;

    wire [63:0] datai;
    reg  [63:0] datao;

    busterm_m #(0, 0) terminator(
	.port_i(port_i),
	.port_o(port_o),

	.req_o(),
	.ack_i(1'b0),
	.size_o(),
	.rw_o(),
	.addr_o(),
	.data_o(datai),
	
	.req_i(reqo),
	.ack_o(acki),
	.size_i(2'b11),
	.rw_i(rwo),
	.addr_i(addro),
	.data_i(datao)
    );

    localparam STATE_READY      = 4'b0000;
    localparam STATE_LOAD_VEC   = 4'b0001;
    localparam STATE_STORE_VEC  = 4'b0010;
    localparam STATE_LOAD_MAT   = 4'b0011;
    localparam STATE_MULT       = 4'b0100;
    localparam STATE_STORE      = 4'b0101;
    localparam STATE_STORE_WAIT = 4'b0110;
    localparam STATE_DONE       = 4'b0111;

    reg [3:0] state;

    reg [63:0] vec_cache;

    reg [63:0] acc [3:0];

    reg [2:0]  vec_off;
    reg [4:0]  mat_off;

    always @(posedge clk_i, negedge nrst_i) begin
	if (!nrst_i) begin
	    state     <= STATE_READY;

	    vec_cache <= 0;

	    acc[0]    <= 0;
	    acc[1]    <= 0;
	    acc[2]    <= 0;
	    acc[3]    <= 0;

	    vec_off   <= 0;
	    mat_off   <= 0;

	    reqo  <= 0;
	    rwo   <= 0;
	    addro <= 0;
	    datao <= 0;

	    ack_o <= 0;
	end
	else if (clk_i) begin
	    case (state)
		STATE_READY: begin
		    if (req_i) begin
			state <= STATE_LOAD_VEC;

			ack_o <= 1;

			acc[0]  <= 0;
			acc[1]  <= 0;
			acc[2]  <= 0;
			acc[3]  <= 0;

			vec_off <= 0;
			mat_off <= 0;
		    end
		end

		STATE_LOAD_VEC: begin
		    if (acki) begin
			state <= STATE_STORE_VEC;
		    end
		    
		    reqo  <= 1;
		    rwo   <= 0;
		    addro <= vec_addr_i + vec_off * 8;
		end

		STATE_STORE_VEC: begin
		    if (!acki) begin
			state <= STATE_LOAD_MAT;

			vec_cache <= datai;

			reqo <= 0;
		    end
		end

		STATE_LOAD_MAT: begin
		    if (acki) begin
			state <= STATE_MULT;
		    end

		    reqo  <= 1;
		    rwo   <= 0;
		    addro <= mat_addr_i + mat_off * 8;
		end

		STATE_MULT: begin
		    if (!acki) begin
			if (mat_off[1:0] == 2'b11) begin
			    if (vec_off[1:0] == 2'b11) begin
				state <= STATE_STORE;

				vec_off <= 0;
			    end
			    else begin
				state <= STATE_LOAD_VEC;

				vec_off <= vec_off + 1;
			    end
			end
			else begin
			    state <= STATE_LOAD_MAT;
			end

			acc[mat_off[1:0]] <= acc[mat_off[1:0]] + datai * vec_cache;

			mat_off <= mat_off + 1;

			reqo <= 0;
		    end
		end

		STATE_STORE: begin
		    if (acki) begin
			state <= STATE_STORE_WAIT;
		    end

		    reqo  <= 1;
		    rwo   <= 1;
		    addro <= out_addr_i + vec_off * 8;
		    datao <= acc[vec_off];
		end

		STATE_STORE_WAIT: begin
		    if (!acki) begin
			if (vec_off[1:0] == 2'b11) begin
			    state <= STATE_DONE;
			end
			else begin
			    state <= STATE_STORE;
			end

			vec_off <= vec_off + 1;

			reqo <= 0;
		    end
		end

		STATE_DONE: begin
		    if (!req_i) state <= STATE_READY;

		    ack_o <= 0;
		end
	    endcase
	end
    end

endmodule
