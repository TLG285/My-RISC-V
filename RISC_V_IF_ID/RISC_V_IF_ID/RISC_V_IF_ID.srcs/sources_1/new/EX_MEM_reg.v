`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/17/2025 03:39:34 PM
// Design Name: 
// Module Name: EX_MEM_reg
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


module EX_MEM_reg(
    input clk, reset,
    input [31:0] pc_branch_in, alu_out_in, reg_data2_in,
    input [4:0] rd_in,
    input zero_in,
    input [2:0] funct3_in,
    input branch_in, mem_read_in, mem_write_in, reg_write_in, mem_to_reg_in,
    
    output reg [31:0] pc_branch_out, alu_out_out, reg_data2_out,
    output reg [4:0] rd_out,
    output reg zero_out,
    output reg [2:0] funct3_out,
    output reg branch_out, mem_read_out, mem_write_out, reg_write_out, mem_to_reg_out
);
    always @(posedge clk) begin
        if (reset) begin
            {pc_branch_out, alu_out_out, reg_data2_out} <= 0;
            {rd_out, zero_out, branch_out, mem_read_out, mem_write_out, reg_write_out, mem_to_reg_out} <= 0;
        end else begin
            pc_branch_out <= pc_branch_in; alu_out_out <= alu_out_in;
            reg_data2_out <= reg_data2_in; rd_out <= rd_in;
            zero_out <= zero_in; funct3_out <= funct3_in;
            branch_out <= branch_in; mem_read_out <= mem_read_in;
            mem_write_out <= mem_write_in; reg_write_out <= reg_write_in;
            mem_to_reg_out <= mem_to_reg_in;
        end
    end
endmodule
