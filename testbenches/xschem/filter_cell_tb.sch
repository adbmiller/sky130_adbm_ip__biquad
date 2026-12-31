v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -820 140 -820 150 {lab=GND}
N -820 150 -720 150 {lab=GND}
N -720 140 -720 150 {lab=GND}
N -760 150 -760 160 {lab=GND}
N -820 60 -820 80 {lab=vdd}
N -720 60 -720 80 {lab=vss}
C {devices/vsource.sym} -820 110 0 0 {name=Vdd value=3.3 savecurrent=false}
C {devices/lab_pin.sym} -820 60 0 0 {name=l1 sig_type=std_logic lab=vdd}
C {devices/vsource.sym} -720 110 0 0 {name=Vss value=0 savecurrent=false}
C {devices/lab_pin.sym} -720 60 0 0 {name=l3 sig_type=std_logic lab=vss}
C {devices/gnd.sym} -760 160 0 0 {name=l4 lab=GND}
N -600 420 -600 450 {lab=vbn_tail}
N -600 450 -600 490 {lab=vbn_tail}
N -600 450 -520 450 {lab=vbn_tail}
N -560 520 -520 520 {lab=vbn_tail}
N -520 450 -520 520 {lab=vbn_tail}
N -360 420 -360 450 {lab=vbn_out}
N -360 450 -360 490 {lab=vbn_out}
N -460 450 -360 450 {lab=vbn_out}
N -460 520 -400 520 {lab=vbn_out}
N -460 450 -460 520 {lab=vbn_out}
N -600 590 -490 590 {lab=vss}
N -490 590 -360 590 {lab=vss}
N -360 340 -360 360 {lab=vdd}
N -600 340 -600 360 {lab=vdd}
N -600 550 -600 590 {lab=vss}
N -610 520 -600 520 {lab=vss}
N -610 520 -610 560 {lab=vss}
N -610 560 -600 560 {lab=vss}
N -360 520 -350 520 {lab=vss}
N -350 520 -350 560 {lab=vss}
N -360 560 -350 560 {lab=vss}
N -360 550 -360 590 {lab=vss}
C {devices/isource.sym} -600 390 0 0 {name=Itail value=34u}
C {devices/lab_pin.sym} -600 340 0 0 {name=l20 sig_type=std_logic lab=vdd}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} -580 520 0 1 {name=Mtail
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
C {devices/isource.sym} -360 390 0 0 {name=Iout value=410u}
C {devices/lab_pin.sym} -360 340 0 1 {name=l21 sig_type=std_logic lab=vdd}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} -380 520 0 0 {name=Mout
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
C {devices/lab_wire.sym} -530 450 0 0 {name=l22 sig_type=std_logic lab=vbn_tail}
C {devices/lab_wire.sym} -380 450 0 0 {name=l23 sig_type=std_logic lab=vbn_out}
C {devices/lab_wire.sym} -400 590 0 0 {name=l24 sig_type=std_logic lab=vss}
C {filter_cell.sym} 0 0 0 0 {name=x1}
N -320 -20 -320 80 {}
N -320 -20 -240 -20 {}
C {devices/lab_wire.sym} -265 -20 0 0 {name=l61 sig_type=std_logic lab=inp}
N -580 20 -580 80 {}
N -580 20 -240 20 {}
C {devices/lab_wire.sym} -265 20 0 0 {name=l62 sig_type=std_logic lab=inn}
C {devices/vsource.sym} -320 110 0 0 {name=Vip value="dc 0 ac 0.5 sin(0 0.75 20k)" savecurrent=false}
C {devices/vsource.sym} -580 110 0 0 {name=Vin value="dc 0 ac -0.5 sin(0 -0.75 20k)" savecurrent=false}
N -580 140 -580 160 {}
N -320 140 -320 160 {}
N -580 160 -450 160 {}
N -450 160 -320 160 {}
C {devices/lab_wire.sym} -370 160 0 0 {name=l63 sig_type=std_logic lab=vcm}
N -450 160 -450 180 {}
C {devices/vsource.sym} -450 210 0 0 {name=Vcm value="1.65" savecurrent=false}
N -450 240 -450 260 {}
C {devices/gnd.sym} -450 260 0 0 {name=l64 lab=GND}
N -100 -130 -100 -100 {}
C {devices/lab_pin.sym} -100 -130 0 0 {name=l65 sig_type=std_logic lab=vdd}
N -60 -160 -60 -100 {}
C {devices/lab_pin.sym} -60 -160 0 0 {name=l66 sig_type=std_logic lab=vcm}
N 0 -190 0 -100 {}
C {devices/lab_pin.sym} 0 -190 0 0 {name=l67 sig_type=std_logic lab=vbn_tail}
N 40 -160 40 -100 {}
C {devices/lab_pin.sym} 40 -160 0 1 {name=l68 sig_type=std_logic lab=vbn_out}
N 100 -130 100 -100 {}
C {devices/lab_pin.sym} 100 -130 0 1 {name=l69 sig_type=std_logic lab=vss}
N 240 -20 320 -20 {}
N 320 -60 320 -20 {}
N 320 -60 350 -60 {}
C {devices/lab_wire.sym} 300 -20 0 0 {name=l70 sig_type=std_logic lab=outp}
N 240 20 320 20 {}
N 320 20 320 60 {}
N 320 60 350 60 {}
C {devices/lab_wire.sym} 300 20 0 0 {name=l71 sig_type=std_logic lab=outn}
C {res_208k.sym} 380 -60 0 0 {name=x5}
N 380 -40 380 -25 {}
C {devices/lab_pin.sym} 380 -25 0 0 {name=l72 sig_type=std_logic lab=vss}
N 410 -60 450 -60 {}
C {res_208k.sym} 380 60 0 0 {name=x6}
N 380 80 380 95 {}
C {devices/lab_pin.sym} 380 95 0 0 {name=l73 sig_type=std_logic lab=vss}
N 410 60 450 60 {}
N 450 -60 450 0 {}
N 450 0 450 60 {}
N 450 0 480 0 {}
C {devices/lab_pin.sym} 480 0 0 1 {name=l74 sig_type=std_logic lab=vcm}
C {bits8.sym} -180 220 0 0 {name=x2 code=F}
N -200 100 -200 170 {}
N -160 100 -160 170 {}
C {devices/lab_pin.sym} -200 140 0 0 {name=l75 sig_type=std_logic lab=f[7:0]}
C {devices/lab_pin.sym} -160 140 0 1 {name=l76 sig_type=std_logic lab=fb[7:0]}
C {devices/lab_pin.sym} -250 220 0 0 {name=l77 sig_type=std_logic lab=vdd}
C {bits5.sym} 0 220 0 0 {name=x3 code=QC}
N -20 100 -20 170 {}
N 20 100 20 170 {}
C {devices/lab_pin.sym} -20 140 0 0 {name=l78 sig_type=std_logic lab=q[4:0]}
C {devices/lab_pin.sym} 20 140 0 1 {name=l79 sig_type=std_logic lab=qb[4:0]}
C {devices/lab_pin.sym} -70 220 0 0 {name=l80 sig_type=std_logic lab=vdd}
C {bits2.sym} 180 220 0 0 {name=x4 code=MODE}
N 160 100 160 170 {}
N 200 100 200 170 {}
C {devices/lab_pin.sym} 160 140 0 0 {name=l81 sig_type=std_logic lab=m[1:0]}
C {devices/lab_pin.sym} 200 140 0 1 {name=l82 sig_type=std_logic lab=mb[1:0]}
C {devices/lab_pin.sym} 110 220 0 0 {name=l83 sig_type=std_logic lab=vdd}
C {devices/code_shown.sym} 640 -420 0 0 {name=NGSPICE only_toplevel=true
value="
.temp 27
.param F=25 QC=2 MODE=0
* starting guess, so the solver always finds the real operating point
.nodeset v(outp)=1.65 v(outn)=1.65 v(x1.bpp)=1.65 v(x1.bpn)=1.65 v(x1.lpp)=1.65 v(x1.lpn)=1.65
.nodeset v(x1.x1.x1p)=1.65 v(x1.x1.x1n)=1.65 v(x1.x1.x2p)=1.65 v(x1.x1.x2n)=1.65
.control
set wr_singlescale
set wr_vecnames

echo === 1 Gain in dB at 10 kHz, 100 kHz, 1 MHz, F = 25, Q code 2
foreach mm 0 1 2 3
  alterparam MODE = $mm
  reset
  ac dec 200 1k 10meg
  let outdb = vdb(outp,outn)
  echo MODE = $mm
  meas ac g_10k find outdb at=10k
  meas ac g_100k find outdb at=100k
  meas ac g_1meg find outdb at=1meg
  wrdata ../plot_simulations/data/filter_cell_mode\{$mm\}.txt outdb
end

echo === 2 Mux leakage, LP, F = 255
alterparam MODE = 0
alterparam F = 255
reset
ac dec 50 1k 10meg
let outdb = vdb(outp,outn)
let lpdb = vdb(x1.lpp,x1.lpn)
meas ac before_mux find lpdb at=1meg
meas ac after_mux find outdb at=1meg

echo === 3 THD, LP, F = 25, 20 kHz, 3 Vpp differential
alterparam F = 25
reset
option reltol=1e-5 abstol=1e-13 vntol=1e-8
tran 0.1u 250u 0 0.1u
let out = v(outp)-v(outn)
let lp = v(x1.lpp)-v(x1.lpn)
fourier 20k lp out
.endc
"}
C {devices/code_shown.sym} -840 -290 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.lib $::SKYWATER_MODELS/sky130.lib.spice tt
.include $::env(PDK_ROOT)/$::env(PDK)/libs.ref/sky130_fd_sc_hvl/spice/sky130_fd_sc_hvl.spice
"}
T {MODE: 0 LP, 1 BP, 2 HP, 3 bypass
x5, x6: Rin of the next cell} -840 -405 0 0 0.35 0.35 {}
