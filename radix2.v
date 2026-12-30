// ============================================================
// fft_radix2.v  --  Iterative Radix-2 DIT FFT (in-place, 1 butterfly)
// Guard-bit-safe: internal width GW = DATA_W + LOG_N
// ============================================================
`timescale 1ns/1ps

module butterfly_r2 #(
    parameter DATA_W = 16,
    parameter TW_W   = 16,
    parameter GW     = 20,     // internal guard width
    parameter SCALE  = 1       // 1 = >>1 per stage (no overflow), 0 = full
)(
    input  wire signed [GW-1:0]     a_re, a_im,
    input  wire signed [GW-1:0]     b_re, b_im,
    input  wire signed [TW_W-1:0]   w_re, w_im,
    output wire signed [GW-1:0]     x0_re, x0_im,
    output wire signed [GW-1:0]     x1_re, x1_im
);
    // b is GW bits, w is TW_W bits  -> product is GW+TW_W bits
    wire signed [GW+TW_W-1:0] mr_full = b_re * w_re - b_im * w_im;
    wire signed [GW+TW_W-1:0] mi_full = b_re * w_im + b_im * w_re;

    // drop TW_W fractional bits (Q1.15 * Q1.15 -> Q1.15 after >>15)
    wire signed [GW-1:0] m_re = mr_full >>> TW_W;
    wire signed [GW-1:0] m_im = mi_full >>> TW_W;

    wire signed [GW-1:0] sum_re = a_re + m_re;
    wire signed [GW-1:0] sum_im = a_im + m_im;
    wire signed [GW-1:0] dif_re = a_re - m_re;
    wire signed [GW-1:0] dif_im = a_im - m_im;

    generate
        if (SCALE) begin : g_scale
            assign x0_re = sum_re >>> 1;
            assign x0_im = sum_im >>> 1;
            assign x1_re = dif_re >>> 1;
            assign x1_im = dif_im >>> 1;
        end else begin : g_noscale
            assign x0_re = sum_re;
            assign x0_im = sum_im;
            assign x1_re = dif_re;
            assign x1_im = dif_im;
        end
    endgenerate
endmodule

module twiddle_rom #(
    parameter N      = 16,
    parameter TW_W   = 16,
    parameter ADDR_W = 4
)(
    input  wire [ADDR_W-1:0] addr,
    output reg  signed [TW_W-1:0] w_re,
    output reg  signed [TW_W-1:0] w_im
);
    // Q1.15: 32767 = +1.0, -32768 = -1.0
    always @(*) begin
        case (addr)
            4'd0:  begin w_re =  16'sd32767; w_im =  16'sd0;     end
            4'd1:  begin w_re =  16'sd30274; w_im = -16'sd12540; end
            4'd2:  begin w_re =  16'sd23170; w_im = -16'sd23170; end
            4'd3:  begin w_re =  16'sd12540; w_im = -16'sd30274; end
            4'd4:  begin w_re =  16'sd0;     w_im = -16'sd32768; end
            4'd5:  begin w_re = -16'sd12540; w_im = -16'sd30274; end
            4'd6:  begin w_re = -16'sd23170; w_im = -16'sd23170; end
            4'd7:  begin w_re = -16'sd30274; w_im = -16'sd12540; end
            4'd8:  begin w_re = -16'sd32768; w_im =  16'sd0;     end
            4'd9:  begin w_re = -16'sd30274; w_im =  16'sd12540; end
            4'd10: begin w_re = -16'sd23170; w_im =  16'sd23170; end
            4'd11: begin w_re = -16'sd12540; w_im =  16'sd30274; end
            4'd12: begin w_re =  16'sd0;     w_im =  16'sd32767; end
            4'd13: begin w_re =  16'sd12540; w_im =  16'sd30274; end
            4'd14: begin w_re =  16'sd23170; w_im =  16'sd23170; end
            4'd15: begin w_re =  16'sd30274; w_im =  16'sd12540; end
            default: begin w_re = 0; w_im = 0; end
        endcase
    end
endmodule

module fft_radix2 #(
    parameter N        = 16,
    parameter DATA_W   = 16,
    parameter TW_W     = 16,
    parameter LOG_N    = 4,
    parameter ADDR_W   = 4,
    parameter SCALE    = 1,            // 1=scale each stage
    parameter GW       = DATA_W + LOG_N  // 20 bits internal
)(
    input  wire                         clk,
    input  wire                         rst_n,
    input  wire                         start,
    input  wire [N*DATA_W-1:0]          in_re, in_im,
    output reg  [N*DATA_W-1:0]          out_re, out_im,
    output reg                          done
);
    // ---- Internal working memory (GW bits) ----
    reg signed [GW-1:0] mem_re [0:N-1];
    reg signed [GW-1:0] mem_im [0:N-1];

    reg [LOG_N:0]  stage;
    reg [ADDR_W:0] idx, half, span, step;
    reg            busy;
    reg            copy_pending;

    function [ADDR_W-1:0] bitrev;
        input [ADDR_W-1:0] x;
        integer i;
        begin
            for (i = 0; i < ADDR_W; i = i + 1)
                bitrev[i] = x[ADDR_W-1-i];
        end
    endfunction

    // ---- Butterfly addressing ----
    wire [ADDR_W:0] a_index = (idx / step) * span + (idx % step);
    wire [ADDR_W:0] b_index = a_index + step;
    wire [ADDR_W-1:0] addr_a = a_index[ADDR_W-1:0];
    wire [ADDR_W-1:0] addr_b = b_index[ADDR_W-1:0];

    wire [ADDR_W:0]   tw_index = (idx % step) * (N >> stage);
    wire [ADDR_W-1:0] tw_addr  = tw_index[ADDR_W-1:0];

    wire signed [GW-1:0]   a_re = mem_re[addr_a];
    wire signed [GW-1:0]   a_im = mem_im[addr_a];
    wire signed [GW-1:0]   b_re = mem_re[addr_b];
    wire signed [GW-1:0]   b_im = mem_im[addr_b];
    wire signed [GW-1:0]   x0_re, x0_im, x1_re, x1_im;
    wire signed [TW_W-1:0] w_re, w_im;

    twiddle_rom #(.N(N), .TW_W(TW_W), .ADDR_W(ADDR_W)) u_tw (
        .addr(tw_addr), .w_re(w_re), .w_im(w_im)
    );

    butterfly_r2 #(
        .DATA_W(DATA_W), .TW_W(TW_W), .GW(GW), .SCALE(SCALE)
    ) u_bf (
        .a_re(a_re), .a_im(a_im),
        .b_re(b_re), .b_im(b_im),
        .w_re(w_re), .w_im(w_im),
        .x0_re(x0_re), .x0_im(x0_im),
        .x1_re(x1_re), .x1_im(x1_im)
    );

    integer k;
    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            stage <= 0; idx <= 0; half <= 0; span <= 0; step <= 0;
            busy <= 0; done <= 0; copy_pending <= 0;
            for (k = 0; k < N; k = k + 1) begin
                mem_re[k] <= 0; mem_im[k] <= 0;
            end
            out_re <= 0; out_im <= 0;
        end else if (start && !busy) begin
            // Load inputs, sign-extended to GW, in bit-reversed order
            for (k = 0; k < N; k = k + 1) begin
                mem_re[bitrev(k[ADDR_W-1:0])] <=
                    {{(GW-DATA_W){in_re[k*DATA_W + DATA_W - 1]}},
                      in_re[k*DATA_W +: DATA_W]};
                mem_im[bitrev(k[ADDR_W-1:0])] <=
                    {{(GW-DATA_W){in_im[k*DATA_W + DATA_W - 1]}},
                      in_im[k*DATA_W +: DATA_W]};
            end
            stage <= 1; span <= 2; step <= 1; half <= N >> 1;
            idx <= 0; busy <= 1; done <= 0; copy_pending <= 0;
        end else if (busy) begin
            mem_re[addr_a] <= x0_re;
            mem_im[addr_a] <= x0_im;
            mem_re[addr_b] <= x1_re;
            mem_im[addr_b] <= x1_im;

            if (idx == half - 1) begin
                idx <= 0;
                if (stage == LOG_N) begin
                    copy_pending <= 1;
                end else begin
                    stage <= stage + 1;
                    span  <= span << 1;
                    step  <= step << 1;
                    half  <= half >> 1;
                end
            end else begin
                idx <= idx + 1;
            end
        end else if (copy_pending) begin
            // Copy after last butterfly write has settled; truncate GW->DATA_W
            for (k = 0; k < N; k = k + 1) begin
                out_re[k*DATA_W +: DATA_W] <= mem_re[k][DATA_W-1:0];
                out_im[k*DATA_W +: DATA_W] <= mem_im[k][DATA_W-1:0];
            end
            copy_pending <= 0;
            busy <= 0;
            done <= 1;
        end
    end
endmodule