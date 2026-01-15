DTC := dtc

all: bosc-dualcore-system.dtb

%.dtb: %.dts
	$(DTC) $(DTC_FLAGS) -o $@ $<