module t_flipflop(
    input clock, T,
    output Q, notQ
);

    jk_flipflop jk(
        .clock(clock),
        .J(T),
        .K(T),
        .Q(Q),
        .notQ(notQ)
    );
    
endmodule