`timescale 1ns / 1ps

module Full_adder (

    input x, y, z,
    output s, c

    );
    
    assign s = x ^ y ^ z;
    assign c = (y & z) | (x & z) | (x & y);
    
endmodule
