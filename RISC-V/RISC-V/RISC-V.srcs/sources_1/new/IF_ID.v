`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 11/05/2025 03:27:51 PM
// Design Name: 
// Module Name: IF_ID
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


module IF_ID(
    input write, clk, res,
    input[31:0] PC_in, Instruction_IF,
    output reg[31:0] PC_out, Instruction_out
    );
    
    always @(posedge clk) begin
        if (res == 1) begin
            PC_out         <= 0;
            Instruction_out <= 0;
        end else if (write == 1) begin
            PC_out <= PC_in;
            Instruction_out <= Instruction_IF;
        end
    end

endmodule
