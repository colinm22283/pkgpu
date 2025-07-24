module clk_div_m #(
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
            if (count == DIV_AMOUNT / 2 - 1) begin
                clk_o <= !clk_o;
                
                count <= 0;
            end
            else count <= count + 1;
        end
    end

endmodule
