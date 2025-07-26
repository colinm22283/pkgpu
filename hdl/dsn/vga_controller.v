`include "defs.v"
`include "bus/defs.v"

module vga_controller_m #(
    parameter ADDRESS = 0,

    parameter WIDTH = 320,
    parameter HEIGHT = 240,

    parameter HFP = 8,
    parameter HS  = 32,
    parameter HBP = 40,

    parameter VFP = 3,
    parameter VS  = 4,
    parameter VBP = 6
) (
    input  wire clk_i,
    input  wire nrst_i,

    input  wire swap_i,

    input  wire [`BUS_PORT] port_i,
    output wire [`BUS_PORT] port_o,

    output reg        vga_hs_o,
    output reg        vga_vs_o,
    output reg  [3:0] vga_red_o,
    output reg  [3:0] vga_green_o,
    output reg  [3:0] vga_blue_o,

    output wire bram_wr_clk_o,
    output wire bram_rd_clk_o,

    output wire bram_we_o,

    output wire [`BRAM_ADDR] bram_wr_addr_o,
    output wire [`BRAM_ADDR] bram_rd_addr_o,

    input  wire [`PIXEL] bram_data_i,
    output wire [`PIXEL] bram_data_o
);

    localparam CLK_DIV = 17;

    wire reqi;
    reg  acko;
    wire [1:0] sizei;
    wire rwi;
    wire [`BUS_ADDR_PORT] addri;
    wire [`BUS_DATA_PORT] datai;

    busterm_m #(
        ADDRESS,
        (WIDTH * HEIGHT + 1) * 12 / 8
    ) (
        .port_i(port_i),
        .port_o(port_o),
        
        .req_o(reqi),
        .ack_i(acko),
        .size_o(sizei),
        .rw_o(rwi),
        .addr_o(addri),
        .data_o(datai),

        .req_i(1'b0),
        .ack_o(),
        .size_i(2'b0),
        .rw_i(1'b0),
        .addr_i(`BUS_ADDR_SIZE'b0),
        .data_i(`BUS_DATA_SIZE'b0)
    );
    
    reg bram_we;

    wire [`PIXEL] bram_datao;
    reg  [`PIXEL] bram_datai;

    wire [`BRAM_ADDR] bram_rd_addr;
    wire [`BRAM_ADDR] bram_wr_addr;

    assign bram_wr_clk_o = clk_i;
    assign bram_rd_clk_o = clk_i;
    assign bram_we_o = bram_we;
    assign bram_wr_addr_o = bram_wr_addr;
    assign bram_rd_addr_o = bram_rd_addr;
    assign bram_datao = bram_data_i;
    assign bram_data_o = bram_datai;

    localparam STATE_READY = 2'b00;
    localparam STATE_ACK   = 2'b01;
    localparam STATE_REQ   = 2'b10;
    localparam STATE_DONE  = 2'b11;

    reg [1:0] state;

    always @(posedge clk_i, negedge nrst_i) begin
        if (!nrst_i) begin
            state <= STATE_READY;

            bram_datai <= 0;
        end
        else if (clk_i) begin
            case (state)
                STATE_READY: begin
                    if (reqi) begin
                        state <= STATE_REQ;

                        bram_datai <= datai;
                    end
                end

                STATE_REQ: begin
                    state <= STATE_ACK;
                end

                STATE_ACK: begin
                    state <= STATE_DONE;
                end

                STATE_DONE: begin
                    if (!reqi) state <= STATE_READY;
                end
            endcase
        end
    end

    always @(*) begin
        case (state)
            default: begin
                acko <= 0;
                bram_we <= 0;
            end

            STATE_REQ, STATE_ACK: begin
                acko    <= 1;
                bram_we <= 1;
            end
        endcase
    end

    localparam HTOT = WIDTH + HFP + HS + HBP;
    localparam VTOT = HEIGHT + VFP + VS + VBP;

    localparam HSS  = WIDTH + HFP;
    localparam HSE  = WIDTH + HFP + HS;

    localparam VSS  = HEIGHT + VFP;
    localparam VSE  = HEIGHT + VFP + VS;

    reg [$clog2(WIDTH * HEIGHT) - 1:0] pos;
    reg [$clog2(HTOT + 1) - 1:0] hpos;
    reg [$clog2(VTOT + 1) - 1:0] vpos;

    reg [$clog2(CLK_DIV) - 1:0] clk_div;

    reg swap_queued;
    reg swapped;

    always @(posedge clk_i, negedge nrst_i) begin
        if (!nrst_i) begin
            pos  <= 0;
            hpos <= 0;
            vpos <= 0;

            vga_hs_o <= 0;
            vga_vs_o <= 0;

            clk_div <= 0;

            swap_queued <= 0;
            swapped     <= 0;
        end
        else if (clk_i) begin
            if (swap_i) begin
                swap_queued <= 1;
            end

            if (clk_div == CLK_DIV - 1) begin
                clk_div <= 0;

                if (hpos == HTOT) begin
                    if (vpos == VTOT) begin
                        pos <= 0;
                        vpos <= 0;
                    end
                    else begin
                        vpos <= vpos + 1;
                    end

                    hpos <= 0;
                end
                else begin
                    hpos <= hpos + 1;
                end

                if (hpos == HSS) vga_hs_o <= 1;
                if (hpos == HSE) vga_hs_o <= 0;

                if (vpos == VSS) vga_vs_o <= 1;
                if (vpos == VSE) vga_vs_o <= 0;

                if (hpos < WIDTH && vpos < HEIGHT) begin
                    pos <= pos + 1;
                end
                else begin
                    if (!swap_i && swap_queued) begin
                        swapped <= !swapped;
                        swap_queued <= 0;
                    end
                end
            end
            else clk_div <= clk_div + 1;
        end
    end

    always @(posedge clk_i, negedge nrst_i) begin
        if (!nrst_i) begin
            vga_red_o   <= 0;
            vga_green_o <= 0;
            vga_blue_o  <= 0;
        end
        else if (clk_i) begin
            if (hpos < WIDTH && vpos < HEIGHT) begin
                vga_red_o  <= { bram_datao[`PIXEL_R], bram_datao[`PIXEL_R] };
                vga_green_o  <= { bram_datao[`PIXEL_G], bram_datao[`PIXEL_G] };
                vga_blue_o  <= { bram_datao[`PIXEL_B], bram_datao[`PIXEL_B] };
            end
            else begin
                vga_red_o   <= 0;
                vga_green_o <= 0;
                vga_blue_o  <= 0;
            end
        end
    end

    assign bram_rd_addr = swapped ? WIDTH * HEIGHT + pos : pos;
    assign bram_wr_addr = swapped ? addri : WIDTH * HEIGHT + addri;

endmodule
