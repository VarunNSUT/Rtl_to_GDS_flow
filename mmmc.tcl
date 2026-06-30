create_library_set -name typical_lib_set -timing {/home/install/FOUNDRY/digital/45nm/NangateOpenCellLibrary_v1.00_20080225/liberty/FreePDK45_lib_v1.0_typical.lib}
create_rc_corner -name typical_rc_corner
create_delay_corner -name typical_delay_corner -library_set typical_lib_set -rc_corner typical_rc_corner
create_constraint_mode -name typical_constraint_mode -sdc_files {counter_synth.sdc}
create_analysis_view -name typical_analysis_view -delay_corner typical_delay_corner -constraint_mode typical_constraint_mode
set_analysis_view -setup {typical_analysis_view} -hold {typical_analysis_view}
