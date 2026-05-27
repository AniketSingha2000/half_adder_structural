// Code your design here
module half_adder(a, b, s, c);
  input a, b;
  output s, c;
  
  xor(a, b, s);
  and(a, b, c);
endmodule