`include "defs.v"
`include "bus/defs.v"

module rasterizer_m #(
    parameter FRAME_ADDR = 0,
    parameter TEXTURE_ADDR = 20'h30000,
    parameter WIDTH  = 320,
    parameter HEIGHT = 240,
    parameter DECIMAL_BITS = 12
) (
    input  wire clk_i,
    input  wire nrst_i,

    input  wire req_i,
    output reg  ack_o,

    input  wire [31:0] tw,
    input  wire [31:0] th,

    input  wire [31:0] p1x,
    input  wire [31:0] p1y,
    input  wire [31:0] p2x,
    input  wire [31:0] p2y,
    input  wire [31:0] p3x,
    input  wire [31:0] p3y,

    input  wire [31:0] t1x,
    input  wire [31:0] t1y,
    input  wire [31:0] t2x,
    input  wire [31:0] t2y,
    input  wire [31:0] t3x,
    input  wire [31:0] t3y,

    input  wire [5:0]  color_i,

    input  wire [`BUS_PORT] port_i,
    output reg  [`BUS_PORT] port_o,

    output wire signed [31:0] div1_a_o,
    output wire signed [31:0] div1_b_o,
    output reg                div1_valid_o,
    input  wire signed [31:0] div1_o_i,
    input  wire               div1_valid_i
);

    localparam STATE_READY = 2'b00;
    localparam STATE_RUN   = 2'b01;
    localparam STATE_DONE  = 2'b10;

    reg [1:0] state;

    localparam SUBSTATE_DONE        = 4'b0000;
    localparam SUBSTATE_RUN         = 4'b0001;
    localparam SUBSTATE_WRITE       = 4'b0010;
    localparam SUBSTATE_WRITE_WAIT  = 4'b0011;

    localparam SUBSTATE_CALC1       = 4'b0100;
    localparam SUBSTATE_CALC2       = 4'b0101;
    localparam SUBSTATE_CALC3       = 4'b0110;
    localparam SUBSTATE_CALC4       = 4'b0111;
    localparam SUBSTATE_WAIT1       = 4'b1000;
    localparam SUBSTATE_WAIT2       = 4'b1001;
    localparam SUBSTATE_EVAL        = 4'b1010;

    localparam SUBSTATE_READ_TEX      = 4'b1011;
    localparam SUBSTATE_READ_TEX_WAIT = 4'b1100;

    reg [3:0] substate;

    reg [31:0] curx;
    reg [31:0] cury;

    reg  [31:0] min_x;
    reg  [31:0] min_y;
    reg  [31:0] max_x;
    reg  [31:0] max_y;

    always @(*) begin
        min_x = p1x;
        min_y = p1y;
        max_x = p1x;
        max_y = p1y;

        if (p2x < min_x) min_x = p2x;
        if (p2y < min_y) min_y = p2y;
        if (p2x > max_x) max_x = p2x;
        if (p2y > max_y) max_y = p2y;

        if (p3x < min_x) min_x = p3x;
        if (p3y < min_y) min_y = p3y;
        if (p3x > max_x) max_x = p3x;
        if (p3y > max_y) max_y = p3y;
    end

    reg  signed [31:0] div1_a;
    reg  signed [31:0] div1_b;
    wire signed [31:0] div1_o;
    assign div1_a_o = div1_a;
    assign div1_b_o = div1_b;
    assign div1_o   = div1_o_i;

    reg  signed [31:0] mul1_a;
    reg  signed [31:0] mul1_b;
    wire signed [31:0] mul1_o;
    assign mul1_o = mul1_a * mul1_b;

    reg  signed [31:0] mul2_a;
    reg  signed [31:0] mul2_b;
    wire signed [31:0] mul2_o;
    assign mul2_o = mul2_a * mul2_b;

    reg signed [31:0] denom;
    reg signed [31:0] u;
    reg signed [31:0] v;
    reg signed [31:0] c;

    reg [11:0] tex_color;

    always @(posedge clk_i, negedge nrst_i) begin
        if (!nrst_i) begin
            state <= STATE_READY;
            substate <= SUBSTATE_RUN;

            curx <= 0;
            cury <= 0;

            ack_o <= 0;

            port_o <= 0;

            div1_a <= 0;
            div1_b <= 1;
            div1_valid_o <= 0;

            mul1_a <= 0;
            mul1_b <= 1;

            mul2_a <= 0;
            mul2_b <= 1;

            denom <= 0;

            u <= 0;
            v <= 0;
            c <= 0;

            tex_color <= 0;
        end
        else if (clk_i) begin
            case (state)
                STATE_READY: begin
                    if (req_i) begin
                        state    <= STATE_RUN;
                        substate <= SUBSTATE_RUN;

                        curx  <= min_x;
                        cury  <= min_y;

                        ack_o <= 1;
                    end
                end

                STATE_RUN: begin
                    case (substate)
                        SUBSTATE_DONE: begin
                            substate <= SUBSTATE_RUN;

                            if (curx == max_x) begin
                                if (cury == max_y) begin
                                    state <= STATE_DONE;
                                end
                                else begin
                                    cury <= cury + 1;
                                end

                                curx <= min_x;
                            end
                            else begin
                                curx <= curx + 1;
                            end
                        end

                        SUBSTATE_RUN: begin
                            substate <= SUBSTATE_CALC1;

                            mul1_a <= p2y - p3y;
                            mul1_b <= p1x - p3x;

                            mul2_a <= p3x - p2x;
                            mul2_b <= p1y - p3y;
                        end

                        SUBSTATE_READ_TEX: begin : READ_TEX_BLOCK
                            reg [31:0] tx, ty;

                            tx = (u * t1x + v * t2x + c * t3x) >> DECIMAL_BITS;
                            ty = (u * t1y + v * t2y + c * t3y) >> DECIMAL_BITS;

                            if (tx >= tw) tx = tw - 1;
                            if (ty >= th) ty = th - 1;

                            if (port_i[`BUS_ACK]) begin
                                substate <= SUBSTATE_READ_TEX_WAIT;
                            end

                            port_o[`BUS_REQ]  <= 1;
                            port_o[`BUS_RW]   <= 0;
                            port_o[`BUS_SIZE] <= 1;
                            port_o[`BUS_ADDR] <= TEXTURE_ADDR + ty * tw + tx;
                        end

                        SUBSTATE_READ_TEX_WAIT: begin
                            if (!port_i[`BUS_ACK]) begin
                                substate <= SUBSTATE_WRITE;

                                tex_color <= port_i[`BUS_DATA];

                                port_o[`BUS_REQ] <= 0;
                            end
                        end

                        SUBSTATE_WRITE: begin
                            if (port_i[`BUS_ACK]) begin
                                substate <= SUBSTATE_WRITE_WAIT;
                            end

                            port_o[`BUS_REQ]  <= 1;
                            port_o[`BUS_RW]   <= 1;
                            port_o[`BUS_SIZE] <= 1;
                            port_o[`BUS_ADDR] <= FRAME_ADDR + cury * WIDTH + curx;
                            port_o[`BUS_DATA] <= tex_color;
                        end
                        
                        SUBSTATE_WRITE_WAIT: begin
                            if (!port_i[`BUS_ACK]) begin
                                substate <= SUBSTATE_DONE;

                                port_o[`BUS_REQ] <= 0;
                            end
                        end

                        SUBSTATE_CALC1: begin
                            substate <= SUBSTATE_CALC2;

                            denom <= mul1_o + mul2_o;

                            mul1_a <= p2y  - p3y;
                            mul1_b <= curx - p3x;
                            mul2_a <= p3x  - p2x;
                            mul2_b <= cury - p3y;
                        end

                        SUBSTATE_CALC2: begin
                            substate <= SUBSTATE_WAIT1;

                            div1_a <= (mul1_o + mul2_o) << DECIMAL_BITS;
                            div1_b <= denom;
                            div1_valid_o <= 1;

                            mul1_a <= p3y  - p1y;
                            mul1_b <= curx - p3x;
                            mul2_a <= p1x  - p3x;
                            mul2_b <= cury - p3y;
                        end

                        SUBSTATE_WAIT1: begin
                            if (div1_valid_i) begin
                                substate <= SUBSTATE_CALC3;

                                u <= div1_o;
                            end

                            div1_valid_o <= 0;
                        end

                        SUBSTATE_CALC3: begin
                            substate <= SUBSTATE_WAIT2;

                            div1_a <= (mul1_o + mul2_o) << DECIMAL_BITS;
                            div1_b <= denom;
                            div1_valid_o <= 1;
                        end

                        SUBSTATE_WAIT2: begin
                            if (div1_valid_i) begin
                                substate <= SUBSTATE_CALC4;

                                v <= div1_o;
                            end

                            div1_valid_o <= 0;
                        end

                        SUBSTATE_CALC4: begin
                            substate <= SUBSTATE_EVAL;

                            c <= $signed(32'd1 << DECIMAL_BITS) - u - v;
                        end

                        SUBSTATE_EVAL: begin
                            if (
                                u >= 0 &&
                                v >= 0 &&
                                c >= 0
                            ) begin
                                substate <= SUBSTATE_READ_TEX;
                            end
                            else begin
                                substate <= SUBSTATE_DONE;
                            end
                        end
                    endcase
                end

                STATE_DONE: begin
                    if (!req_i) state <= STATE_READY;

                    ack_o <= 0;
                end
            endcase
        end
    end

endmodule
