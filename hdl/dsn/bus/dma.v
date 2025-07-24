`include "defs.v"

module dma_m (
    input wire 			clk_i,
    input wire 			nrst_i,

    input  wire [`BUS_PORT] 	port_i,
    output wire [`BUS_PORT] 	port_o,

    input  wire 		req_i,
    output reg  		ack_o,

    input wire                  src_inc_i,
    input wire                  dst_inc_i,

    input wire [1:0]            size_i,

    input wire [`BUS_ADDR_PORT] src_addr_i,
    input wire [`BUS_ADDR_PORT] dst_addr_i,
    input wire [31:0]           count_i
);

    wire [`BUS_DATA_PORT] _datai;

    reg         reqo;
    wire        acki;
    reg  [1:0]  sizeo;
    reg         rwo;
    reg  [`BUS_ADDR_PORT] addro;
    wire [`BUS_DATA_PORT] _datao;

    wire [63:0] datai;
    reg  [63:0] datao;

    assign datai  = _datai;
    assign _datao = datao;

    busterm_m #(0, 0) terminator(
	.port_i(port_i),
	.port_o(port_o),

	.req_o(),
	.ack_i(1'b0),
	.size_o(),
	.rw_o(),
	.addr_o(),
	.data_o(_datai),
	
	.req_i(reqo),
	.ack_o(acki),
	.size_i(sizeo),
	.rw_i(rwo),
	.addr_i(addro),
	.data_i(_datao)
    );

    localparam STATE_IDLE       = 3'b000;
    localparam STATE_READ       = 3'b001;
    localparam STATE_READ_ACK   = 3'b010;
    localparam STATE_READ_WAIT  = 3'b011;
    localparam STATE_WRITE      = 3'b100;
    localparam STATE_WRITE_ACK  = 3'b101;
    localparam STATE_WRITE_WAIT = 3'b110;
    localparam STATE_DONE       = 3'b111;

    reg [2:0] state;

    reg [63:0] inc_size;
    always @(*) case (size_i)
	0: inc_size <= 1;
	1: inc_size <= 2;
	2: inc_size <= 4;
	3: inc_size <= 8;
    endcase

    reg [63:0] dma_src_addr;
    reg [63:0] dma_dst_addr;
    reg [63:0] dma_remaining;

    reg [63:0] dma_buffer;

    always @(posedge clk_i, negedge nrst_i) begin
	if (!nrst_i) begin
	    state <= STATE_IDLE;

	    dma_src_addr  <= 0;
	    dma_dst_addr  <= 0;
	    dma_remaining <= 0;

	    dma_buffer  <= 0;
	end
	else if (clk_i) begin
	    case (state)
		STATE_IDLE: begin
		    if (req_i) begin
			state <= STATE_READ;

			dma_src_addr  <= src_addr_i;
			dma_dst_addr  <= dst_addr_i;
			dma_remaining <= count_i;
		    end
		end
		STATE_READ: begin
		    if (acki) state <= STATE_READ_ACK;
		end
		STATE_READ_ACK: begin
		    if (!acki) begin
			state <= STATE_READ_WAIT;

			dma_buffer <= datai;
		    end
		end
		STATE_READ_WAIT: begin
		    state <= STATE_WRITE;

		    dma_remaining = dma_remaining - 1;
		end

		STATE_WRITE: begin
		    if (acki) state <= STATE_WRITE_ACK;
		end
		STATE_WRITE_ACK: begin
		    if (!acki) state <= STATE_WRITE_WAIT;
		end
		STATE_WRITE_WAIT: begin
		    state <= STATE_READ;

		    if (dma_remaining == 0) state <= STATE_DONE;

		    if (src_inc_i) dma_src_addr <= dma_src_addr + inc_size;
		    if (dst_inc_i) dma_dst_addr <= dma_dst_addr + inc_size;
		end

		STATE_DONE: begin
		    if (!req_i) state <= STATE_IDLE;
		end
	    endcase
	end
    end

    always @(*) begin
	reqo  <= 0;
	rwo   <= 0;
	addro <= 0;

	sizeo <= size_i;

	datao <= dma_buffer;

	ack_o <= 0;

	case (state)
	    STATE_READ, STATE_READ_ACK: begin
		reqo  <= 1;
		rwo   <= 0;
		addro <= dma_src_addr;

		ack_o <= 1;
	    end

	    STATE_WRITE, STATE_WRITE_ACK: begin
		reqo  <= 1;
		rwo   <= 1;
		addro <= dma_dst_addr;

		ack_o <= 1;
	    end
	endcase
    end

endmodule
