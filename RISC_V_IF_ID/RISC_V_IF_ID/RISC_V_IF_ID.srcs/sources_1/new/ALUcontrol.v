`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/03/2025 02:29:52 PM
// Design Name: 
// Module Name: ALUcontrol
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


module ALUcontrol(
    input[1:0] ALUop,
    input[6:0] funct7,
    input[2:0] funct3,
    output reg [3:0] ALUinput
    );
    
always @(*) begin
        case(ALUop)
            // ---------------- Case 00: Load / Store ----------------
            2'b00 : begin
                ALUinput = 4'b0010; // ADD (pentru calcul adresa)
            end

            // ---------------- Case 01: Branch ----------------
            2'b01 : begin
                // beq (000), bne (001) -> SUB
                if (funct3 == 3'b000 || funct3 == 3'b001) 
                    ALUinput = 4'b0110; 
                // blt (100), bge (101) -> SLT
                else if (funct3 == 3'b100 || funct3 == 3'b101) 
                    ALUinput = 4'b1000;
                // bltu (110), bgeu (111) -> SLTU
                else if (funct3 == 3'b110 || funct3 == 3'b111) 
                    ALUinput = 4'b0111;
                else 
                    ALUinput = 4'b0000; // default
            end

            // ---------------- Case 10: R-Type (si shift-uri) ----------------
            2'b10 : begin
                // add
                if(funct7 == 7'b0000000 && funct3 == 3'b000) ALUinput = 4'b0010;
                // sub
                else if(funct7 == 7'b0100000 && funct3 == 3'b000) ALUinput = 4'b0110;
                // and (Corectat: era 0010 la tine)
                else if(funct7 == 7'b0000000 && funct3 == 3'b111) ALUinput = 4'b0000;
                // or (Corectat: era 0010 la tine)
                else if(funct7 == 7'b0000000 && funct3 == 3'b110) ALUinput = 4'b0001;
                // xor
                else if(funct7 == 7'b0000000 && funct3 == 3'b100) ALUinput = 4'b0011;
                // slt
                else if(funct7 == 7'b0000000 && funct3 == 3'b010) ALUinput = 4'b1000;
                // sltu
                else if(funct7 == 7'b0000000 && funct3 == 3'b011) ALUinput = 4'b0111;
                
                // Shift-uri (valabile si la R-type)
                // srl
                else if(funct7 == 7'b0000000 && funct3 == 3'b101) ALUinput = 4'b0101;
                // sra
                else if(funct7 == 7'b0100000 && funct3 == 3'b101) ALUinput = 4'b1001;
                // sll
                else if(funct7 == 7'b0000000 && funct3 == 3'b001) ALUinput = 4'b0100;
                
                else ALUinput = 4'b0000;
            end

            // ---------------- Case 11: I-Type (Immediate) ----------------
            // Conform codului tau de referinta, I-type (addi, ori, etc) are ALUop=11
            2'b11 : begin
                // addi (ignoram funct7)
                if(funct3 == 3'b000) ALUinput = 4'b0010;
                // ori
                else if(funct3 == 3'b110) ALUinput = 4'b0001;
                
                // Shift-uri Immediate (SRLI, SRAI, SLLI) - identice cu R-type
                // srli
                else if(funct7 == 7'b0000000 && funct3 == 3'b101) ALUinput = 4'b0101;
                // srai
                else if(funct7 == 7'b0100000 && funct3 == 3'b101) ALUinput = 4'b1001;
                // slli
                else if(funct7 == 7'b0000000 && funct3 == 3'b001) ALUinput = 4'b0100;
                
                else ALUinput = 4'b0000;
            end
        endcase
    end
    
    
    
endmodule
