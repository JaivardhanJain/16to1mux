module mux4_to_1_behav(inp, sel, out);
    input [3:0]inp; 
    input [1:0] sel;
    output out;

    assign out = inp[sel];
endmodule

