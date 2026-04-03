module d_flip_flop(
    input D,
    input clk,
    output reg Q,
    output Qnot
);

    // set initial state
    initial begin
        Q <= 0;
    end

    // only update Q on the rising edge of clk
    always @(posedge clk) begin
        Q <= D;
    end

   
    assign Qnot = ~Q;

endmodule
