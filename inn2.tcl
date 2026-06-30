# 1. Floorplan using the specific site name
floorPlan -site Free_OMC_Si2_PDK45nm -d 200 200 20 20 20 20

# 2. Build the Power Grid (using exact M3/M4 capitalization)
addRing -nets {VDD VSS} -width 2 -spacing 1 \
  -layer {top M3 bottom M3 left M4 right M4}
addStripe -nets {VDD VSS} -width 1.5 -spacing 1 -layer M4 -set_to_set_distance 20

# 3. Place, Clock, and Route
place_opt_design
create_ccopt_clock_tree_spec
ccopt_design
routeDesign

# 4. Check for errors and export the final GDSII!
verify_drc -report drc.rpt
verify_connectivity -report conn.rpt
streamOut counter_layout.gds
