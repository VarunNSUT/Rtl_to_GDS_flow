`timescale 1ns / 1ps

module counter(
    input            clk,
    input            rst,
    input            clk_en,  // enable input added
    output reg [3:0] dout
);

    always @(posedge clk or posedge rst) begin
        if (rst)
            dout <= 4'b0000;
        else if (clk_en)          // only increment when enabled
            dout <= dout + 4'b0001;
    end

endmodule