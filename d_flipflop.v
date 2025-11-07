module d_flipflop(
    input clock, data,
    output reg Q,
    output notQ
);

    initial begin
        Q <= 0;
    end

    always @(posedge clock) begin
        Q <= data;
    end
    
    assign notQ = ~Q;

endmodule