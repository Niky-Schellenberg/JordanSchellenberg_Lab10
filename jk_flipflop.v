module jk_flipflop(
    input clock, J, K,
    output Q, notQ
);

    wire D;
    assign D = (Q & ~K) | (~Q & J);

    d_flipflop d(
        .clock(clock),
        .data(D),
        .Q(Q),
        .notQ(notQ)
    );
    
endmodule