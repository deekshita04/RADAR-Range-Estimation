// ============================================================
// tb_fft_radix2.v  --  Testbench for fft_radix2 (corrected)
// Compile:  iverilog -o tb_r2 tb_fft_radix2.v fft_radix2.v
// Run:      vvp tb_r2
// View:     gtkwave tb_fft_radix2.vcd
// ============================================================
`timescale 1ns/1ps

module tb_fft_radix2;
    localparam N    = 16;
    localparam DW   = 16;
    localparam LOGN = 4;
    localparam GW   = DW + LOGN;   // 20 bits internal

    reg clk = 0;
    always #5 clk = ~clk;

    reg  rst_n = 0;
    reg  start = 0;
    reg  [N*DW-1:0] in_re, in_im;
    wire [N*DW-1:0] out_re, out_im;
    wire done;

    integer i;

    fft_radix2 #(
        .N(N), .DATA_W(DW), .LOG_N(LOGN), .SCALE(1)
    ) dut (
        .clk(clk), .rst_n(rst_n), .start(start),
        .in_re(in_re), .in_im(in_im),
        .out_re(out_re), .out_im(out_im),
        .done(done)
    );

    // Convenience views of internal state for GTKWave
    wire signed [GW-1:0] m0_re = dut.mem_re[0];
    wire signed [GW-1:0] m1_re = dut.mem_re[1];
    wire signed [GW-1:0] m2_re = dut.mem_re[2];
    wire signed [GW-1:0] m3_re = dut.mem_re[3];
    wire signed [GW-1:0] m4_re = dut.mem_re[4];
    wire signed [GW-1:0] m5_re = dut.mem_re[5];
    wire signed [GW-1:0] m6_re = dut.mem_re[6];
    wire signed [GW-1:0] m7_re = dut.mem_re[7];

    initial begin
        i = 0;
        in_re = 0;
        in_im = 0;
        // Impulse: x[0] = 1.0 in Q1.15 = 32767 (0x7FFF) in LSB 16 bits
        in_re[0*DW +: DW] = 16'sd32767;

        // Open VCD *after* input init so the impulse is captured at t=0
        $dumpfile("tb_fft_radix2.vcd");
        $dumpvars(0, tb_fft_radix2);
        $dumpvars(0, dut);

        $display("t=0: in_re[15:0]=%0d in_im[15:0]=%0d",
                 $signed(in_re[15:0]), $signed(in_im[15:0]));

        // Reset
        rst_n = 0;
        #20 rst_n = 1;

        // Start
        @(posedge clk);
        start = 1;
        @(posedge clk);
        start = 0;

        // Wait for done
        wait (done);
        #20;

        $display("---- fft_radix2 output (SCALE=1, expected ~2047 each bin) ----");
        for (i = 0; i < N; i = i + 1)
            $display("bin[%2d] = %0d + j%0d", i,
                     $signed(out_re[i*DW +: DW]),
                     $signed(out_im[i*DW +: DW]));

        // Also check the unscaled internal mem (last stage values)
        $display("---- internal mem (last stage) ----");
        for (i = 0; i < N; i = i + 1)
            $display("mem[%2d] = %0d + j%0d", i,
                     $signed(dut.mem_re[i]), $signed(dut.mem_im[i]));

        $finish;
    end

    initial begin
        #50000;
        $display("TIMEOUT!");
        $finish;
    end
endmodule