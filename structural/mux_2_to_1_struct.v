module mux_2_to_1_struct(in, sel, out);
    input [1:0] in;
    input sel;
    output out;
    wire t0, t1, t2;

    //Gate-level schematic
    NOT G0 (t0, sel);
    AND G1 (t1, in[0],t0);
    AND G2 (t2, sel, in[1]);
    OR G3 (out, t2, t3);

endmodule