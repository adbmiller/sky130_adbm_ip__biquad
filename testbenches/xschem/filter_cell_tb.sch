v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {MODE: 0 LP, 1 BP, 2 HP, 3 bypass
x5, x6: Rin of the next cell
x7: diodes of the second cell
Mh1, Mh2: harness current source} -840 -440 0 0 0.35 0.35 {}
N -820 140 -820 150 {lab=GND}
N -820 150 -720 150 {lab=GND}
N -720 140 -720 150 {lab=GND}
N -760 150 -760 160 {lab=GND}
N -820 60 -820 80 {lab=vdd}
N -720 60 -720 80 {lab=vss}
N -320 -20 -320 80 {lab=inp}
N -320 -20 -240 -20 {lab=inp}
N -580 20 -580 80 {lab=inn}
N -580 20 -240 20 {lab=inn}
N -580 140 -580 160 {lab=vcm}
N -320 140 -320 160 {lab=vcm}
N -580 160 -450 160 {lab=vcm}
N -450 160 -320 160 {lab=vcm}
N -450 160 -450 180 {lab=vcm}
N -450 240 -450 260 {lab=GND}
N -100 -130 -100 -100 {lab=vdd}
N -60 -160 -60 -100 {lab=vcm}
N 0 -190 0 -100 {lab=itail1}
N 40 -160 40 -100 {lab=iout1}
N 100 -130 100 -100 {lab=vss}
N 240 -20 320 -20 {lab=outp}
N 320 -60 320 -20 {lab=outp}
N 320 -60 350 -60 {lab=outp}
N 240 20 320 20 {lab=outn}
N 320 20 320 60 {lab=outn}
N 320 60 350 60 {lab=outn}
N 380 -40 380 -25 {lab=vss}
N 410 -60 450 -60 {lab=vcm}
N 380 80 380 95 {lab=vss}
N 410 60 450 60 {lab=vcm}
N 450 -60 450 0 {lab=vcm}
N 450 0 450 60 {lab=vcm}
N 450 0 480 0 {lab=vcm}
N -200 100 -200 170 {lab=f[7:0]}
N -160 100 -160 170 {lab=fb[7:0]}
N -20 100 -20 170 {lab=q[4:0]}
N 20 100 20 170 {lab=qb[4:0]}
N 160 100 160 170 {lab=m[1:0]}
N 200 100 200 170 {lab=mb[1:0]}
N -920 150 -820 150 {lab=GND}
N -1020 150 -920 150 {lab=GND}
N -920 140 -920 150 {lab=GND}
N -1020 140 -1020 150 {lab=GND}
N -920 60 -920 80 {lab=vdd_h}
N -1020 60 -1020 80 {lab=en}
N -890 400 -880 400 {lab=vdd_h}
N -890 360 -890 400 {lab=vdd_h}
N -890 360 -880 360 {lab=vdd_h}
N -760 400 -750 400 {lab=vdd_h}
N -750 360 -750 400 {lab=vdd_h}
N -760 360 -750 360 {lab=vdd_h}
N -880 360 -880 370 {lab=vdd_h}
N -880 340 -880 360 {lab=vdd_h}
N -760 360 -760 370 {lab=vdd_h}
N -760 340 -760 360 {lab=vdd_h}
N -900 340 -880 340 {lab=vdd_h}
N -880 340 -760 340 {lab=vdd_h}
N -840 400 -820 400 {lab=#net1}
N -820 400 -800 400 {lab=#net1}
N -820 400 -820 450 {lab=#net1}
N -880 450 -820 450 {lab=#net1}
N -880 430 -880 450 {lab=#net1}
N -880 450 -880 480 {lab=#net1}
N -880 540 -880 560 {lab=GND}
N -760 430 -760 440 {lab=ibias0}
N -760 440 -600 440 {lab=ibias0}
N -630 480 -600 480 {lab=en}
N -630 520 -600 520 {lab=enb}
N -500 340 -500 370 {lab=vdd}
N -500 590 -500 620 {lab=vss}
N -360 420 -320 420 {lab=itail1}
N -360 460 -320 460 {lab=iout1}
N -360 500 -280 500 {lab=itail2}
N -360 540 -280 540 {lab=iout2}
N -310 580 -280 580 {lab=enb}
N -190 620 -190 640 {lab=vss}
N -850 620 -820 620 {lab=en}
N -740 620 -710 620 {lab=enb}
N 140 -190 140 -100 {lab=en}
N 180 -160 180 -100 {lab=enb}
C {devices/vsource.sym} -820 110 0 0 {name=Vdd value=3.3 savecurrent=false}
C {devices/lab_pin.sym} -820 60 0 0 {name=l1 sig_type=std_logic lab=vdd}
C {devices/vsource.sym} -720 110 0 0 {name=Vss value=0 savecurrent=false}
C {devices/lab_pin.sym} -720 60 0 0 {name=l3 sig_type=std_logic lab=vss}
C {devices/gnd.sym} -760 160 0 0 {name=l4 lab=GND}
C {filter_cell.sym} 0 0 0 0 {name=x1}
C {devices/lab_wire.sym} -265 -20 0 0 {name=l61 sig_type=std_logic lab=inp}
C {devices/lab_wire.sym} -265 20 0 0 {name=l62 sig_type=std_logic lab=inn}
C {devices/vsource.sym} -320 110 0 0 {name=Vip value="dc 0 ac 0.5 sin(0 0.75 20k)" savecurrent=false}
C {devices/vsource.sym} -580 110 0 0 {name=Vin value="dc 0 ac -0.5 sin(0 -0.75 20k)" savecurrent=false}
C {devices/lab_wire.sym} -370 160 0 0 {name=l63 sig_type=std_logic lab=vcm}
C {devices/vsource.sym} -450 210 0 0 {name=Vcm value="1.65" savecurrent=false}
C {devices/gnd.sym} -450 260 0 0 {name=l64 lab=GND}
C {devices/lab_pin.sym} -100 -130 0 0 {name=l65 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} -60 -160 0 0 {name=l66 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 0 -190 0 0 {name=l67 sig_type=std_logic lab=itail1}
C {devices/lab_pin.sym} 40 -160 0 1 {name=l68 sig_type=std_logic lab=iout1}
C {devices/lab_pin.sym} 100 -130 0 1 {name=l69 sig_type=std_logic lab=vss}
C {devices/lab_wire.sym} 300 -20 0 0 {name=l70 sig_type=std_logic lab=outp}
C {devices/lab_wire.sym} 300 20 0 0 {name=l71 sig_type=std_logic lab=outn}
C {res_208k.sym} 380 -60 0 0 {name=x5}
C {devices/lab_pin.sym} 380 -25 0 0 {name=l72 sig_type=std_logic lab=vss}
C {res_208k.sym} 380 60 0 0 {name=x6}
C {devices/lab_pin.sym} 380 95 0 0 {name=l73 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 480 0 0 1 {name=l74 sig_type=std_logic lab=vcm}
C {bits8.sym} -180 220 0 0 {name=x2 code=F}
C {devices/lab_pin.sym} -200 140 0 0 {name=l75 sig_type=std_logic lab=f[7:0]}
C {devices/lab_pin.sym} -160 140 0 1 {name=l76 sig_type=std_logic lab=fb[7:0]}
C {devices/lab_pin.sym} -250 220 0 0 {name=l77 sig_type=std_logic lab=vdd}
C {bits5.sym} 0 220 0 0 {name=x3 code=QC}
C {devices/lab_pin.sym} -20 140 0 0 {name=l78 sig_type=std_logic lab=q[4:0]}
C {devices/lab_pin.sym} 20 140 0 1 {name=l79 sig_type=std_logic lab=qb[4:0]}
C {devices/lab_pin.sym} -70 220 0 0 {name=l80 sig_type=std_logic lab=vdd}
C {bits2.sym} 180 220 0 0 {name=x4 code=MODE}
C {devices/lab_pin.sym} 160 140 0 0 {name=l81 sig_type=std_logic lab=m[1:0]}
C {devices/lab_pin.sym} 200 140 0 1 {name=l82 sig_type=std_logic lab=mb[1:0]}
C {devices/lab_pin.sym} 110 220 0 0 {name=l83 sig_type=std_logic lab=vdd}
C {devices/vsource.sym} -920 110 0 0 {name=Vddh value=3.3 savecurrent=false}
C {devices/vsource.sym} -1020 110 0 0 {name=Ven value=3.3 savecurrent=false}
C {devices/lab_pin.sym} -920 60 0 0 {name=l206 sig_type=std_logic lab=vdd_h}
C {devices/lab_pin.sym} -1020 60 0 0 {name=l207 sig_type=std_logic lab=en}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} -860 400 0 1 {name=Mh1
W=8.5
L=4
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_g5v0d10v5
spiceprefix=X
}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} -780 400 0 0 {name=Mh2
W=8.5
L=4
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_pin.sym} -900 340 0 0 {name=l208 sig_type=std_logic lab=vdd_h}
C {devices/isource.sym} -880 510 0 0 {name=Ih value=2.8u}
C {devices/gnd.sym} -880 560 0 0 {name=l91 lab=GND}
C {devices/lab_wire.sym} -650 440 0 0 {name=w303 sig_type=std_logic lab=ibias0}
C {bias_ref.sym} -480 480 0 0 {name=x8}
C {devices/lab_pin.sym} -630 480 0 0 {name=l209 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} -630 520 0 0 {name=l210 sig_type=std_logic lab=enb}
C {devices/lab_pin.sym} -500 340 0 0 {name=l211 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} -500 620 0 0 {name=l212 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} -320 420 0 1 {name=l213 sig_type=std_logic lab=itail1}
C {devices/lab_pin.sym} -320 460 0 1 {name=l214 sig_type=std_logic lab=iout1}
C {bias_cell.sym} -190 540 0 0 {name=x7}
C {devices/lab_wire.sym} -300 500 0 0 {name=w304 sig_type=std_logic lab=itail2}
C {devices/lab_wire.sym} -300 540 0 0 {name=w305 sig_type=std_logic lab=iout2}
C {devices/lab_pin.sym} -310 580 0 0 {name=l215 sig_type=std_logic lab=enb}
C {devices/lab_pin.sym} -190 640 0 0 {name=l216 sig_type=std_logic lab=vss}
C {sky130_stdcells/inv_1.sym} -780 620 0 0 {name=x9 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__ }
C {devices/lab_pin.sym} -850 620 0 0 {name=l217 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} -710 620 0 1 {name=l218 sig_type=std_logic lab=enb}
C {devices/lab_pin.sym} 140 -190 0 1 {name=l219 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 180 -160 0 1 {name=l220 sig_type=std_logic lab=enb}
C {devices/code_shown.sym} 640 -420 0 0 {name=NGSPICE only_toplevel=true
value="
.temp 27
.param F=25 QC=2 MODE=0
* starting guess, so the solver always finds the real operating point
.nodeset v(outp)=1.65 v(outn)=1.65 v(x1.bpp)=1.65 v(x1.bpn)=1.65 v(x1.lpp)=1.65 v(x1.lpn)=1.65
.nodeset v(x1.x1.x1p)=1.65 v(x1.x1.x1n)=1.65 v(x1.x1.x2p)=1.65 v(x1.x1.x2n)=1.65
.nodeset v(x1.x1.xa1.vcmfb)=2.07 v(x1.x1.xa1.x1.n1)=2.2 v(x1.x1.xa1.x1.n2)=2.2
.nodeset v(x1.x1.xa2.vcmfb)=2.07 v(x1.x1.xa2.x1.n1)=2.2 v(x1.x1.xa2.x1.n2)=2.2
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

echo === 4 Supply and bias currents, enabled then disabled
reset
foreach en_v 3.3 0
  alter ven = $en_v
  op
  echo en = $en_v
  let i_vdd = -i(vdd)
  let i_tail1 = @m.x8.xmp1.msky130_fd_pr__pfet_g5v0d10v5[id]
  let i_out1 = @m.x8.xmp2.msky130_fd_pr__pfet_g5v0d10v5[id]
  print i_vdd i_tail1 i_out1
end

echo === 5 Wake-up, enable at 5 us
reset
option reltol=1e-3 abstol=1e-12 vntol=1e-6
alter @vip[sin] = [ 0 0 20k ]
alter @vin[sin] = [ 0 0 20k ]
alter ven = 0
alter @ven[pulse] = [ 0 3.3 5u 100n 100n 1 2 ]
tran 10n 20u 0 10n
let out_cm = (v(outp)+v(outn))/2
meas tran t_wake when out_cm=1.6 rise=last
wrdata ../plot_simulations/data/filter_cell_wake.txt out_cm
.endc
"}
C {devices/code_shown.sym} -840 -290 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.lib $::SKYWATER_MODELS/sky130.lib.spice tt
.include $::env(PDK_ROOT)/$::env(PDK)/libs.ref/sky130_fd_sc_hvl/spice/sky130_fd_sc_hvl.spice
"}
