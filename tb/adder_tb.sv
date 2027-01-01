module adder_tb;

    logic [3:0] a, b;
    logic [4:0] sum;

    adder dut (
        .a(a),
        .b(b),
        .sum(sum)
    );

    initial begin

        a = 4'd5;
        b = 4'd3;
        #10;

        if (sum == 5'd8)
            $display("TEST 1 PASSED");
        else
            $display("TEST 1 FAILED");

        a = 4'd15;
        b = 4'd1;
        #10;

        if (sum == 5'd16)
            $display("TEST 2 PASSED");
        else
            $display("TEST 2 FAILED");

        $finish;

    end

endmodule
