`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 01/01/2026 12:40:40 PM
// Design Name: 
// Module Name: ID_EX_reg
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

module ID_EX_reg(
    input clk, reset, write, // write este util pentru pipeline stall
    
    // --- Intrari din ID (Control Path) ---
    input RegWrite_in, 
    input MemtoReg_in, 
    input MemRead_in, 
    input MemWrite_in, 
    input ALUSrc_in, 
    input Branch_in,
    input [1:0] ALUop_in,
    
    // --- Intrari din ID (Data Path) ---
    input [31:0] PC_in, 
    input [31:0] RegData1_in, 
    input [31:0] RegData2_in, 
    input [31:0] Imm_in,
    input [2:0] Funct3_in,
    input [6:0] Funct7_in,
    input [4:0] RD_in, 
    input [4:0] RS1_in, 
    input [4:0] RS2_in,

    // --- Iesiri spre EX (cu sufixul _out sau _EX) ---
    output reg RegWrite_out, 
    output reg MemtoReg_out, 
    output reg MemRead_out, 
    output reg MemWrite_out, 
    output reg ALUSrc_out, 
    output reg Branch_out,
    output reg [1:0] ALUop_out,
    
    output reg [31:0] PC_out, 
    output reg [31:0] RegData1_out, 
    output reg [31:0] RegData2_out, 
    output reg [31:0] Imm_out,
    output reg [2:0] Funct3_out,
    output reg [6:0] Funct7_out,
    output reg [4:0] RD_out, 
    output reg [4:0] RS1_out, 
    output reg [4:0] RS2_out
);

    always @(posedge clk) begin
        if (reset) begin
            // Resetam totul la 0
            RegWrite_out <= 0; MemtoReg_out <= 0; MemRead_out <= 0; MemWrite_out <= 0;
            ALUSrc_out <= 0; Branch_out <= 0; ALUop_out <= 0;
            PC_out <= 0; RegData1_out <= 0; RegData2_out <= 0; Imm_out <= 0;
            Funct3_out <= 0; Funct7_out <= 0; RD_out <= 0; RS1_out <= 0; RS2_out <= 0;
        end 
        else if (write) begin // Scriem doar daca nu avem stall (write = 1)
            // Propagam semnalele
            RegWrite_out <= RegWrite_in;
            MemtoReg_out <= MemtoReg_in;
            MemRead_out <= MemRead_in;
            MemWrite_out <= MemWrite_in;
            ALUSrc_out <= ALUSrc_in;
            Branch_out <= Branch_in;
            ALUop_out <= ALUop_in;
            
            PC_out <= PC_in;
            RegData1_out <= RegData1_in;
            RegData2_out <= RegData2_in;
            Imm_out <= Imm_in;
            Funct3_out <= Funct3_in;
            Funct7_out <= Funct7_in;
            RD_out <= RD_in;
            RS1_out <= RS1_in;
            RS2_out <= RS2_in;
        end
    end

endmodule