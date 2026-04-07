`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/17/2025 03:06:07 PM
// Design Name: 
// Module Name: EX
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


module EX(
    input [31:0] IMM_EX,
    input [31:0] REG_DATA1_EX,
    input [31:0] REG_DATA2_EX,
    input [31:0] PC_EX,
    input [2:0] FUNCT3_EX,
    input [6:0] FUNCT7_EX,
    input [4:0] RD_EX,
    input [4:0] RS1_EX,
    input [4:0] RS2_EX,
    input RegWrite_EX,
    input MemtoReg_EX,
    input MemRead_EX,
    input MemWrite_EX,
    input [1:0] ALUop_EX,
    input ALUSrc_EX,
    input Branch_EX,
    input [1:0] forwardA,forwardB,
    input [31:0] ALU_DATA_WB,
    input [31:0] ALU_OUT_MEM,
    output ZERO_EX,
    output [31:0] ALU_OUT_EX,
    output [31:0] PC_Branch_EX,
    output [31:0] REG_DATA2_EX_FINAL
    );
    
    
    wire [3:0] ALUinput;
    wire [31:0] muxA_out, muxB_out, alu_input2;

  ALUcontrol control_unit (
      .ALUop(ALUop_EX),
      .funct7(FUNCT7_EX),
      .funct3(FUNCT3_EX),
      .ALUinput(ALUinput)
  );

  assign muxA_out = (forwardA == 2'b00) ? REG_DATA1_EX :
                    (forwardA == 2'b01) ? ALU_DATA_WB :
                    (forwardA == 2'b10) ? ALU_OUT_MEM : 32'b0;

  assign REG_DATA2_EX_FINAL = (forwardB == 2'b00) ? REG_DATA2_EX :
                              (forwardB == 2'b01) ? ALU_DATA_WB :
                              (forwardB == 2'b10) ? ALU_OUT_MEM : 32'b0;

  assign alu_input2 = (ALUSrc_EX == 1'b0) ? REG_DATA2_EX_FINAL : IMM_EX;

  ALU alu_unit (
      .ALUop(ALUinput),
      .ina(muxA_out),
      .inb(alu_input2),
      .zero(ZERO_EX),
      .out(ALU_OUT_EX)
  );

  adder branch_adder (
      .ina(PC_EX),
      .inb(IMM_EX),
      .out(PC_Branch_EX)
  );
endmodule
