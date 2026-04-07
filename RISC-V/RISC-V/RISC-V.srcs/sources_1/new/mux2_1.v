`timescale 1ns / 1ps

module mux2_1(
    input [31:0] ina, 
    input [31:0] inb, 
    input sel, 
    output reg [31:0] out // ATENȚIE: 'out' trebuie sa fie 'reg'
    );

    always @(*) begin
        if (sel) begin
            out = inb; // Dacă sel == 1, alege inb
        end 
        else begin
            out = ina; // Dacă sel == 0, alege ina
        end
    end

endmodule