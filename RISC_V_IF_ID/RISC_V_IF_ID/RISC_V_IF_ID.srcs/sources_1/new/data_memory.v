`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/17/2025 03:34:26 PM
// Design Name: 
// Module Name: data_memory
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


module data_memory(
    input clk,
    input mem_read,       // Semnal de activare a citirii [cite: 353]
    input mem_write,      // Semnal de activare a scrierii [cite: 353]
    input [31:0] address, // Adresa de scriere/citire [cite: 353]
    input [31:0] write_data, // Valoarea scrisa in memorie [cite: 353]
    output reg [31:0] read_data  // Valoarea citita din memorie [cite: 354]
);
    reg [31:0] memData [0:1023];
    integer i;
    
    initial begin
        for (i = 0; i< 1024; i = i + 1) begin 
            memData[i] = 32'b0; 
        end
    end 
     
    always@(posedge clk) begin
        if(mem_write)
          memData[address[11:2]] <= write_data;
    end
    
    always@(*)
    begin
      if (mem_read == 1) 
          read_data <= memData[address[11:2]];
      else 
          read_data <= read_data;  
    end
    
endmodule
