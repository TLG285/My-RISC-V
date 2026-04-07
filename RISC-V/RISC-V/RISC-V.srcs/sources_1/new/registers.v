`timescale 1ns / 1ps

module registers(
    input clk, reg_write,
    input [4:0] read_reg1, read_reg2, write_reg, 
    input [31:0] write_data,
    output reg [31:0] read_data1, read_data2
    );
    
    // 1. Definirea Memoriei
    // Este recomandat sa folosesti [0:31] pentru claritatea indecsilor
    reg [31:0] registers [0:31]; 
    
    // 2. BLOCUL DE INITIALIZARE (Lipseal din codul tau)
    // Fara acesta, registrele sunt 'X' (undefined) la inceputul simularii.
    integer i;
    initial begin
        for (i = 0; i < 32; i = i + 1) begin
            registers[i] = i; // x0=0, x1=1, x2=2, etc.
        end
    end

    // 3. Logica de Scriere (Sincrona - posedge clk)
    always @(posedge clk) begin
        if(reg_write == 1) begin
            // Protectie optionala, dar buna: Nu scrie in x0 chiar daca se cere
            if(write_reg != 0) begin
                registers[write_reg] <= write_data;
            end
        end
    end
    
    // 4. Logica de Citire (Combinationala - always @*)
    always @(*) begin
        // Portul de citire 1
        if(read_reg1 == 0) begin
            read_data1 = 32'b0; // x0 este mereu 0
        end
        else begin
            read_data1 = registers[read_reg1];
        end
        
        // Portul de citire 2
        if(read_reg2 == 0) begin
            read_data2 = 32'b0; // x0 este mereu 0
        end
        else begin
            read_data2 = registers[read_reg2];
        end
    end
    
endmodule