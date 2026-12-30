transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

vlib work
vlib riviera/xpm
vlib riviera/sim_clk_gen_v1_0_6
vlib riviera/xil_defaultlib
vlib riviera/xbip_utils_v3_0_16
vlib riviera/axi_utils_v2_0_12
vlib riviera/c_reg_fd_v12_0_12
vlib riviera/xbip_dsp48_wrapper_v3_0_7
vlib riviera/xbip_pipe_v3_0_12
vlib riviera/c_addsub_v12_0_22
vlib riviera/c_shift_ram_v12_0_21
vlib riviera/mult_gen_v12_0_25
vlib riviera/floating_point_v7_1_22
vlib riviera/cmpy_v6_0_28
vlib riviera/xfft_v9_1_16
vlib riviera/blk_mem_gen_v8_4_13

vmap xpm riviera/xpm
vmap sim_clk_gen_v1_0_6 riviera/sim_clk_gen_v1_0_6
vmap xil_defaultlib riviera/xil_defaultlib
vmap xbip_utils_v3_0_16 riviera/xbip_utils_v3_0_16
vmap axi_utils_v2_0_12 riviera/axi_utils_v2_0_12
vmap c_reg_fd_v12_0_12 riviera/c_reg_fd_v12_0_12
vmap xbip_dsp48_wrapper_v3_0_7 riviera/xbip_dsp48_wrapper_v3_0_7
vmap xbip_pipe_v3_0_12 riviera/xbip_pipe_v3_0_12
vmap c_addsub_v12_0_22 riviera/c_addsub_v12_0_22
vmap c_shift_ram_v12_0_21 riviera/c_shift_ram_v12_0_21
vmap mult_gen_v12_0_25 riviera/mult_gen_v12_0_25
vmap floating_point_v7_1_22 riviera/floating_point_v7_1_22
vmap cmpy_v6_0_28 riviera/cmpy_v6_0_28
vmap xfft_v9_1_16 riviera/xfft_v9_1_16
vmap blk_mem_gen_v8_4_13 riviera/blk_mem_gen_v8_4_13

vlog -work xpm  -incr "+incdir+../../../../../../../../../../AMDDesignTools/2026.1/Vivado/data/rsb/busdef" -l xpm -l sim_clk_gen_v1_0_6 -l xil_defaultlib -l xbip_utils_v3_0_16 -l axi_utils_v2_0_12 -l c_reg_fd_v12_0_12 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_12 -l c_addsub_v12_0_22 -l c_shift_ram_v12_0_21 -l mult_gen_v12_0_25 -l floating_point_v7_1_22 -l cmpy_v6_0_28 -l xfft_v9_1_16 -l blk_mem_gen_v8_4_13 \
"C:/AMDDesignTools/2026.1/Vivado/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm -93  -incr \
"C:/AMDDesignTools/2026.1/Vivado/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work sim_clk_gen_v1_0_6  -incr -v2k5 "+incdir+../../../../../../../../../../AMDDesignTools/2026.1/Vivado/data/rsb/busdef" -l xpm -l sim_clk_gen_v1_0_6 -l xil_defaultlib -l xbip_utils_v3_0_16 -l axi_utils_v2_0_12 -l c_reg_fd_v12_0_12 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_12 -l c_addsub_v12_0_22 -l c_shift_ram_v12_0_21 -l mult_gen_v12_0_25 -l floating_point_v7_1_22 -l cmpy_v6_0_28 -l xfft_v9_1_16 -l blk_mem_gen_v8_4_13 \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/e724/hdl/sim_clk_gen_v1_0_vl_rfs.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../../../../../../../AMDDesignTools/2026.1/Vivado/data/rsb/busdef" -l xpm -l sim_clk_gen_v1_0_6 -l xil_defaultlib -l xbip_utils_v3_0_16 -l axi_utils_v2_0_12 -l c_reg_fd_v12_0_12 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_12 -l c_addsub_v12_0_22 -l c_shift_ram_v12_0_21 -l mult_gen_v12_0_25 -l floating_point_v7_1_22 -l cmpy_v6_0_28 -l xfft_v9_1_16 -l blk_mem_gen_v8_4_13 \
"../../../bd/design_2/ip/design_2_sim_clk_gen_0_0/sim/design_2_sim_clk_gen_0_0.v" \

vcom -work xbip_utils_v3_0_16 -93  -incr \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/e256/hdl/xbip_utils_v3_0_rfs.vhd" \

