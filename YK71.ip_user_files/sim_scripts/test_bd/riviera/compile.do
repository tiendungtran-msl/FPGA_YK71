transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

vlib work
vlib riviera/xil_defaultlib
vlib riviera/lib_cdc_v1_0_3
vlib riviera/proc_sys_reset_v5_0_16

vmap xil_defaultlib riviera/xil_defaultlib
vmap lib_cdc_v1_0_3 riviera/lib_cdc_v1_0_3
vmap proc_sys_reset_v5_0_16 riviera/proc_sys_reset_v5_0_16

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../YK71.gen/sources_1/bd/test_bd/ipshared/3cbc" -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 \
"../../../bd/test_bd/ipshared/adef/src/time_gen.v" \
"../../../bd/test_bd/ip/test_bd_time_gen_0_0/sim/test_bd_time_gen_0_0.v" \
"../../../bd/test_bd/ip/test_bd_clk_wiz_0/test_bd_clk_wiz_0_clk_wiz.v" \
"../../../bd/test_bd/ip/test_bd_clk_wiz_0/test_bd_clk_wiz_0.v" \
"../../../bd/test_bd/ipshared/b3fb/src/discriminator.v" \
"../../../bd/test_bd/ip/test_bd_discriminator_0_0/sim/test_bd_discriminator_0_0.v" \
"../../../bd/test_bd/ipshared/b8f5/src/sync.v" \
"../../../bd/test_bd/ip/test_bd_sync_0_0/sim/test_bd_sync_0_0.v" \

vcom -work lib_cdc_v1_0_3 -93  -incr \
"../../../../YK71.gen/sources_1/bd/test_bd/ipshared/2a4f/hdl/lib_cdc_v1_0_rfs.vhd" \

vcom -work proc_sys_reset_v5_0_16 -93  -incr \
"../../../../YK71.gen/sources_1/bd/test_bd/ipshared/0831/hdl/proc_sys_reset_v5_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/test_bd/ip/test_bd_proc_sys_reset_0_0/sim/test_bd_proc_sys_reset_0_0.vhd" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../YK71.gen/sources_1/bd/test_bd/ipshared/3cbc" -l xil_defaultlib -l lib_cdc_v1_0_3 -l proc_sys_reset_v5_0_16 \
"../../../bd/test_bd/ipshared/8ec4/src/target_sim.v" \
"../../../bd/test_bd/ip/test_bd_target_sim_0_0/sim/test_bd_target_sim_0_0.v" \
"../../../bd/test_bd/sim/test_bd.v" \

vlog -work xil_defaultlib \
"glbl.v"

