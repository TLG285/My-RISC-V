`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 11/22/2025 09:15:12 PM
// Design Name: 
// Module Name: imm_gen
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


module imm_gen(
    input [31:0] in,
    output reg [31:0] out
    );
    
    // Variabila interna pentru stocarea valorii immediate
    reg [31:0] immediate_value;
    // Logica Combinationala: Executata la orice schimbare a intrarilor
    always @(in) begin
        // CASE PRINCIPAL: Decodare pe Opcode (in[6:0])
        case (in[6:0]) 
            
            // 1. I-TYPE: LOAD (LW) - Opcode 0000011
            7'b0000011: begin // LOAD: LW, LH, LB (funct3 diferentiaza sub-tipul)
               out = {{21{in[31]}}, in[30:20]};
            end

            // 2. I-TYPE Opcode 0010011
            7'b0010011: begin
                case (in[14:12]) 
                    // ADDI, ANDI, ORI, XORI, SLTI, SLTIU (funct3 000, 010, 011, 100, 110, 111)
                    3'b000, 3'b010, 3'b011, 3'b100, 3'b110, 3'b111: begin 
                       out = {{21{in[31]}}, in[30:20]};
                    end
                    // SLLI (funct3 001)
                    3'b001: begin 
                       out = {{27{1'b0}}, in[24:20]};
                    end
                    // SRLI / SRAI (funct3 101)
                    3'b101: begin 
                       out = {{27{1'b0}}, in[24:20]};
                    end
                    default: immediate_value = 32'd0;
                endcase
            end
            
            // 3. S-TYPE Opcode 0100011
            7'b0100011: begin
               out <= {{21{in[31]}}, in[30:25], in[11:7]};
            end
            
            // 4. B-TYPE Opcode 1100011
            7'b1100011: begin // BEQ, BNE, BLT, BGE, BLTU, BGEU
                 out = {{20{in[31]}}, in[7], in[30:25], in[11:8], 1'b0};
            end

            default: immediate_value = 32'd0;
        endcase
        out = immediate_value;
    end

endmodule
