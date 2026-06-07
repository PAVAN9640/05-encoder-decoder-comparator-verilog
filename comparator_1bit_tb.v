`timescale 1ns / 1ps
module comparator_1bit_tb;
reg a;
reg b;
wire a_greater;
wire a_equal;
wire a_less;

comparator_1bit dut (
    .a(a),
    .b(b),
    .a_greater(a_greater),
    .a_equal(a_equal),
    .a_less(a_less)
);

initial begin
a=0; b=0; #10;
a=0; b=1; #10;
a=1; b=0; #10;
a=1; b=1; #10;
$finish;
end
endmodule