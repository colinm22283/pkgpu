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

    output wire bram_wr_clk_o,
    output wire bram_rd_clk_o,

    output wire bram_we_o,

    output wire [`BRAM_ADDR] bram_wr_addr_o,
    output wire [`BRAM_ADDR] bram_rd_addr_o,

    input  wire [`PIXEL] bram_data_i,
    output wire [`PIXEL] bram_data_o
);

    reg  [`BUS_PORT] portai;
    wire [`BUS_PORT] portao;
    wire [`BUS_PORT] portbi;
    wire [`BUS_PORT] portbo;
    wire [`BUS_PORT] portci;
    wire [`BUS_PORT] portco;

    busint_multi_m #(3, 2) interconnect(
        .clk_i(clk_i),
        .nrst_i(nrst_i),

        .ports_i({ portci, portbi, portai }),
        .ports_o({ portco, portbo, portao })
    );

    reg swap;

    vga_controller_m vga(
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

        .bram_wr_clk_o(bram_wr_clk_o),
        .bram_rd_clk_o(bram_rd_clk_o),

        .bram_we_o(bram_we_o),

        .bram_wr_addr_o(bram_wr_addr_o),
        .bram_rd_addr_o(bram_rd_addr_o),

        .bram_data_i(bram_data_i),
        .bram_data_o(bram_data_o)
    );

    reg ln_req;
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

    line_draw_m line(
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

    reg [1:0] state;
    reg [31:0] timer;
    reg [31:0] addr;

    assign led[1:0] = vga.state;
    assign led[3:2] = state;

    reg [`PIXEL] color;

    always @(posedge clk_i, negedge nrst_i) begin
        if (!nrst_i) begin
            portai <= 0;

            state <= 0;
            timer <= 0;
            addr <= 0;

            color <= 0;

            ln_req <= 0;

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
            ln_req <= 0;
            swap   <= 0;

            case (state)
                0: begin
                    state <= 1;

                    portai[`BUS_REQ]  <= 1;
                    portai[`BUS_SIZE] <= 1;
                    portai[`BUS_RW]   <= 1;
                    portai[`BUS_ADDR] <= addr;
                    portai[`BUS_DATA] <= 0; //color;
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
                        if (timer == 500000) begin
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

                            if (timer == 100100) begin
                                start_x <= a_x;
                                start_y <= a_y;
                                end_x <= b_x;
                                end_y <= b_y;

                                ln_req <= 1;
                            end

                            if (timer == 200100) begin
                                start_x <= b_x;
                                start_y <= b_y;
                                end_x <= c_x;
                                end_y <= c_y;

                                ln_req <= 1;
                            end

                            if (timer == 300100) begin
                                start_x <= c_x;
                                start_y <= c_y;
                                end_x <= a_x;
                                end_y <= a_y;

                                ln_req <= 1;
                            end

                            swap   <= timer > 400000 && timer < 400100;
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

