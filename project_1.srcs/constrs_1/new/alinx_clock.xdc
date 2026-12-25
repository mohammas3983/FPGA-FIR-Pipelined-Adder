
## ALINX AC7Z020 on AX7Z020 carrier
## PL clock: 50 MHz, U18, Bank 34

## ALINX AC7Z020 on AX7Z020 carrier
## PL Clock: 50 MHz
## Pin: U18, Bank 34

## ALINX AC7Z020 / AX7Z020
## External PL Clock: 50 MHz

set_property PACKAGE_PIN U18 [get_ports {clk_50MHz}]
set_property IOSTANDARD LVCMOS33 [get_ports {clk_50MHz}]

create_clock -name clk_50MHz -period 20.000 [get_ports {clk_50MHz}]
