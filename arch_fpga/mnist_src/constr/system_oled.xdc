## system_oled.xdc - OLED pins for the block design (system_wrapper).
## Pins copied from the official ZedBoard master XDC (Zedboard-Master.xdc, "OLED Display - Bank 13").
## Port names are Vivado's defaults after "Make External" (with _0). Do not rename them.
set_property PACKAGE_PIN U10  [get_ports {OLED_DC_0}]
set_property PACKAGE_PIN U9   [get_ports {OLED_RES_0}]
set_property PACKAGE_PIN AB12 [get_ports {OLED_SCLK_0}]
set_property PACKAGE_PIN AA12 [get_ports {OLED_SDIN_0}]
set_property PACKAGE_PIN U11  [get_ports {OLED_VBAT_0}]
set_property PACKAGE_PIN U12  [get_ports {OLED_VDD_0}]
set_property IOSTANDARD LVCMOS33 [get_ports {OLED_*}]
