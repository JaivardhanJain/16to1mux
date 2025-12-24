module mux_16_to_1_struct(in, sel, out);
    //Structure is 4 4to1 muxes feeding into one 4to1 mux
    //Sel for the first 4 is the same, they all route to 5th mux, 5th muxes sel chooses which one to choose.

    //Setting inputs, outputs and intermediary wires
    input [15:0] in;
    input [3:0] sel;
    output out;
    wire [3:0] t;

    //Setting up 4to1 muxes
    mux_4_to_1_struct M0 (in[3:0], sel[1:0], t[0]);
    mux_4_to_1_struct M1 (in[7:4], sel[1:0], t[1]);
    mux_4_to_1_struct M2 (in[11:8], sel[1:0], t[2]);
    mux_4_to_1_struct M3 (in[15:12], sel[1:0], t[3]);
    mux_4_to_1_struct M4 (t[3:0], sel[3:2], out);

endmodule
    