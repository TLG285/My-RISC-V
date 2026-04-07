`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/17/2025 03:40:20 PM
// Design Name: 
// Module Name: MEM_WB_reg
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


module MEM_WB_reg(
    input clk, reset,
    input [31:0] read_data_in, alu_out_in,
    input [4:0] rd_in,
    input reg_write_in, mem_to_reg_in,
    
    output reg [31:0] read_data_out, alu_out_out,
    output reg [4:0] rd_out,
    output reg reg_write_out, mem_to_reg_out
);
    always @(posedge clk) begin
        if (reset) begin
            {read_data_out, alu_out_out, rd_out, reg_write_out, mem_to_reg_out} <= 0;
        end else begin
            read_data_out <= read_data_in; alu_out_out <= alu_out_in;
            rd_out <= rd_in; reg_write_out <= reg_write_in;
            mem_to_reg_out <= mem_to_reg_in;
        end
    end
endmodule