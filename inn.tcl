
# 1. Physical Files Setup
set init_verilog outVarun/counter_netlist.v
set init_design_netlisttype "Verilog"
set init_top_cell "top"
set init_pwr_net "VDD"
set init_gnd_net "VSS"
set init_lef_file {/home/install/FOUNDRY/digital/45nm/NangateOpenCellLibrary_v1.00_20080225/lef/FreePDK45_lib_v1.0.lef}
set init_mmmc_file "mmmc.tcl"
init_design


# 1. Physical Files Setup
#set init_verilog outVarun/counter_netlist.v
#set init_design_netlisttype "Verilog"
#set init_top_cell "top"

#set init_pwr_net "VDD"
#set init_gnd_net "VSS"

#set init_lef_file {/home/install/FOUNDRY/digital/45nm/NangateOpenCellLibrary_v1.00_20080225/lef/FreePDK45_lib_v1.0.lef /path/to/the/missing_macro_file.lef}

# 2. THE FIX: Point to your new timing setup file
#set init_mmmc_file "mmmc.tcl"

# 3. Boot the design (This will now load both physical AND timing together)
# init_design
