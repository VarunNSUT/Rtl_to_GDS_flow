`timescale 1ns / 1ps

module clk_div(
    input  clk_in,
    input  rst,
    output reg clk_en  // clock ENABLE, not a clock
);
    reg [25:0] prescaler;

    always @(posedge clk_in or posedge rst) begin
        if (rst) begin
            prescaler <= 26'd0;
            clk_en    <= 1'b0;
        end
        else begin
            clk_en <= 1'b0;  // default low
            if (prescaler == 26'd62_499_999) begin
                prescaler <= 26'd0;
                clk_en    <= 1'b1;  // pulse high for exactly one cycle
            end
            else begin
                prescaler <= prescaler + 26'd1;
            end
        end
    end

endmodule