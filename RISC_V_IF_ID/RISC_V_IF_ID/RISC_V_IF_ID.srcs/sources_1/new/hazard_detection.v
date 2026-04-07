`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/17/2025 03:35:40 PM
// Design Name: 
// Module Name: hazard_detection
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


module hazard_detection(
    input [4:0] rd,        // adresa registrului destinatie in etapa EX [cite: 356]
    input [4:0] rs1,       // adresa registrului sursa 1 in etapa ID [cite: 357]
    input [4:0] rs2,       // adresa registrului sursa 2 in etapa ID [cite: 357]
    input MemRead,         // semnalul MemRead din etapa EX [cite: 357]
    output reg PCwrite,    // controleaza scrierea in registrul PC [cite: 357]
    output reg IF_IDwrite, // controleaza scrierea in registrul IF/ID [cite: 357]
    output reg control_sel // selecteaza semnalele de control (mux de stall) [cite: 357]
);

  always @(*) begin
    // Logica de detectie: daca instructiunea din EX este LOAD (MemRead == 1)
    // si registrul destinatie este folosit de instructiunea curenta din ID [cite: 358, 359]
    if (MemRead && ((rd == rs1) || (rd == rs2))) begin
      // Inseram un STALL 
      PCwrite = 1'b0;      // Blocam actualizarea PC 
      IF_IDwrite = 1'b0;   // Blocam actualizarea registrului IF/ID 
      control_sel = 1'b1;  // Setam semnalele de control pe 0 logic prin multiplexor 
    end 
    else begin
      // Functionare normala 
      PCwrite = 1'b1;
      IF_IDwrite = 1'b1;
      control_sel = 1'b0;
    end
  end

endmodule
