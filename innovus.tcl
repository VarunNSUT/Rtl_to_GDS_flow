# 1. Read LEF files

set init_verilog output/counter_top_netlist.v
set init_design_netlisttype "Verilog"
set init_top_cell "counter_top"

set init_pwr_net "VDD"
set init_gnd_net "VSS"

set init_lef_file {lef/gsclib045_tech.lef lef/gsclib045_macro.lef}

# 2. Read netlist
set init_mmmc_file "mmc.tcl"

# 4. Initialize design
init_design
