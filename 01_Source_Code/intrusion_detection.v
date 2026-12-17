module intrusion_detection(
    input wire A,
    input wire B,
    output wire xor_led,
    output wire xnor_led
);
    wire A'= ~A;
    wire B'= ~B;
    // XOR output: HIGH when inputs differ
    assign xor_led = A' ^ B';

    // XNOR output: HIGH when inputs match
    assign xnor_led = ~(A' ^ B');

endmodule
