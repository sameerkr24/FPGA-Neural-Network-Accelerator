## system_leds.xdc - LEDs for the Stage 5 block design (system_wrapper).
## Pins copied from the official ZedBoard master XDC (Zedboard-Master.xdc).
## The block-design port must be named LEDS (see the guide, step "Make External").
set_property PACKAGE_PIN T22 [get_ports {LEDS[0]}]
set_property PACKAGE_PIN T21 [get_ports {LEDS[1]}]
set_property PACKAGE_PIN U22 [get_ports {LEDS[2]}]
set_property PACKAGE_PIN U21 [get_ports {LEDS[3]}]
set_property PACKAGE_PIN V22 [get_ports {LEDS[4]}]
set_property PACKAGE_PIN W22 [get_ports {LEDS[5]}]
set_property PACKAGE_PIN U19 [get_ports {LEDS[6]}]
set_property PACKAGE_PIN U14 [get_ports {LEDS[7]}]
set_property IOSTANDARD LVCMOS33 [get_ports {LEDS[*]}]
