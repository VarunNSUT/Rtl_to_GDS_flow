
//input ports
add mapped point clk clk -type PI PI
add mapped point rst rst -type PI PI

//output ports
add mapped point dout[3] dout[3] -type PO PO
add mapped point dout[2] dout[2] -type PO PO
add mapped point dout[1] dout[1] -type PO PO
add mapped point dout[0] dout[0] -type PO PO

//inout ports




//Sequential Pins
add mapped point u_clk_div/prescaler[4]/q u_clk_div/prescaler_reg[4]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[2]/q u_clk_div/prescaler_reg[2]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[23]/q u_clk_div/prescaler_reg[23]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[24]/q u_clk_div/prescaler_reg[24]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[25]/q u_clk_div/prescaler_reg[25]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[3]/q u_clk_div/prescaler_reg[3]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[1]/q u_clk_div/prescaler_reg[1]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[5]/q u_clk_div/prescaler_reg[5]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[6]/q u_clk_div/prescaler_reg[6]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[7]/q u_clk_div/prescaler_reg[7]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[8]/q u_clk_div/prescaler_reg[8]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[9]/q u_clk_div/prescaler_reg[9]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[10]/q u_clk_div/prescaler_reg[10]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[11]/q u_clk_div/prescaler_reg[11]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[12]/q u_clk_div/prescaler_reg[12]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[13]/q u_clk_div/prescaler_reg[13]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[14]/q u_clk_div/prescaler_reg[14]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[15]/q u_clk_div/prescaler_reg[15]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[16]/q u_clk_div/prescaler_reg[16]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[17]/q u_clk_div/prescaler_reg[17]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[18]/q u_clk_div/prescaler_reg[18]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[19]/q u_clk_div/prescaler_reg[19]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[20]/q u_clk_div/prescaler_reg[20]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[21]/q u_clk_div/prescaler_reg[21]/Q -type DFF DFF
add mapped point u_clk_div/prescaler[22]/q u_clk_div/prescaler_reg[22]/Q -type DFF DFF
add mapped point u_clk_div/clk_en/q u_clk_div/clk_en_reg/Q -type DFF DFF
add mapped point u_clk_div/prescaler[0]/q u_clk_div/prescaler_reg[0]/Q -type DFF DFF
add mapped point u_counter/dout[3]/q u_counter/dout_reg[3]/Q -type DFF DFF
add mapped point u_counter/dout[2]/q u_counter/dout_reg[2]/Q -type DFF DFF
add mapped point u_counter/dout[1]/q u_counter/dout_reg[1]/Q -type DFF DFF
add mapped point u_counter/dout[0]/q u_counter/dout_reg[0]/Q -type DFF DFF



//Black Boxes



//Empty Modules as Blackboxes
