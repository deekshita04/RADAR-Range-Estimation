onbreak {quit -f}
onerror {quit -f}

vsim -voptargs="+acc"  -L xil_defaultlib -L xpm -L sim_clk_gen_v1_0_6 -L xbip_utils_v3_0_16 -L axi_utils_v2_0_12 -L c_reg_fd_v12_0_12 -L xbip_dsp48_wrapper_v3_0_7 -L xbip_pipe_v3_0_12 -L c_addsub_v12_0_22 -L c_shift_ram_v12_0_21 -L mult_gen_v12_0_25 -L floating_point_v7_1_22 -L cmpy_v6_0_28 -L xfft_v9_1_16 -L blk_mem_gen_v8_4_13 -L unisims_ver -L unimacro_ver -L secureip -lib xil_defaultlib xil_defaultlib.design_2 xil_defaultlib.glbl

set NumericStdNoWarnings 1
set StdArithNoWarnings 1

do {wave.do}

view wave
view structure
view signals

do {design_2.udo}

run 1000ns

quit -force
