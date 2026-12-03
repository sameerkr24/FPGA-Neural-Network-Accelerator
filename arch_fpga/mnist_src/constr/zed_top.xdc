## zed_top.xdc - pin lines copied from the official ZedBoard master XDC
## (github.com/Digilent/digilent-xdc, file Zedboard-Master.xdc).
## Port names in zed_top.v were chosen to match the master file exactly.

## 100 MHz clock (bank 13, fixed 3.3 V)
set_property PACKAGE_PIN Y9 [get_ports {GCLK}]
set_property IOSTANDARD LVCMOS33 [get_ports {GCLK}]
create_clock -period 10.000 -name gclk [get_ports {GCLK}]

## User LEDs (bank 33, fixed 3.3 V)
set_property PACKAGE_PIN T22 [get_ports {LD0}]
set_property PACKAGE_PIN T21 [get_ports {LD1}]
set_property PACKAGE_PIN U22 [get_ports {LD2}]
set_property PACKAGE_PIN U21 [get_ports {LD3}]
set_property PACKAGE_PIN V22 [get_ports {LD4}]
set_property PACKAGE_PIN W22 [get_ports {LD5}]
set_property PACKAGE_PIN U19 [get_ports {LD6}]
set_property PACKAGE_PIN U14 [get_ports {LD7}]
set_property IOSTANDARD LVCMOS33 [get_ports {LD*}]

## Push buttons (bank 34). Bank 34's voltage is set by the VADJ SELECT jumper J18.
## The master XDC's default is 1.8 V (LVCMOS18). If your J18 jumper is on 2V5,
## change both lines to LVCMOS25; if on 3V3, to LVCMOS33.
set_property PACKAGE_PIN P16 [get_ports {BTNC}]
set_property PACKAGE_PIN T18 [get_ports {BTNU}]
set_property IOSTANDARD LVCMOS25 [get_ports {BTNC}]
set_property IOSTANDARD LVCMOS25 [get_ports {BTNU}]
