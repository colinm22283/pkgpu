`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07/22/2025 11:46:10 PM
// Design Name: 
// Module Name: clk_div
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module clk_div #(
    parameter DIV_AMOUNT = 1
)(
    input  wire clk_i,
    input  wire nrst_i,
    output reg  clk_o
);

    reg [$clog2(DIV_AMOUNT) - 1:0] count;
    
    always @(posedge clk_i, negedge nrst_i) begin
        if (!nrst_i) begin
            clk_o <= 0;

            count <= 0;
        end
        else if (clk_i) begin
            if (count == DIV_AMOUNT / 2) begin
                clk_o <= !clk_o;
                
                count <= 0;
            end
            else count <= count + 1;
        end
    end

endmodule
