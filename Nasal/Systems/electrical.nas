# McDonnell Douglas MD-80 Electrical
# Copyright (c) 2026 Josh Davidson (Octal450)

var ELECTRICAL = {
	Bus: {
		acGenL: props.globals.getNode("/systems/electrical/bus/ac-gen-l"),
		acGenR: props.globals.getNode("/systems/electrical/bus/ac-gen-r"),
		acGndSvc: props.globals.getNode("/systems/electrical/bus/ac-gndsvc"),
		acTie: props.globals.getNode("/systems/electrical/bus/ac-tie"),
		acL: props.globals.getNode("/systems/electrical/bus/ac-l"),
		acR: props.globals.getNode("/systems/electrical/bus/ac-r"),
		acRadioL: props.globals.getNode("/systems/electrical/bus/ac-radio-l"),
		acRadioR: props.globals.getNode("/systems/electrical/bus/ac-radio-r"),
		dcBat: props.globals.getNode("/systems/electrical/bus/dc-bat"),
		dcBatDirect: props.globals.getNode("/systems/electrical/bus/dc-bat-direct"),
		dcL: props.globals.getNode("/systems/electrical/bus/dc-l"),
		dcR: props.globals.getNode("/systems/electrical/bus/dc-r"),
		dcRadioL: props.globals.getNode("/systems/electrical/bus/dc-radio-l"),
		dcRadioR: props.globals.getNode("/systems/electrical/bus/dc-radio-r"),
		dcTie: props.globals.getNode("/systems/electrical/bus/dc-tie"),
		dcTrans: props.globals.getNode("/systems/electrical/bus/dc-trans"),
		emerAc: props.globals.getNode("/systems/electrical/bus/emer-ac"),
		emerDc: props.globals.getNode("/systems/electrical/bus/emer-dc"),
		instAcL: props.globals.getNode("/systems/electrical/bus/inst-ac-l"),
		instAcR: props.globals.getNode("/systems/electrical/bus/inst-ac-r"),
	},
	Outputs: {
		adf: [props.globals.initNode("/systems/electrical/outputs/adf[0]", 0, "DOUBLE"), props.globals.initNode("/systems/electrical/outputs/adf[1]", 0, "DOUBLE")],
		efis: props.globals.initNode("/systems/electrical/outputs/efis", 0, "DOUBLE"),
		fgcp: props.globals.initNode("/systems/electrical/outputs/fgcp", 0, "DOUBLE"),
		fma: [props.globals.initNode("/systems/electrical/outputs/fma[0]", 0, "DOUBLE"), props.globals.initNode("/systems/electrical/outputs/fma[1]", 0, "DOUBLE")],
	},
	Source: {
		Apu: {
			outputHertz: props.globals.getNode("/systems/electrical/sources/apu/output-hertz"),
			outputVolt: props.globals.getNode("/systems/electrical/sources/apu/output-volt"),
			pmgHertz: props.globals.getNode("/systems/electrical/sources/apu/pmg-hertz"),
			pmgVolt: props.globals.getNode("/systems/electrical/sources/apu/pmg-volt"),
		},
		Bat1: {
			amp: props.globals.getNode("/systems/electrical/sources/bat-1/amp"),
			percent: props.globals.getNode("/systems/electrical/sources/bat-1/percent"),
			volt: props.globals.getNode("/systems/electrical/sources/bat-1/volt"),
		},
		Bat2: {
			amp: props.globals.getNode("/systems/electrical/sources/bat-2/amp"),
			percent: props.globals.getNode("/systems/electrical/sources/bat-2/percent"),
			volt: props.globals.getNode("/systems/electrical/sources/bat-2/volt"),
		},
		batChargerPowered: props.globals.getNode("/systems/electrical/sources/bat-charger-powered"),
		Ext: {
			hertz: props.globals.getNode("/systems/electrical/sources/ext/output-hertz"),
			volt: props.globals.getNode("/systems/electrical/sources/ext/output-volt"),
		},
		IdgL: {
			outputHertz: props.globals.getNode("/systems/electrical/sources/idg-l/output-hertz"),
			outputVolt: props.globals.getNode("/systems/electrical/sources/idg-l/output-volt"),
			pmgHertz: props.globals.getNode("/systems/electrical/sources/idg-l/pmg-hertz"),
			pmgVolt: props.globals.getNode("/systems/electrical/sources/idg-l/pmg-volt"),
		},
		IdgR: {
			outputHertz: props.globals.getNode("/systems/electrical/sources/idg-r/output-hertz"),
			outputVolt: props.globals.getNode("/systems/electrical/sources/idg-r/output-volt"),
			pmgHertz: props.globals.getNode("/systems/electrical/sources/idg-r/pmg-hertz"),
			pmgVolt: props.globals.getNode("/systems/electrical/sources/idg-r/pmg-volt"),
		},
		Si: {
			volt: props.globals.getNode("/systems/electrical/sources/si/output-volt"),
		},
		TrL1: {
			amp: props.globals.getNode("/systems/electrical/sources/tr-l1/output-amp"),
			volt: props.globals.getNode("/systems/electrical/sources/tr-l1/output-volt"),
		},
		TrL2: {
			amp: props.globals.getNode("/systems/electrical/sources/tr-l2/output-amp"),
			volt: props.globals.getNode("/systems/electrical/sources/tr-l2/output-volt"),
		},
		TrR1: {
			amp: props.globals.getNode("/systems/electrical/sources/tr-r1/output-amp"),
			volt: props.globals.getNode("/systems/electrical/sources/tr-r1/output-volt"),
		},
		TrR2: {
			amp: props.globals.getNode("/systems/electrical/sources/tr-r2/output-amp"),
			volt: props.globals.getNode("/systems/electrical/sources/tr-r2/output-volt"),
		},
	},
	Controls: {
		acTie: props.globals.getNode("/controls/electrical/ac-tie"),
		apuGndSvc: props.globals.getNode("/controls/electrical/apu-gndsvc"),
		apuPwrL: props.globals.getNode("/controls/electrical/apu-pwr-l"),
		apuPwrR: props.globals.getNode("/controls/electrical/apu-pwr-r"),
		battery: props.globals.getNode("/controls/electrical/battery"),
		csdL: props.globals.getNode("/controls/electrical/csd-l"),
		csdR: props.globals.getNode("/controls/electrical/csd-r"),
		csdRise: props.globals.getNode("/controls/electrical/csd-rise"),
		dcTie: props.globals.getNode("/controls/electrical/dc-tie"),
		emerPwr: props.globals.getNode("/controls/electrical/emer-pwr"),
		extGndSvc: props.globals.getNode("/controls/electrical/ext-gndsvc"),
		extPwrL: props.globals.getNode("/controls/electrical/ext-pwr-l"),
		extPwrR: props.globals.getNode("/controls/electrical/ext-pwr-r"),
		galley: props.globals.getNode("/controls/electrical/galley"),
		genApu: props.globals.getNode("/controls/electrical/gen-apu"),
		genL: props.globals.getNode("/controls/electrical/gen-l"),
		genR: props.globals.getNode("/controls/electrical/gen-r"),
		groundCart: props.globals.getNode("/controls/electrical/ground-cart"),
		meters: props.globals.getNode("/controls/electrical/meters"),
	},
	Covers: {
		csdL: props.globals.getNode("/controls/electrical/covers/csd-l"),
		csdR: props.globals.getNode("/controls/electrical/covers/csd-r"),
	},
	Failures: {
		acTie: props.globals.getNode("/systems/failures/electrical/ac-tie"),
		apu: props.globals.getNode("/systems/failures/electrical/apu"),
		battery: props.globals.getNode("/systems/failures/electrical/battery"),
		dcTie: props.globals.getNode("/systems/failures/electrical/dc-tie"),
		genL: props.globals.getNode("/systems/failures/electrical/gen-l"),
		genR: props.globals.getNode("/systems/failures/electrical/gen-r"),
		si: props.globals.getNode("/systems/failures/electrical/si"),
		trL1: props.globals.getNode("/systems/failures/electrical/tr-l1"),
		trL2: props.globals.getNode("/systems/failures/electrical/tr-l2"),
		trR1: props.globals.getNode("/systems/failures/electrical/tr-r1"),
		trR2: props.globals.getNode("/systems/failures/electrical/tr-r2"),
	},
	init: func() {
		me.resetFailures();
		me.Controls.acTie.setBoolValue(1);
		me.Controls.apuGndSvc.setBoolValue(0);
		me.Controls.apuPwrL.setBoolValue(0);
		me.Controls.apuPwrR.setBoolValue(0);
		me.Controls.battery.setBoolValue(0);
		me.Controls.csdRise.setBoolValue(0);
		me.Controls.dcTie.setBoolValue(0);
		me.Controls.emerPwr.setBoolValue(0);
		me.Controls.extGndSvc.setBoolValue(0);
		me.Controls.extPwrL.setBoolValue(0);
		me.Controls.extPwrR.setBoolValue(0);
		me.Controls.galley.setBoolValue(1);
		me.Controls.genApu.setBoolValue(1);
		me.Controls.genL.setValue(1);
		me.Controls.genR.setValue(1);
		me.Controls.groundCart.setBoolValue(0);
		me.Controls.meters.setValue(2);
		me.Covers.csdL.setBoolValue(0);
		me.Covers.csdR.setBoolValue(0);
		me.Source.Bat1.percent.setValue(99.9);
		me.Source.Bat2.percent.setValue(99.9);
	},
	resetFailures: func() {
		me.Controls.csdL.setBoolValue(1);
		me.Controls.csdR.setBoolValue(1);
		me.Failures.acTie.setBoolValue(0);
		me.Failures.apu.setBoolValue(0);
		me.Failures.battery.setBoolValue(0);
		me.Failures.dcTie.setBoolValue(0);
		me.Failures.genL.setBoolValue(0);
		me.Failures.genR.setBoolValue(0);
		me.Failures.si.setBoolValue(0);
		me.Failures.trL1.setBoolValue(0);
		me.Failures.trL2.setBoolValue(0);
		me.Failures.trR1.setBoolValue(0);
		me.Failures.trR2.setBoolValue(0);
	},
};
