read_libs {
    lib/slow_vdd1v0_basicCells.lib
}

read_hdl {
    clk_div.v
    counter.v
    counter_top.v
}

# 3. Elaborate the design
elaborate counter_top

# 4. Set timing constraints
# Period 8ns = 125MHz
create_clock -name clk -period 8 [get_ports clk]
set_input_delay  2 -clock clk [all_inputs]
set_output_delay 2 -clock clk [all_outputs]

# 5. Synthesize
set_db syn_generic_effort medium
set_db syn_map_effort medium
set_db syn_opt_effort medium

syn_generic
syn_map
syn_opt

# 6. Check timing & area
report_timing
report_area

# 7. Write outputs
write_hdl > output/counter_top_netlist.v
write_sdc > output/counter_top.sdc

quit
