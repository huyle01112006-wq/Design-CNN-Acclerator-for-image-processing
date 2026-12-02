`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 11/10/2026 03:08:41 PM
// Design Name: 
// Module Name: convolution_unit_tb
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


module convolution_unit_tb();
reg a ;
reg b ; 
wire c ;
convolution_unit uut(.a(a), .b(b), .c(c));
initial begin 
a = 1'b1 ;
b= 1'b0 ;
end
always #10 b = ~b ; 
always #20 a = ~a ;
endmodule
