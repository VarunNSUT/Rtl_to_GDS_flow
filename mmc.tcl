
create_library_set -name libs_slow -timing {lib/slow_vdd1v0_basicCells.lib} 
create_library_set -name libs_fast -timing {lib/fast_vdd1v0_basicCells.lib} 

create_constraint_mode -name func_mode -sdc_files {output/counter_top.sdc} 

create_delay_corner -name slow_corner -library_set libs_slow 
create_delay_corner -name fast_corner -library_set libs_fast 
create_analysis_view -name setup_view -constraint_mode func_mode -delay_corner slow_corner 

create_analysis_view -name hold_view -constraint_mode func_mode -delay_corner fast_corner 
set_analysis_view -setup {setup_view} -hold {hold_view}

