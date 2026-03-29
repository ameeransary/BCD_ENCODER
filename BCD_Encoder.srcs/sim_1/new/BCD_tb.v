`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04.10.2025 22:31:53
// Design Name: 
// Module Name: BCD_tb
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


module BCD_SYNC_COUNTER_tb;
reg CLK, R;
wire [3:0] Q;
BCD_SYNC_COUNTER dut(.CLK(CLK), .R(R), .Q(Q));
initial 
begin
CLK = 0;
forever #5 CLK = ~CLK;     
end
initial 
begin
R = 1; #10;               
R = 0;            
#100;                     
$finish;
end
endmodule

