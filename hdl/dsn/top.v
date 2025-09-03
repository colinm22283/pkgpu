`default_nettype none

`include "defs.v"
`include "bus/defs.v"

module top_m(
    input wire clk_i,
    input wire nrst_i,

    output wire [3:0] led,

    output wire       vga_hs_o,
    output wire       vga_vs_o,
    output wire [3:0] vga_red_o,
    output wire [3:0] vga_green_o,
    output wire [3:0] vga_blue_o,

    output wire frame_wr_clk_o,
    output wire frame_rd_clk_o,
    output wire frame_we_o,
    output wire [`BRAM_ADDR] frame_wr_addr_o,
    output wire [`BRAM_ADDR] frame_rd_addr_o,
    input  wire [`PIXEL] frame_data_i,
    output wire [`PIXEL] frame_data_o,

    output wire depth_wr_clk_o,
    output wire depth_rd_clk_o,
    output wire depth_we_o,
    output wire [16:0] depth_wr_addr_o,
    output wire [16:0] depth_rd_addr_o,
    input  wire [31:0] depth_data_i,
    output wire [31:0] depth_data_o,

    output wire signed [31:0] div1_a_o,
    output wire signed [31:0] div1_b_o,
    output wire               div1_valid_o,
    input  wire signed [31:0] div1_o_i,
    input  wire               div1_valid_i
);

    reg  [`BUS_PORT] portai;
    wire [`BUS_PORT] portao;
    wire [`BUS_PORT] portbi;
    wire [`BUS_PORT] portbo;
    wire [`BUS_PORT] portci;
    wire [`BUS_PORT] portco;
    wire [`BUS_PORT] portdi;
    wire [`BUS_PORT] portdo;
    wire [`BUS_PORT] portei;
    wire [`BUS_PORT] porteo;
    wire [`BUS_PORT] portfi;
    wire [`BUS_PORT] portfo;

    busint_multi_m #(5, 2) interconnect(
        .clk_i(clk_i),
        .nrst_i(nrst_i),

        .ports_i({ portfi, portei, portci, portbi, portai }),
        .ports_o({ portfo, porteo, portco, portbo, portao })
    );

    reg swap;

    vga_controller_m #(`FRAME_ADDR) vga(
        .clk_i(clk_i),
        .nrst_i(nrst_i),

        .swap_i(swap),

        .port_i(portbo),
        .port_o(portbi),
        
        .vga_hs_o(vga_hs_o),
        .vga_vs_o(vga_vs_o),
        .vga_red_o(vga_red_o),
        .vga_green_o(vga_green_o),
        .vga_blue_o(vga_blue_o),

        .bram_wr_clk_o(frame_wr_clk_o),
        .bram_rd_clk_o(frame_rd_clk_o),

        .bram_we_o(frame_we_o),

        .bram_wr_addr_o(frame_wr_addr_o),
        .bram_rd_addr_o(frame_rd_addr_o),

        .bram_data_i(frame_data_i),
        .bram_data_o(frame_data_o)
    );

    /*bram_m #(`DEPTH_ADDR, 32, 320 * 240) depth_buffer(
        .clk_i(clk_i),
        .nrst_i(nrst_i),

        .port_i(portdo),
        .port_o(portdi),

        .bram_wr_clk_o(depth_wr_clk_o),
        .bram_rd_clk_o(depth_rd_clk_o),

        .bram_we_o(depth_we_o),

        .bram_wr_addr_o(depth_wr_addr_o),
        .bram_rd_addr_o(depth_rd_addr_o),

        .bram_data_i(depth_data_i),
        .bram_data_o(depth_data_o)
    );*/

    reg  ln_req;
    wire ln_ack;

    reg [15:0] start_x;
    reg [15:0] start_y;
    reg [15:0] end_x;
    reg [15:0] end_y;

    reg [15:0] a_x;
    reg [15:0] a_y;
    reg [15:0] b_x;
    reg [15:0] b_y;
    reg [15:0] c_x;
    reg [15:0] c_y;

    line_draw_m #(`FRAME_ADDR) line(
        .clk_i(clk_i),
        .nrst_i(nrst_i),

        .port_i(portco),
        .port_o(portci),

        .req_i(ln_req),
        .ack_o(ln_ack),
        .start_x_i(start_x),
        .start_y_i(start_y),
        .end_x_i(end_x),
        .end_y_i(end_y)
    );

    reg  rast_req;
    wire rast_ack;
    reg [5:0] rast_color;

    rasterizer_m rasterizer(
        .clk_i(clk_i),
        .nrst_i(nrst_i),

        .req_i(rast_req),
        .ack_o(rast_ack),

        .tw(8),
        .th(8),

        .p1x(a_x),
        .p1y(a_y),
        .p2x(b_x),
        .p2y(b_y),
        .p3x(c_x),
        .p3y(c_y),

        .t1x(0),
        .t1y(0),

        .t2x(8),
        .t2y(0),

        .t3x(0),
        .t3y(8),

        .color_i(rast_color),

        .port_i(porteo),
        .port_o(portei),

        .div1_a_o(div1_a_o),
        .div1_b_o(div1_b_o),
        .div1_valid_o(div1_valid_o),
        .div1_o_i(div1_o_i),
        .div1_valid_i(div1_valid_i)
    );

    texmem_m texmem(
        .clk_i(clk_i),
        .nrst_i(nrst_i),

        .port_i(portfo),
        .port_o(portfi)
    );

    reg [1:0] state;
    reg [31:0] timer;
    reg [31:0] addr;

    assign led[2:0] = rasterizer.substate;
    assign led[3] = rasterizer.ack_o;

    reg [`PIXEL] color;

    always @(posedge clk_i, negedge nrst_i) begin
        if (!nrst_i) begin
            portai <= 0;

            state <= 0;
            timer <= 0;
            addr <= 0;

            color <= 0;

            ln_req <= 0;

            rast_req <= 0;
            rast_color <= 1;

            start_x <= 100;
            start_y <= 0;
            end_x   <= 100;
            end_y   <= 200;

            a_x <= 150;
            a_y <= 50;

            b_x <= 100;
            b_y <= 100;

            c_x <= 50;
            c_y <= 150;
        end
        else if (clk_i) begin
            ln_req   <= 0;
            rast_req <= 0;
            swap     <= 0;

            case (state)
                0: begin
                    state <= 1;

                    portai[`BUS_REQ]  <= 1;
                    portai[`BUS_SIZE] <= 1;
                    portai[`BUS_RW]   <= 1;
                    portai[`BUS_ADDR] <= addr;
                    portai[`BUS_DATA] <= 1; //color;
                end
                1: begin
                    if (portao[`BUS_ACK]) state <= 2;
                end
                2: begin
                    if (!portao[`BUS_ACK]) state <= 3;
                end
                3: begin
                    portai[`BUS_REQ]  <= 0;

                    if (addr == 320 * 240) begin
                        if (timer == 5000000) begin
                            state <= 0;
                            addr <= 0;
                            color <= color + 1;
                            timer <= 0;

                            if (a_x == 200) a_x <= 50;
                            else a_x <= a_x + 1;
                            if (a_y == 50) a_y <= 200;
                            else a_y <= a_y - 1;

                            if (b_x == 200) b_x <= 50;
                            else b_x <= b_x + 1;
                            //if (b_y == 50) b_y <= 200;
                            //else b_y <= b_y - 1;

                            //if (c_x == 200) c_x <= 50;
                            //else c_x <= c_x + 1;
                            if (c_y == 50) c_y <= 200;
                            else c_y <= c_y - 1;
                        end
                        else begin
                            timer <= timer + 1;

                            if (timer == 100100 || timer == 100101) begin
                                rast_req <= 1;

                                rast_color <= color;
                            end

                            swap   <= timer > 1000000 && timer < 1000100;
                        end
                    end
                    else begin
                        state <= 0;

                        addr <= addr + 1;
                    end
                end
            endcase
        end
    end

endmodule

