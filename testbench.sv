// Code your testbench here
// or browse Examples
module ha_tb;
  reg a, b;
  wire s, c;
  
  half_adder dut(.a(a), .b(b), .s(s), .c(c));
  
  initial begin
    a = 1'b0; b = 1'b0;
    #10 a = 1'b1; b = 1'b1;
    #25 a = 1'b0; b = 1'b1;
  end
  
  initial begin
    $dumpfile("waveform.vcd");
    $dumpvars(0, ha_tb);
  end
endmodule