module my_design (
    input clk,
    input [7:0] data_in,
    output [7:0] data_out
);

// Simple inverter implementation
assign data_out = ~data_in;

endmodule
