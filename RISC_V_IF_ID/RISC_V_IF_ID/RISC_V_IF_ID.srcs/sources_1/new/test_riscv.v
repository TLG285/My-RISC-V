`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 01/01/2026 03:53:04 PM
// Design Name: 
// Module Name: test_riscv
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

module RISC_V_TB;

  // 1. Intrari pentru procesor (generate de noi)
  reg clk;
  reg reset;

  // 2. Iesiri din procesor (pe care le observam)
  wire [31:0] PC_EX;
  wire [31:0] ALU_OUT_EX;
  wire [31:0] PC_MEM;
  wire PCSrc;
  wire [31:0] ALU_DATA_WB;
  wire [31:0] DATA_MEMORY_MEM;
  wire [1:0] forwardA;
  wire [1:0] forwardB;
  wire pipeline_stall;

  // 3. Instantierea Modulului RISC_V (Unit Under Test)
  RISC_V uut(
      clk, 
      reset, 
      PC_EX, 
      ALU_OUT_EX, 
      PC_MEM, 
      PCSrc, 
      ALU_DATA_WB, 
      DATA_MEMORY_MEM, 
      forwardA, 
      forwardB, 
      pipeline_stall
  );

  // 4. Generarea ceasului (perioada 10ns -> 100MHz)
  always #5 clk = ~clk;

  // 5. Secventa de test
  initial begin
      clk = 0;
      reset = 1; 
      #10 reset = 0;
      #500;
      $finish;
  end

endmodule
