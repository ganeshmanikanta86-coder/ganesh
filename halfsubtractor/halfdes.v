module sub(dif,bar,a,b);
    input a,b;
    output dif,bar;
    wire x;
    xor g1(dif,a,b);
    not g2(x,b);
    and g3(bar,x,a);
endmodule