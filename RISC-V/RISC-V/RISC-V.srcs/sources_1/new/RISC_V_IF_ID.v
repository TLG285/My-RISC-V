`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 11/05/2025 03:39:36 PM
// Design Name: 
// Module Name: RISC_V_IF_ID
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

module RISC_V_IF_ID (input clk, //semnalul de ceas global
                input reset, //semnalul de reset global
                //semnale provenite din stagii viitoare
                //sunt pre-setate pentru aceasta lucrare
                //vor fi discutate in lucrarile urmatoare
                input IF_ID_write,//semnal de scriere pentru registrul de pipeline IF_ID
                input PCSrc, PC_write,//semnale de control pentru PC
                input [31:0] PC_Branch, //PC-ul calculat in etapa EX pentru instructiunile de salt
                input RegWrite_WB,
                input [31:0] ALU_DATA_WB,//rezultatul calculat de ALU
                input [4:0] RD_WB,
                //semnale de iesire din ID
                //vor fi vizualizate pe simulare
                output[31:0] PC_ID,//adresa PC a instructiunii din etapa ID
                output [31:0] INSTRUCTION_ID, //instructiunea curenta in etapa ID
                output [31:0] IMM_ID,
                output [31:0] REG_DATA1_ID,
                output [31:0] REG_DATA2_ID,
                output [2:0] FUNCT3_ID, //funct3 din codificarea instructiunii
                output [6:0] FUNCT7_ID,//funct7 din codificarea instructiunii
                output [6:0] OPCODE_ID,//opcode-ul instructiunii
                output [4:0] RD_ID,//registru destinatie
                output [4:0] RS1_ID,//registru sursal
                output [4:0] RS2_ID);//registru sursa2
   
    wire [31:0] Out_PC_IF, Out_INSTRUCTION_IF; 
    
    IF iff(clk, reset,  PCSrc, PC_write, PC_Branch, Out_PC_IF, Out_INSTRUCTION_IF);
    IF_ID pipe( IF_ID_write, clk, reset, Out_PC_IF, Out_INSTRUCTION_IF, PC_ID, INSTRUCTION_ID);
    ID idd(clk, PC_ID, INSTRUCTION_ID, RegWrite_WB, ALU_DATA_WB, RD_WB, IMM_ID, 
        REG_DATA1_ID, REG_DATA2_ID, FUNCT3_ID, FUNCT7_ID, OPCODE_ID, RD_ID, RS1_ID, RS2_ID);
           
         
                
endmodule
