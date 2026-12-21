 `timescale 1ns/1ps

module adder_4bit_tb;

reg [3:0] A, B;
reg Cin;
wire [3:0] Sum;
wire Cout;

integer i, j, k;
integer errors;
reg [4:0] expected;

adder_4bit dut (
    .A(A), .B(B), .Cin(Cin),
    .Sum(Sum), .Cout(Cout)
);

initial begin
    $dumpfile("adder_4bit.vcd");
    $dumpvars(0, adder_4bit_tb);
    errors = 0;

    for (i = 0; i < 16; i = i + 1)
        for (j = 0; j < 16; j = j + 1)
            for (k = 0; k < 2; k = k + 1) begin
                A = i;
                B = j;
                Cin = k;
                expected = i + j + k;
                #10;
                if ({Cout, Sum} !== expected) begin
                    errors = errors + 1;
                    $display("FAIL A=%d B=%d Cin=%b", A, B, Cin);
                end
            end

    if (errors == 0)
        $display("PASS: All 512 test cases");
    else
        $display("FAIL: %d errors", errors);

    $finish;
end

endmodule