vcom -work axi_utils_v2_0_12 -93  -incr \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/ad9a/hdl/axi_utils_v2_0_vh_rfs.vhd" \

vcom -work c_reg_fd_v12_0_12 -93  -incr \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/3dc5/hdl/c_reg_fd_v12_0_vh_rfs.vhd" \

vcom -work xbip_dsp48_wrapper_v3_0_7 -93  -incr \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/9bc6/hdl/xbip_dsp48_wrapper_v3_0_vh_rfs.vhd" \

vcom -work xbip_pipe_v3_0_12 -93  -incr \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/fbf9/hdl/xbip_pipe_v3_0_rfs.vhd" \

vcom -work c_addsub_v12_0_22 -93  -incr \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/f2c7/hdl/c_addsub_v12_0_rfs.vhd" \

vcom -work c_shift_ram_v12_0_21 -93  -incr \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/eba0/hdl/c_shift_ram_v12_0_rfs.vhd" \

vcom -work mult_gen_v12_0_25 -93  -incr \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/a82b/hdl/mult_gen_v12_0_rfs.vhd" \

vcom -work floating_point_v7_1_22 -93  -incr \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/f10c/hdl/floating_point_v7_1_vh_rfs.vhd" \

vcom -work cmpy_v6_0_28 -93  -incr \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/a6b6/hdl/cmpy_v6_0_vh_rfs.vhd" \

vcom -work xfft_v9_1_16 -2008  -incr \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/834c/hdl/xfft_v9_1_vh08_rfs.vhd" \

vcom -work xfft_v9_1_16 -93  -incr \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/834c/hdl/xfft_v9_1_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_2/ip/design_2_xfft_0_0/sim/design_2_xfft_0_0.vhd" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../../../../../../../AMDDesignTools/2026.1/Vivado/data/rsb/busdef" -l xpm -l sim_clk_gen_v1_0_6 -l xil_defaultlib -l xbip_utils_v3_0_16 -l axi_utils_v2_0_12 -l c_reg_fd_v12_0_12 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_12 -l c_addsub_v12_0_22 -l c_shift_ram_v12_0_21 -l mult_gen_v12_0_25 -l floating_point_v7_1_22 -l cmpy_v6_0_28 -l xfft_v9_1_16 -l blk_mem_gen_v8_4_13 \
"../../../bd/design_2/ip/design_2_peak_detector_0_0/sim/design_2_peak_detector_0_0.v" \
"../../../bd/design_2/ip/design_2_fft_output_slice_0_1/sim/design_2_fft_output_slice_0_1.v" \
"../../../bd/design_2/ip/design_2_magnitude_square_0_1/sim/design_2_magnitude_square_0_1.v" \

vlog -work blk_mem_gen_v8_4_13  -incr -v2k5 "+incdir+../../../../../../../../../../AMDDesignTools/2026.1/Vivado/data/rsb/busdef" -l xpm -l sim_clk_gen_v1_0_6 -l xil_defaultlib -l xbip_utils_v3_0_16 -l axi_utils_v2_0_12 -l c_reg_fd_v12_0_12 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_12 -l c_addsub_v12_0_22 -l c_shift_ram_v12_0_21 -l mult_gen_v12_0_25 -l floating_point_v7_1_22 -l cmpy_v6_0_28 -l xfft_v9_1_16 -l blk_mem_gen_v8_4_13 \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/59f9/simulation/blk_mem_gen_v8_4.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../../../../../../../AMDDesignTools/2026.1/Vivado/data/rsb/busdef" -l xpm -l sim_clk_gen_v1_0_6 -l xil_defaultlib -l xbip_utils_v3_0_16 -l axi_utils_v2_0_12 -l c_reg_fd_v12_0_12 -l xbip_dsp48_wrapper_v3_0_7 -l xbip_pipe_v3_0_12 -l c_addsub_v12_0_22 -l c_shift_ram_v12_0_21 -l mult_gen_v12_0_25 -l floating_point_v7_1_22 -l cmpy_v6_0_28 -l xfft_v9_1_16 -l blk_mem_gen_v8_4_13 \
"../../../bd/design_2/ip/design_2_blk_mem_gen_0_0/sim/design_2_blk_mem_gen_0_0.v" \
"../../../bd/design_2/ip/design_2_rom_fft_controller_0_0/sim/design_2_rom_fft_controller_0_0.v" \
"../../../bd/design_2/sim/design_2.v" \

vlog -work xil_defaultlib \
"glbl.v"

