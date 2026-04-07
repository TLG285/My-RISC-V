`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 10/29/2025 03:34:55 PM
// Design Name: 
// Module Name: IF
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module IF(
            input clk, reset,
           input PCSrc, PC_write,
           input [31:0] PC_Branch,
           output [31:0] PC_IF, INSTRUCTION_IF
    );
    
    wire [31:0] val4;
    wire[31:0] PC_mux, PC_IF_4;
    assign val4 = 4;
    
    mux2_1 MUX(PC_IF_4, PC_Branch, PCSrc, PC_mux);
    PC PC(clk, reset, PC_write, PC_mux, PC_IF);
    adder Adder(PC_IF, val4, PC_IF_4);
    instruction_memory InstructionMemory(PC_IF[11:2], INSTRUCTION_IF);
    
endmodule
