// Design: 4-bit combinational adder
// Author: Sumith
// Description: Adds two 4-bit inputs and produces a 5-bit sum.

module adder (
    input  logic [3:0] a,
    input  logic [3:0] b,
    output logic [4:0] sum
);

    assign sum = a + b;

endmodule

// Feature: Overflow handling verification support
