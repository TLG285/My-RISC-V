module branch_control(input ZERO, ALU_OUT, BRANCH,
                      input [2:0] FUNCT3,
                      output reg PCSrc);

    always @(*) begin
        // Initializam default
        PCSrc = 1'b0; 
        // vf daca este instructiune de tip Branch
        if (BRANCH == 1'b1) begin
            case (FUNCT3)
                // BEQ
                3'b000: begin 
                    if (ZERO == 1'b1) PCSrc = 1'b1; 
                end
                // BNE
                3'b001: begin 
                    if (ZERO == 1'b0) PCSrc = 1'b1; 
                end
                // BLT & BLTU
                3'b100, 3'b110: begin 
                    if (ALU_OUT == 1'b1) PCSrc = 1'b1; 
                end
                // BGE & BGEU
                3'b101, 3'b111: begin 
                    if (ALU_OUT == 1'b0) PCSrc = 1'b1; 
                end
                // Orice alt caz ramane PCSrc = 0 (setat la inceput)
                default: PCSrc = 1'b0;
            endcase
        end
    end

endmodule