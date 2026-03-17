module prova (
    input   logic a,
    input   logic b, 
    output  logic y1,
    output  logic y2,
);

assign y1 = a && b;

assign y2 = a || b;

endmodule