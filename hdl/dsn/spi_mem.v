`include "bus/defs.v"

module spi_mem_m #(
    parameter ADDRESS = 0,
    parameter SIZE = 32,
    parameter PAIR_COUNT = 2
) (
    input wire clk_i,
    input wire nrst_i,

    input  wire [(`BUS_SIPORT_SIZE * PAIR_COUNT) - 1:0] sports_i,
    output wire [(`BUS_SOPORT_SIZE * PAIR_COUNT) - 1:0] sports_o,

    output wire spi_clk_o,
    output wire [PAIR_COUNT - 1:0] spi_cs_o,
    output wire [PAIR_COUNT - 1:0] spi_mosi_o,
    input  wire [PAIR_COUNT - 1:0] spi_miso_i,
    input  wire [PAIR_COUNT - 1:0] spi_dqsm_i,
    output wire [PAIR_COUNT - 1:0] spi_dqsm_o
);

    localparam STATE_READY = 3'b000;
    localparam STATE_READ  = 3'b001;
    localparam STATE_WRITE = 3'b010;

    generate begin : GEN
        genvar pair;

        for (pair = 0; pair < PAIR_COUNT; pair = pair + 1) begin : MAIN
            wire [`BUS_SIPORT] sport_i;
            wire [`BUS_SOPORT] sport_o;

            wire                  req;
            reg                   ack;
            reg                   seqslv;
            wire                  seqmst;
            wire [1:0]            size;
            wire                  rw;
            wire [`BUS_ADDR_PORT] addr;
            wire [`BUS_DATA_PORT] datai;
            reg  [`BUS_DATA_PORT] datao;

            reg  spi_cs;
            reg  spi_mosi;
            wire spi_miso;
            wire spi_dqsmi;
            reg  spi_dqsmo;

            reg [2:0] state;

            reg [4:0] bits_remaining;
            reg [1:0] words_remaining;

            assign sport_i = sports_i[`BUS_SIPORT_SIZE * pair +: `BUS_SIPORT_SIZE];
            assign sports_o[`BUS_SOPORT_SIZE * pair +: `BUS_SOPORT_SIZE] = sport_o;

            assign addr = sport_i[`BUS_SI_ADDR] - ADDRESS;

            assign req = 
                addr >= 0 &&
                addr < SIZE &&
                (addr % PAIR_COUNT == pair) &&
                sport_i[`BUS_SI_REQ];

            assign seqmst = sport_i[`BUS_SI_SEQMST];
            assign size   = sport_i[`BUS_SI_SIZE];
            assign rw     = sport_i[`BUS_SI_RW];
            assign datai  = sport_i[`BUS_SI_DATA];

            assign sport_o[`BUS_SO_ACK]    = ack;
            assign sport_o[`BUS_SO_SEQSLV] = seqslv;
            assign sport_o[`BUS_SO_DATA]   = datao;

            assign spi_cs_o[pair] = spi_cs;
            assign spi_mosi_o[pair] = spi_mosi;
            assign spi_dqsm_o[pair] = spi_dqsmo;

            assign spi_miso  = spi_miso_i[pair];
            assign spi_dqsmi = spi_dqsm_i[pair];

            always @(posedge clk_i, negedge nrst_i) begin
                if (!nrst_i) begin
                    ack    <= 0;
                    seqslv <= 0;
                    datao  <= 0;

                    state  <= STATE_READY;

                    words_remaining <= 0;
                end
                else if (clk_i) begin
                    case (state)
                        STATE_READY: begin
                            if (req) begin
                                if (rw == `BUS_READ) state <= STATE_READ;
                                else state <= STATE_WRITE;

                                if (size == `BUS_SIZE_BYTE) bits_remaining <= 8;
                                else bits_remaining <= `BUS_DATA_SIZE;

                                case (size)
                                    `BUS_SIZE_BYTE, `BUS_SIZE_WORD: words_remaining <= 1;
                                    `BUS_SIZE_TWORD: words_remaining <= 3;
                                    `BUS_SIZE_QWORD: words_remaining <= 4;
                                endcase

                                ack <= 1;
                            end
                        end

                        STATE_READ: begin
                            
                        end
                    endcase
                end
            end
        end
    end endgenerate

endmodule

