module tb_shift_register;

reg clk;
reg rst;
reg serial_in;

wire [3:0] q;

shift_register uut(
    .clk(clk),
    .rst(rst),
    .serial_in(serial_in),
    .q(q)
);

always #5 clk = ~clk;

initial
begin
    clk = 0;
    rst = 1;
    serial_in = 0;

    #10 rst = 0;

    serial_in = 1; #10;
    serial_in = 1; #10;
    serial_in = 1; #10;
    serial_in = 1; #10;

    serial_in = 0; #10;
    serial_in = 1; #10;

    #20;
    $finish;
end

initial
begin
    $dumpfile("shift.vcd");
    $dumpvars(0,tb_shift_register);
end

endmodule


