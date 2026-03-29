`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04.10.2025 22:01:32
// Design Name: 
// Module Name: BCD_Encoder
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


module BCD_SYNC_COUNTER (input CLK, R,output reg [3:0] Q);
always @(posedge CLK or posedge R) begin
if (R)
Q <= 4'b0000;         
else if (Q == 4'b1001) 
Q <= 4'b0000;   
else
Q <= Q + 1;   
end
endmodule

