`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/17/2025 03:36:27 PM
// Design Name: 
// Module Name: forwarding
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


module forwarding(
    input [4:0] rs1,           // adresa registrului sursa 1 in etapa EX
    input [4:0] rs2,           // adresa registrului sursa 2 in etapa EX
    input [4:0] ex_mem_rd,     // adresa registrului destinatie in etapa MEM
    input [4:0] mem_wb_rd,     // adresa registrului destinatie in etapa WB
    input ex_mem_regwrite,     // semnalul RegWrite in etapa MEM
    input mem_wb_regwrite,     // semnalul RegWrite in etapa WB
    output reg [1:0] forwardA, 
    output reg [1:0] forwardB
);
always @(*) begin
    // Forwarding pentru sursa A (rs1)
    forwardA = 2'b00; // Default: luam din registri (fara forwarding)
    // EX Hazard (prioritate mai mare)
    if (ex_mem_regwrite && (ex_mem_rd != 0) && (ex_mem_rd == rs1)) begin
        forwardA = 2'b10;
    end
    // MEM Hazard
    else if (mem_wb_regwrite && (mem_wb_rd != 0) && (mem_wb_rd == rs1)) begin
        forwardA = 2'b01;
    end
    // Forwarding pentru sursa B (rs2)
    forwardB = 2'b00; // Default
    // EX Hazard (prioritate mai mare)
    if (ex_mem_regwrite && (ex_mem_rd != 0) && (ex_mem_rd == rs2)) begin
        forwardB = 2'b10;
    end
    // MEM Hazard
    else if (mem_wb_regwrite && (mem_wb_rd != 0) && (mem_wb_rd == rs2)) begin
        forwardB = 2'b01;
    end
end
endmodule