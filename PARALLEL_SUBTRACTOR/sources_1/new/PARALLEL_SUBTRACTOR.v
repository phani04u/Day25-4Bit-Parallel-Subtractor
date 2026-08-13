`timescale 1ns / 1ps
module PARALLEL_SUBTRACTOR(
    input [3:0] A,
    input [3:0] B,
    input B_IN,
    output [3:0] D,
    output B_OUT
    );
 wire B1,B2,B3;
 // for first subtractor
 full_subtractor FS0(
 .A(A[0]),
 .B(B[0]),
 .B_IN(B_IN),
 .D(D[0]),
 .B_OUT(B1)
 ); 
 // FOR SECOND SUBTRACTOR
  full_subtractor FS1(
 .A(A[1]),
 .B(B[1]),
 .B_IN(B1),
 .D(D[1]),
 .B_OUT(B2)
 );   
 // FOR THIRD SUB
  full_subtractor FS2(
 .A(A[2]),
 .B(B[2]),
 .B_IN(B2),
 .D(D[2]),
 .B_OUT(B3)
 ); 
 // FOUTH SUB  
  full_subtractor FS3(
 .A(A[3]),
 .B(B[3]),
 .B_IN(B3),
 .D(D[3]),
 .B_OUT(B_OUT)
 );   
   
endmodule
