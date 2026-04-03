module jk_flip_flop(
    input J,
    input K,
    input clk,
    output Q,
    output Qnot
);

    wire D;
    assign D = (J & Qnot) | (~K & Q);

    d_flip_flop dflip(
        .D(D),
        .clk(clk),
        .Q(Q),
        .Qnot(Qnot)
    );

endmodule
