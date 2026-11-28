module tb;
sub loki(diff,bar,a,b);
 reg a,b;
 wire diff,bar;
 initial
  begin
    a=1;b=0;#10;
    $monitor("diff=%b  bar=%b",diff,bar);
    
 end
endmodule

module tb;
 reg a,b;
wire dif,bar;
sub(dif,bar,a,b);
   

endmodule