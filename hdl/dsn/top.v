`include "bus/defs.v"

module top_m(
    input wire clk_i,
    input wire nrst_i,

    //input wire vclk_i,

    output wire [3:0] led,

    output wire       vga_hs_o,
    output wire       vga_vs_o,
    output wire [3:0] vga_red_o,
    output wire [3:0] vga_green_o,
    output wire [3:0] vga_blue_o,

    output wire bram_wr_clk_o,
    output wire bram_rd_clk_o,

    output wire bram_we_o,

    output wire [18:0] bram_wr_addr_o,
    output wire [18:0] bram_rd_addr_o,

    input  wire [11:0] bram_data_i,
    output wire [11:0] bram_data_o
);
    /*
    clk_div_m #(4) div1(
        .clk_i(clk_i),
        .nrst_i(nrst_i),
        .clk_o(vclk_i)
    );


    clk_div_m #(50000000) div2(
        .clk_i(vclk_i),
        .nrst_i(nrst_i),
        
        .clk_o(led[0])
    );
    */

    reg  [`BUS_PORT] portai;
    wire [`BUS_PORT] portao;
    wire [`BUS_PORT] portbi;
    wire [`BUS_PORT] portbo;

    busint_multi_m #(2, 2) interconnect(
        .clk_i(clk_i),
        .nrst_i(nrst_i),

        .ports_i({ portbi, portai }),
        .ports_o({ portbo, portao })
    );

    vga_controller_m vga(
        .clk_i(clk_i),
        .nrst_i(nrst_i),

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

    reg [1:0] state;
    reg [31:0] timer;
    reg [31:0] addr;

    assign led[1:0] = vga.state;
    assign led[3:2] = state;

    reg [11:0] color;

    always @(posedge clk_i, negedge nrst_i) begin
        if (!nrst_i) begin
            portai <= 0;

            state <= 0;
            timer <= 0;
            addr <= 0;

            color <= 0;
        end
        else if (clk_i) begin
            case (state)
                0: begin
                    state <= 1;

                    portai[`BUS_REQ]  <= 1;
                    portai[`BUS_SIZE] <= 1;
                    portai[`BUS_RW]   <= 1;
                    portai[`BUS_ADDR] <= addr;
                    portai[`BUS_DATA] <= color;
                end
                1: begin
                    if (portao[`BUS_ACK]) state <= 2;
                end
                2: begin
                    if (!portao[`BUS_ACK]) state <= 3;
                end
                3: begin
                    portai[`BUS_REQ]  <= 0;

                    if (addr == 640 * 480) begin
                        if (timer == 2500000) begin
                            state <= 0;
                            addr <= 0;
                            color <= color + 1;
                            timer <= 0;
                        end
                        else begin
                            timer <= timer + 1;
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

