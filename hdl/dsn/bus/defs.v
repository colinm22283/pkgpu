`define BUS_ADDR_SIZE 20
`define BUS_ADDR_PORT `BUS_ADDR_SIZE - 1:0

`define BUS_DATA_SIZE 16
`define BUS_DATA_PORT `BUS_DATA_SIZE - 1:0

`define BUS_PORT_SIZE (`BUS_ADDR_SIZE + `BUS_DATA_SIZE + 1 + 2 + 1 + 1)
`define BUS_PORT `BUS_PORT_SIZE - 1:0

`define BUS_ADDR (`BUS_ADDR_SIZE - 1):0
`define BUS_DATA `BUS_ADDR_SIZE+:`BUS_DATA_SIZE
`define BUS_RW   (`BUS_ADDR_SIZE + `BUS_DATA_SIZE + 0)
`define BUS_SIZE (`BUS_ADDR_SIZE + `BUS_DATA_SIZE + 1)+:2
`define BUS_REQ  (`BUS_ADDR_SIZE + `BUS_DATA_SIZE + 3)
`define BUS_ACK  (`BUS_ADDR_SIZE + `BUS_DATA_SIZE + 4)

`define ERD 4'b0000
`define EWR 4'b0001
`define EER 4'b0010
`define EBE 4'b0011
`define EBW 4'b0100
`define ETST 4'b0101
`define TRIM 4'b0110
`define TPR1 4'b0111
`define TPR2 4'b1000
`define BIST 4'b1001
`define EWCY 4'b1010
`define NA2 4'b1011
`define EEPRSR 4'b1100
`define EEPRSB 4'b1101
`define CLOSE 4'b1110
`define OPEN 4'b1111

