v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -640 140 -640 150 {lab=GND}
N -640 150 -540 150 {lab=GND}
N -540 140 -540 150 {lab=GND}
N -580 150 -580 160 {lab=GND}
N -640 60 -640 80 {lab=vdd}
N -540 60 -540 80 {lab=vss}
C {devices/vsource.sym} -640 110 0 0 {name=Vdd value=3.3 savecurrent=false}
C {devices/lab_pin.sym} -640 60 0 0 {name=l1 sig_type=std_logic lab=vdd}
C {devices/vsource.sym} -540 110 0 0 {name=Vss value=0 savecurrent=false}
C {devices/lab_pin.sym} -540 60 0 0 {name=l3 sig_type=std_logic lab=vss}
C {devices/gnd.sym} -580 160 0 0 {name=l4 lab=GND}
N -420 140 -420 160 {lab=vcm}
N -300 140 -300 160 {lab=vcm}
N -420 160 -360 160 {lab=vcm}
N -360 160 -300 160 {lab=vcm}
N -360 160 -360 190 {lab=vcm}
N -360 250 -360 260 {lab=GND}
C {devices/vsource.sym} -420 110 0 0 {name=Vin value="-1.65" savecurrent=false}
C {devices/vsource.sym} -300 110 0 0 {name=Vip value="-1.65" savecurrent=false}
C {devices/lab_wire.sym} -310 160 0 0 {name=l8 sig_type=std_logic lab=vcm}
C {devices/vsource.sym} -360 220 0 0 {name=Vcm value=1.65 savecurrent=false}
C {devices/gnd.sym} -360 260 0 0 {name=l9 lab=GND}
N -120 230 -120 260 {lab=vbn_tail}
N -120 260 -120 300 {lab=vbn_tail}
N -120 260 -40 260 {lab=vbn_tail}
N -80 330 -40 330 {lab=vbn_tail}
N -40 260 -40 330 {lab=vbn_tail}
N 120 230 120 260 {lab=vbn_out}
N 120 260 120 300 {lab=vbn_out}
N 20 260 120 260 {lab=vbn_out}
N 20 330 80 330 {lab=vbn_out}
N 20 260 20 330 {lab=vbn_out}
N -120 400 -10 400 {lab=vss}
N -10 400 120 400 {lab=vss}
N 120 150 120 170 {lab=vdd}
N -120 150 -120 170 {lab=vdd}
N -120 360 -120 400 {lab=vss}
N -130 330 -120 330 {lab=vss}
N -130 330 -130 370 {lab=vss}
N -130 370 -120 370 {lab=vss}
N 120 330 130 330 {lab=vss}
N 130 330 130 370 {lab=vss}
N 120 370 130 370 {lab=vss}
N 120 360 120 400 {lab=vss}
C {devices/isource.sym} -120 200 0 0 {name=Itail value=34u}
C {devices/lab_pin.sym} -120 150 0 0 {name=l20 sig_type=std_logic lab=vdd}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} -100 330 0 1 {name=Mtail
W=40
L=1
nf=4
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/isource.sym} 120 200 0 0 {name=Iout value=410u}
C {devices/lab_pin.sym} 120 150 0 1 {name=l21 sig_type=std_logic lab=vdd}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 100 330 0 0 {name=Mout
W=100
L=1
nf=10
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_wire.sym} -50 260 0 0 {name=l22 sig_type=std_logic lab=vbn_tail}
C {devices/lab_wire.sym} 100 260 0 0 {name=l23 sig_type=std_logic lab=vbn_out}
C {devices/lab_wire.sym} 80 400 0 0 {name=l24 sig_type=std_logic lab=vss}
C {biquad_cell_sky130.sym} 0 0 0 0 {name=x1}
N -300 -20 -300 80 {}
N -300 -20 -100 -20 {}
C {devices/lab_wire.sym} -160 -20 0 0 {name=l61 sig_type=std_logic lab=inp}
N -420 20 -420 80 {}
N -420 20 -310 20 {}
N -310 20 -100 20 {}
C {devices/lab_wire.sym} -160 20 0 0 {name=l62 sig_type=std_logic lab=inn}
N -20 70 -20 100 {}
C {devices/lab_pin.sym} -20 100 0 0 {name=l63 sig_type=std_logic lab=vcm}
N 20 70 20 100 {}
C {devices/lab_pin.sym} 20 100 0 1 {name=l64 sig_type=std_logic lab=vss}
N -40 -110 -40 -80 {}
C {devices/lab_pin.sym} -40 -110 0 0 {name=l65 sig_type=std_logic lab=vdd}
N 0 -140 0 -80 {}
C {devices/lab_pin.sym} 0 -140 0 0 {name=l66 sig_type=std_logic lab=vbn_tail}
N 40 -110 40 -80 {}
C {devices/lab_pin.sym} 40 -110 0 1 {name=l67 sig_type=std_logic lab=vbn_out}
N 100 -40 160 -40 {}
C {devices/lab_pin.sym} 160 -40 0 1 {name=l68 sig_type=std_logic lab=bpp}
N 100 -20 160 -20 {}
C {devices/lab_pin.sym} 160 -20 0 1 {name=l69 sig_type=std_logic lab=bpn}
N 100 20 160 20 {}
C {devices/lab_pin.sym} 160 20 0 1 {name=l70 sig_type=std_logic lab=lpp}
N 100 40 160 40 {}
C {devices/lab_pin.sym} 160 40 0 1 {name=l71 sig_type=std_logic lab=lpn}
C {devices/code_shown.sym} 520 -420 0 0 {name=NGSPICE only_toplevel=true
value="
.temp 27
.param F=7 QC=2 HP=0
* ideal mode switches: closed = 1 mOhm, open = 1e12 Ohm
.param SWR=\{1e-3+1e12*HP\} SWC=\{1e-3+1e12*(1-HP)\}
* worst starting point: every output and amplifier input at 0 V, first stages off
.ic v(bpp)=0 v(bpn)=0 v(lpp)=0 v(lpn)=0
.ic v(x1.x1p)=0 v(x1.x1n)=0 v(x1.x2p)=0 v(x1.x2n)=0
.ic v(x1.xa1.vcmfb)=2.8 v(x1.xa1.x1.n1)=3.2 v(x1.xa1.x1.n2)=3.2
.ic v(x1.xa2.vcmfb)=2.8 v(x1.xa2.x1.n1)=3.2 v(x1.xa2.x1.n2)=3.2
.control
set wr_singlescale
set wr_vecnames

echo === Start with all outputs and inputs at 0 V
tran 0.5u 300u uic
meas tran bpp_end find v(bpp) at=299u
meas tran lpp_end find v(lpp) at=299u
meas tran t_awake when v(lpp)=1.5 rise=1
wrdata ../plot_simulations/data/biquad_startup.txt v(bpp) v(lpp) v(x1.xa1.x1.n1) v(x1.xa1.vcmfb)
.endc
"}
C {devices/code_shown.sym} -660 -280 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.lib $::SKYWATER_MODELS/sky130.lib.spice tt
"}
T {Biquad start-up testbench, both inputs at 0 V} -660 -380 0 0 0.6 0.6 {}
