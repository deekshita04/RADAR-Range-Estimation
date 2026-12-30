vlib modelsim_lib/work
vlib modelsim_lib/msim

vlib modelsim_lib/msim/xpm
vlib modelsim_lib/msim/sim_clk_gen_v1_0_6
vlib modelsim_lib/msim/xil_defaultlib
vlib modelsim_lib/msim/xbip_utils_v3_0_16
vlib modelsim_lib/msim/axi_utils_v2_0_12
vlib modelsim_lib/msim/c_reg_fd_v12_0_12
vlib modelsim_lib/msim/xbip_dsp48_wrapper_v3_0_7
vlib modelsim_lib/msim/xbip_pipe_v3_0_12
vlib modelsim_lib/msim/c_addsub_v12_0_22
vlib modelsim_lib/msim/c_shift_ram_v12_0_21
vlib modelsim_lib/msim/mult_gen_v12_0_25
vlib modelsim_lib/msim/floating_point_v7_1_22
vlib modelsim_lib/msim/cmpy_v6_0_28
vlib modelsim_lib/msim/xfft_v9_1_16
vlib modelsim_lib/msim/blk_mem_gen_v8_4_13

vmap xpm modelsim_lib/msim/xpm
vmap sim_clk_gen_v1_0_6 modelsim_lib/msim/sim_clk_gen_v1_0_6
vmap xil_defaultlib modelsim_lib/msim/xil_defaultlib
vmap xbip_utils_v3_0_16 modelsim_lib/msim/xbip_utils_v3_0_16
vmap axi_utils_v2_0_12 modelsim_lib/msim/axi_utils_v2_0_12
vmap c_reg_fd_v12_0_12 modelsim_lib/msim/c_reg_fd_v12_0_12
vmap xbip_dsp48_wrapper_v3_0_7 modelsim_lib/msim/xbip_dsp48_wrapper_v3_0_7
vmap xbip_pipe_v3_0_12 modelsim_lib/msim/xbip_pipe_v3_0_12
vmap c_addsub_v12_0_22 modelsim_lib/msim/c_addsub_v12_0_22
vmap c_shift_ram_v12_0_21 modelsim_lib/msim/c_shift_ram_v12_0_21
vmap mult_gen_v12_0_25 modelsim_lib/msim/mult_gen_v12_0_25
vmap floating_point_v7_1_22 modelsim_lib/msim/floating_point_v7_1_22
vmap cmpy_v6_0_28 modelsim_lib/msim/cmpy_v6_0_28
vmap xfft_v9_1_16 modelsim_lib/msim/xfft_v9_1_16
vmap blk_mem_gen_v8_4_13 modelsim_lib/msim/blk_mem_gen_v8_4_13

vlog -work xpm  -incr -mfcu  -sv "+incdir+../../../../../../../../../../AMDDesignTools/2026.1/Vivado/data/rsb/busdef" \
"C:/AMDDesignTools/2026.1/Vivado/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm  -93  \
"C:/AMDDesignTools/2026.1/Vivado/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work sim_clk_gen_v1_0_6  -incr -mfcu  "+incdir+../../../../../../../../../../AMDDesignTools/2026.1/Vivado/data/rsb/busdef" \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/e724/hdl/sim_clk_gen_v1_0_vl_rfs.v" \

vlog -work xil_defaultlib  -incr -mfcu  "+incdir+../../../../../../../../../../AMDDesignTools/2026.1/Vivado/data/rsb/busdef" \
"../../../bd/design_2/ip/design_2_sim_clk_gen_0_0/sim/design_2_sim_clk_gen_0_0.v" \

vcom -work xbip_utils_v3_0_16  -93  \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/e256/hdl/xbip_utils_v3_0_rfs.vhd" \

vcom -work axi_utils_v2_0_12  -93  \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/ad9a/hdl/axi_utils_v2_0_vh_rfs.vhd" \

vcom -work c_reg_fd_v12_0_12  -93  \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/3dc5/hdl/c_reg_fd_v12_0_vh_rfs.vhd" \

vcom -work xbip_dsp48_wrapper_v3_0_7  -93  \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/9bc6/hdl/xbip_dsp48_wrapper_v3_0_vh_rfs.vhd" \

vcom -work xbip_pipe_v3_0_12  -93  \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/fbf9/hdl/xbip_pipe_v3_0_rfs.vhd" \

vcom -work c_addsub_v12_0_22  -93  \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/f2c7/hdl/c_addsub_v12_0_rfs.vhd" \

vcom -work c_shift_ram_v12_0_21  -93  \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/eba0/hdl/c_shift_ram_v12_0_rfs.vhd" \

vcom -work mult_gen_v12_0_25  -93  \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/a82b/hdl/mult_gen_v12_0_rfs.vhd" \

vcom -work floating_point_v7_1_22  -93  \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/f10c/hdl/floating_point_v7_1_vh_rfs.vhd" \

vcom -work cmpy_v6_0_28  -93  \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/a6b6/hdl/cmpy_v6_0_vh_rfs.vhd" \

vcom -work xfft_v9_1_16  -2008  \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/834c/hdl/xfft_v9_1_vh08_rfs.vhd" \

vcom -work xfft_v9_1_16  -93  \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/834c/hdl/xfft_v9_1_vh_rfs.vhd" \

vcom -work xil_defaultlib  -93  \
"../../../bd/design_2/ip/design_2_xfft_0_0/sim/design_2_xfft_0_0.vhd" \

vlog -work xil_defaultlib  -incr -mfcu  "+incdir+../../../../../../../../../../AMDDesignTools/2026.1/Vivado/data/rsb/busdef" \
"../../../bd/design_2/ip/design_2_peak_detector_0_0/sim/design_2_peak_detector_0_0.v" \
"../../../bd/design_2/ip/design_2_fft_output_slice_0_1/sim/design_2_fft_output_slice_0_1.v" \
"../../../bd/design_2/ip/design_2_magnitude_square_0_1/sim/design_2_magnitude_square_0_1.v" \

vlog -work blk_mem_gen_v8_4_13  -incr -mfcu  "+incdir+../../../../../../../../../../AMDDesignTools/2026.1/Vivado/data/rsb/busdef" \
"../../../../test_custom_blocks.gen/sources_1/bd/design_2/ipshared/59f9/simulation/blk_mem_gen_v8_4.v" \

vlog -work xil_defaultlib  -incr -mfcu  "+incdir+../../../../../../../../../../AMDDesignTools/2026.1/Vivado/data/rsb/busdef" \
"../../../bd/design_2/ip/design_2_blk_mem_gen_0_0/sim/design_2_blk_mem_gen_0_0.v" \
"../../../bd/design_2/ip/design_2_rom_fft_controller_0_0/sim/design_2_rom_fft_controller_0_0.v" \
"../../../bd/design_2/sim/design_2.v" \

vlog -work xil_defaultlib \
"glbl.v"

