v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {devices/vsource.sym} -620 0 0 0 {name=Vdd value="3.3" savecurrent=false}
C {devices/vsource.sym} -520 0 0 0 {name=Vss value="0" savecurrent=false}
N -620 -50 -620 -30 {}
C {devices/lab_pin.sym} -620 -50 0 0 {name=l1 sig_type=std_logic lab=vdd}
N -520 -50 -520 -30 {}
C {devices/lab_pin.sym} -520 -50 0 0 {name=l2 sig_type=std_logic lab=vss}
N -620 30 -620 50 {}
N -520 30 -520 50 {}
N -620 50 -570 50 {}
N -570 50 -520 50 {}
N -570 50 -570 60 {}
C {devices/gnd.sym} -570 60 0 0 {name=l3 lab=GND}
C {switch_cff.sym} 0 -60 0 0 {name=x1}
N 0 -130 0 -100 {}
C {devices/lab_pin.sym} 0 -130 0 1 {name=l4 sig_type=std_logic lab=vdd}
N 0 -20 0 10 {}
C {devices/lab_pin.sym} 0 10 0 1 {name=l5 sig_type=std_logic lab=vss}
N -20 -110 -20 -100 {}
C {devices/lab_pin.sym} -20 -110 0 0 {name=l6 sig_type=std_logic lab=vdd}
N -20 -20 -20 -10 {}
C {devices/lab_pin.sym} -20 -10 0 0 {name=l7 sig_type=std_logic lab=vss}
C {switch_cff.sym} 0 260 0 0 {name=x2}
N 0 190 0 220 {}
C {devices/lab_pin.sym} 0 190 0 1 {name=l8 sig_type=std_logic lab=vss}
N 0 300 0 330 {}
C {devices/lab_pin.sym} 0 330 0 1 {name=l9 sig_type=std_logic lab=vdd}
N -20 210 -20 220 {}
C {devices/lab_pin.sym} -20 210 0 0 {name=l10 sig_type=std_logic lab=vdd}
N -20 300 -20 310 {}
C {devices/lab_pin.sym} -20 310 0 0 {name=l11 sig_type=std_logic lab=vss}
N -160 -60 -40 -60 {}
C {devices/lab_wire.sym} -80 -60 0 0 {name=l12 sig_type=std_logic lab=a_on}
N -160 -190 -160 -60 {}
N -160 -190 -30 -190 {}
C {devices/vsource.sym} 0 -190 3 0 {name=Vtest value="10m" savecurrent=false}
N 30 -190 160 -190 {}
N 160 -190 160 -60 {}
N 40 -60 160 -60 {}
C {devices/lab_wire.sym} 110 -60 0 0 {name=l13 sig_type=std_logic lab=b_on}
N 160 -60 220 -60 {}
N 220 -60 220 -40 {}
C {devices/vsource.sym} 220 -10 0 0 {name=Vsig value="1.65" savecurrent=false}
N 220 20 220 40 {}
C {devices/gnd.sym} 220 40 0 0 {name=l14 lab=GND}
N -220 260 -40 260 {}
C {devices/lab_wire.sym} -110 260 0 0 {name=l15 sig_type=std_logic lab=a_off}
N -220 260 -220 280 {}
C {devices/vsource.sym} -220 310 0 0 {name=Va value="dc 2.65 ac 1" savecurrent=false}
N -220 340 -220 360 {}
C {devices/gnd.sym} -220 360 0 0 {name=l16 lab=GND}
N 40 260 220 260 {}
C {devices/lab_wire.sym} 150 260 0 0 {name=l17 sig_type=std_logic lab=b_off}
N 220 260 220 280 {}
C {devices/vsource.sym} 220 310 0 0 {name=Vb value="1.65" savecurrent=false}
N 220 340 220 360 {}
C {devices/gnd.sym} 220 360 0 0 {name=l18 lab=GND}
C {devices/code_shown.sym} 420 -300 0 0 {name=NGSPICE only_toplevel=true
value="
.temp 27
.control
set wr_singlescale
set wr_vecnames

echo === 1 Closed switch: resistance from 0.65 to 2.65 V
dc Vsig 0.65 2.65 0.05
let ron = 10m/(-i(Vtest))
meas dc ron_1p30 find ron at=1.30
meas dc ron_1p65 find ron at=1.65
meas dc ron_2p00 find ron at=2.00
meas dc ron_max max ron
wrdata ../plot_simulations/data/switch_cff_ron.txt ron

echo === 2 Open switch: leakage with 1 V across it
op
let leak = i(Vb)
print leak

echo === 3 Open switch: capacitance coupling a to b
ac dec 10 10k 100meg
let c_feed = mag(i(Vb))/(2*pi*frequency)
meas ac c_feed_1meg find c_feed at=1meg
.endc
"}
C {devices/code_shown.sym} -660 -240 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.lib $::SKYWATER_MODELS/sky130.lib.spice tt
"}
T {Highpass switch testbench} -660 -340 0 0 0.6 0.6 {}
T {Closed switch: Vtest puts 10 mV across it, Vsig sweeps the voltage} -240 -300 0 0 0.3 0.3 {}
T {Open switch: a is 1 V above b} -240 150 0 0 0.3 0.3 {}
