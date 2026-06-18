`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 18.06.2026 18:51:53
// Design Name: 
// Module Name: uut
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


module uut(

    );
    reg[3:0] A,B;
    reg[2:0] op;
    wire[3:0] alu_out;
    alu a1(.A(A),.B(B),.op(op),.alu_out(alu_out));
    initial
    begin
         // Test Case 1
        A = 4'b011; B = 4'b0001;

        op = 3'b000; #10;
        op = 3'b001; #10;
        op = 3'b010; #10;
        op = 3'b011; #10;
        op = 3'b100; #10;
        op = 3'b101; #10;
        op = 3'b110; #10;
        op = 3'b111; #10;
        
    end
    initial begin
    #100;
    $finish;
end
endmodule
