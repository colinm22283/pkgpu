`include "bus/defs.v"

module line_draw_m#(
    parameter FRAME_ADDR = 0
) (
    input  wire clk_i,
    input  wire nrst_i,

    input  wire [`BUS_PORT] port_i,
    output reg  [`BUS_PORT] port_o,

    input  wire        req_i,
    output reg         ack_o,
    input  wire [15:0] start_x_i,
    input  wire [15:0] start_y_i,
    input  wire [15:0] end_x_i,
    input  wire [15:0] end_y_i
);

    localparam STATE_READY = 3'b000;
    localparam STATE_RUN   = 3'b001;
    localparam STATE_DONE  = 3'b010;
    localparam STATE_WRITE = 3'b011;
    localparam STATE_WACK  = 3'b100;
    localparam STATE_WDONE = 3'b101;

    reg [2:0] state;
    reg finishing;

    reg signed [15:0] dx;
    reg signed [15:0] dy;

    reg               right;
    reg               down;
    reg signed [15:0] cure;
    reg        [15:0] curx;
    reg        [15:0] cury;

    wire signed [15:0] e2;
    assign e2 = cure * 2;

    always @(posedge clk_i, negedge nrst_i) begin
        if (!nrst_i) begin
            state     <= STATE_READY;
            finishing <= 0;

            right <= 0;
            down <= 0;

            cure <= 0;
            curx <= 0;
            cury <= 0;

            port_o[`BUS_REQ] <= 0;
        end
        else if (clk_i) begin
            case (state)
                STATE_READY: begin
                    if (req_i) begin
                        state     <= STATE_WRITE;
                        finishing <= 0;

                        dx = $signed(end_x_i) - $signed(start_x_i);
                        dy = $signed(end_y_i) - $signed(start_y_i);

                        right = dx > 0;
                        down  = dy > 0;

                        if (!right) dx = -dx;
                        if (down)   dy = -dy;

                        cure = dx + dy;
                        curx = start_x_i;
                        cury = start_y_i;
                    end
                end

                STATE_RUN: begin : MAIN
                    state <= STATE_WRITE;

                    if (finishing) begin
                        if (curx == end_x_i) begin
                            if (down) begin
                                if (cury >= end_y_i) state <= STATE_DONE;

                                cury <= cury + 1;
                            end
                            else begin
                                if (cury <= end_y_i) state <= STATE_DONE;

                                cury <= cury - 1;
                            end
                        end
                        else begin
                            if (right) begin
                                if (curx >= end_x_i) state <= STATE_DONE;

                                curx <= curx + 1;
                            end
                            else begin
                                if (curx <= end_x_i) state <= STATE_DONE;

                                curx <= curx - 1;
                            end
                        end
                    end
                    else begin
                        if ($signed(e2) >= $signed(dy)) begin
                            cure = cure + dy;
                            if (right) curx <= curx + 1;
                            else curx <= curx - 1;

                            if (curx == end_x_i) begin
                                finishing <= 1;
                                curx <= curx;
                                cury <= cury;
                            end
                        end

                        if ($signed(e2) <= $signed(dx)) begin
                            cure = cure + dx;

                            if (down) cury <= cury + 1;
                            else cury <= cury - 1;

                            if (cury == end_y_i) begin
                                finishing <= 1;
                                curx <= curx;
                                cury <= cury;
                            end
                        end
                    end
                end

                STATE_DONE: begin
                    if (!req_i) state <= STATE_READY;
                end

                STATE_WRITE: begin
                    if (port_i[`BUS_ACK]) state <= STATE_WACK;

                    port_o[`BUS_REQ] <= 1;
                    port_o[`BUS_ADDR] <= FRAME_ADDR + cury * 320 + curx;
                end

                STATE_WACK: begin
                    if (!port_i[`BUS_ACK]) state <= STATE_WDONE;
                end

                STATE_WDONE: begin
                    state <= STATE_RUN;

                    port_o[`BUS_REQ] <= 0;
                end
            endcase
        end
    end

    always @(*) begin
        port_o[`BUS_ACK] <= 1'b0;
        port_o[`BUS_RW]  <= 1;
        port_o[`BUS_SIZE] <= 1;
        port_o[`BUS_DATA] <= `BUS_DATA_SIZE'hFF;

        case (state)
            STATE_READY, STATE_DONE: ack_o <= 0;

            default: ack_o <= 1;
        endcase
    end

endmodule
