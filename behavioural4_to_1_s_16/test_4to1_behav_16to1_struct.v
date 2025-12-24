module test_4to1_behav_16to1_struct;
reg [15:0] A;
reg [3:0] S;
wire F;

mux_16_to_1_struct M (.in(A), .sel(S), .out(F));

initial
    begin
        $dumpfile("4to1_behav_16to1_struct_test.vcd");
        $dumpvars(0, test_4to1_behav_16to1_struct);

        $monitor($time, "A = %h, S = %h, F = %b", A, S, F);
        #5 A = 16'h3f0a; S = 4'h0;
        #5 S = 4'h1;
        #5 S = 4'h6;
        #5 S = 4'hc;
        #5 $finish;
    end
endmodule
