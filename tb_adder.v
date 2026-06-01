module tb_adder;

reg A, B, Cin;
wire Sum, Cout;

full_adder dut (
    .A(A),
    .B(B),
    .Cin(Cin),
    .Sum(Sum),
    .Cout(Cout)
);

initial begin

    A=0; B=0; Cin=0; #10;
    $display("A=%b B=%b Cin=%b -> Sum=%b Cout=%b", A,B,Cin,Sum,Cout);

    A=0; B=0; Cin=1; #10;
    $display("A=%b B=%b Cin=%b -> Sum=%b Cout=%b", A,B,Cin,Sum,Cout);

    A=0; B=1; Cin=0; #10;
    $display("A=%b B=%b Cin=%b -> Sum=%b Cout=%b", A,B,Cin,Sum,Cout);

    A=0; B=1; Cin=1; #10;
    $display("A=%b B=%b Cin=%b -> Sum=%b Cout=%b", A,B,Cin,Sum,Cout);

    A=1; B=0; Cin=0; #10;
    $display("A=%b B=%b Cin=%b -> Sum=%b Cout=%b", A,B,Cin,Sum,Cout);

    A=1; B=0; Cin=1; #10;
    $display("A=%b B=%b Cin=%b -> Sum=%b Cout=%b", A,B,Cin,Sum,Cout);

    A=1; B=1; Cin=0; #10;
    $display("A=%b B=%b Cin=%b -> Sum=%b Cout=%b", A,B,Cin,Sum,Cout);

    A=1; B=1; Cin=1; #10;
    $display("A=%b B=%b Cin=%b -> Sum=%b Cout=%b", A,B,Cin,Sum,Cout);

    $finish;

end

endmodule