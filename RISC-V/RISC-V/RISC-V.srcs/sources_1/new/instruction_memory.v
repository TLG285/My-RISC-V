`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 10/29/2025 02:48:32 PM
// Design Name: 
// Module Name: instruction_memory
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


module instruction_memory(
    input [9:0] address,
    output reg [31:0] instruction
    );
    reg [31:0] codeMemory [0:1023];

    initial begin
        $readmemb("code_stud.mem", codeMemory);
    end

    always @(address) begin
        instruction <= codeMemory[address];
    end
endmodule
