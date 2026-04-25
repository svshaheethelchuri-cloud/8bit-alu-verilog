module alu_tb;

reg [7:0] A, B;
reg [2:0] sel;
wire [7:0] Y;

alu uut (
    .A(A),
    .B(B),
    .sel(sel),
    .Y(Y)
);

initial begin
    $monitor("A=%d B=%d sel=%b Y=%d", A, B, sel, Y);

    A=10; B=5; sel=3'b000; #10;
    A=10; B=5; sel=3'b001; #10;
    A=10; B=5; sel=3'b010; #10;
    A=10; B=5; sel=3'b011; #10;

    $finish;
end

endmodule
