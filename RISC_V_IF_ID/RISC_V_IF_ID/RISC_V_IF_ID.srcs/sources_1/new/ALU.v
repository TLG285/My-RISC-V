`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/03/2025 02:57:50 PM
// Design Name: 
// Module Name: ALU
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


module ALU(
    input[3:0]ALUop,
    input[31:0] ina,inb,
    output zero,
    output reg [31:0] out
    );
    
    always@(*)begin
        case (ALUop)
            4'b0010 : begin
                //cod pentru ld, sd si add
                out = ina + inb;
            end
            4'b0110 : begin
                //cod pentru sub, beq si bne
                out = ina - inb;
            end
            4'b0000 : begin
                //cod pentru and
                out = ina & inb;
            end
            4'b0001 : begin
                //cod pentru or
                out = ina | inb;
            end
            4'b0011 : begin
                //cod pentru xor
                out = ina ^ inb;
            end
            4'b0101 : begin
                //cod pentru srl
                out = ina >> inb[4:0];
            end
            4'b0100 : begin
                //cod pentru sll
                out = ina << inb[4:0];
            end
            4'b1001 : begin
                //cod pentru sra
                out = ina >>> inb[4:0];
            end
            4'b0111 : begin
                //cod pentru sltu, bltu, bgeu
                out = (ina < inb) ? 32'b1 : 32'b0;
            end
            4'b0100 : begin
                //cod pentru slt, blt, bge
                out = (ina < inb) ?  32'b1 : 32'b0;
            end
        endcase  

    end
    
    
endmodule
