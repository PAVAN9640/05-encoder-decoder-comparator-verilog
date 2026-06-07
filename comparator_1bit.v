`timescale 1ns / 1ps
module comparator_1bit (
    input  wire a,
    input  wire b,
    output wire a_greater,
    output wire a_equal,
    output wire a_less
);
assign a_greater =a&~b;
assign a_equal=~(a^b);
assign a_less=~a&b;
endmodule