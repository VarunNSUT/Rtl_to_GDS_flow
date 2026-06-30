`timescale 1ns / 1ps

module counter_top(
    input  clk,
    input  rst,
    output [3:0] dout
);

    wire clk_en;

    clk_div u_clk_div (
        .clk_in (clk),
        .rst    (rst),
        .clk_en (clk_en)
    );

    counter u_counter (
        .clk    (clk),     // everything runs on the SAME 125 MHz clock
        .rst    (rst),
        .clk_en (clk_en),
        .dout   (dout)
    );

endmodule
