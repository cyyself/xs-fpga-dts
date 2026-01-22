DTC := dtc

all: bosc-dualcore-system.dtb bosc-dualcore-system-pcie.dtb

%.dtb: %.dts bosc-dualcore-system.dtsi
	$(DTC) $(DTC_FLAGS) -o $@ $<