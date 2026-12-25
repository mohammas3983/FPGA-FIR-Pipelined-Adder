`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 10/24/2026 03:15:00 PM
// Design Name: 
// Module Name: adder_valid_delay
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


module adder_valid_delay (
    input wire aclk,
    input wire aresetn,
    input wire valid_5,
    input wire valid_25,
    output reg sum_valid
);

always @(posedge aclk) begin
    if (!aresetn)
        sum_valid <= 1'b0;
    else
        sum_valid <= valid_5 & valid_25;
end

endmodule
