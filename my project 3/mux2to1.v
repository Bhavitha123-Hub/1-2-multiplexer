module mux2to1 (
    input I0,
    input I1,
    input S,
    output Y
);

assign Y = (S == 1'b0) ? I0 : I1;

endmodule