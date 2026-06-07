`timescale 1ns / 1ps
module encoder_4x2 (
    input  wire d0,
    input  wire d1,
    input  wire d2,
    input  wire d3,
    output wire y1,
    output wire y0
);
assign y1=d2|d3;
assign y0=d1|d3;
endmodule