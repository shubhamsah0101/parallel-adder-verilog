`timescale 1ns / 1ps

module Adder (

    input [3:0] A, B,
    input c_in,
    
    output [3:0] sum,
    output c_out
    
    );
    wire cl, c2, c3;
    
    Full_adder fa0(A[0], B[0], c_in, sum[0], cl);
    Full_adder fal (A[1], B[1], cl, sum [1], c2);
    Full_adder fa2 (A[2], B[2], c2, sum [2], c3);
    Full_adder fa3 (A[3], B[3], c3, sum [3], c_out);
    
endmodule