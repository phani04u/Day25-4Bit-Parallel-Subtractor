`timescale 1ns / 1ps
module full_subtractor(
    input A,
    input B,
    input B_IN,
    output D,
    output B_OUT
    );  
    assign D = (A^B^B_IN);
    assign B_OUT = (~A&B)|(~A&B_IN)|(B&B_IN);
endmodule
