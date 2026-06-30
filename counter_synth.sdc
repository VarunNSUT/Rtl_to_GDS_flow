# ####################################################################

#  Created by Genus(TM) Synthesis Solution 21.14-s082_1 on Wed Jun 24 13:10:06 IST 2026

# ####################################################################

set sdc_version 2.0

set_units -capacitance 1000fF
set_units -time 1000ps

# Set the current design
current_design counter_top

create_clock -name "clk" -period 8.0 -waveform {0.0 4.0} [get_ports clk]
set_clock_gating_check -setup 0.0 
