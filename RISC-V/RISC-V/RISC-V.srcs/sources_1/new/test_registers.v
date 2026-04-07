`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 11/26/2025 11:16:22 AM
// Design Name: 
// Module Name: test_registers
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


module test_registers;

    reg clk, reg_write;
    reg [4:0] read_reg1, read_reg2, write_reg;
    reg [31:0] write_data;
    wire [31:0] read_data1, read_data2;
    
    registers regs(
        clk, reg_write,
        read_reg1, read_reg2, write_reg, 
        write_data,
        read_data1, read_data2
    );
    
    
      always #10 clk = ~clk;
    
    initial begin
        clk = 1; 
        read_reg1 = 0; 
        read_reg2 = 0; 
        write_reg = 0; 
        write_data = 0;
        reg_write = 0;
        
        
        
        #10 
        reg_write = 0;
        read_reg1 = 2;
        read_reg2 = 4;
        
        #10 
        read_reg1 = 3;
        read_reg2 = 5;
        
        #10
        reg_write = 1;
        write_reg = 1;
        write_data = 100;
        read_reg1 = 3;
        read_reg2 = 2;
        
     
    end


endmodule
