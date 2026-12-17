`timescale 1ns / 1ps

module intrusion_detection_tb;

    reg A, B;
    wire xor_led, xnor_led;

    // Instantiate the design module
    intrusion_detection uut (
        .A(A),
        .B(B),
        .xor_led(xor_led),
        .xnor_led(xnor_led)
    );

    initial begin

        // Test all four input combinations
        A = 0; B = 0; #10;
        A = 0; B = 1; #10;
        A = 1; B = 0; #10;
        A = 1; B = 1; #10;

        $finish;

    end

endmodule
