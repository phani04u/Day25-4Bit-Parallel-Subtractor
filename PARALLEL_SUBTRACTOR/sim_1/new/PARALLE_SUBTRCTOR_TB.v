`timescale 1ns / 1ps
module PARALLE_SUBTRCTOR_TB;
reg [3:0] A;
reg [3:0] B;
reg B_IN ;

wire  [3:0] D;
wire B_OUT;

PARALLEL_SUBTRACTOR DUT(
.A(A),
.B(B),
.B_IN(B_IN),
.D(D),
.B_OUT(B_OUT)
);
initial begin 
 A = 4'b0000; B = 4'b0001; B_IN = 0; #10;
 A = 4'b0100; B = 4'b0011; B_IN = 0; #10;
 A = 4'b0110; B = 4'b0100; B_IN = 0; #10;
 A = 4'b1100; B = 4'b1111; B_IN = 0; #10;
 $finish;
 end
endmodule







