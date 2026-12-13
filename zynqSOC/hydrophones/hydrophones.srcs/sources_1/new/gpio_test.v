`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12.12.2026 14:34:07
// Design Name: 
// Module Name: gpio_test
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


module gpio_test (
    input wire clk,
    input wire reset_n,
    output reg gpio_out
);

    reg [25:0] counter;

    always @(posedge clk) begin
        if (!reset_n) begin
            counter <= 0;
            gpio_out <= 0;
        end
        else if (counter == 49_999_999) begin
            counter <= 0;
            gpio_out <= ~gpio_out;
        end
        else begin
            counter <= counter + 1;
        end
    end

endmodule
