module mux_2_to_1_behav(inp, sel, out);
    //setting input and output ports
    input [1:0] inp;
    input sel;
    output out;

    //assinging out to be the selected bit of in
    assign out = inp[sel];
endmodule