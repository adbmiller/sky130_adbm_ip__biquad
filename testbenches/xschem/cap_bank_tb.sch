v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {devices/vsource.sym} -520 40 0 0 {name=Vdd value="3.3" savecurrent=false}
C {devices/vsource.sym} -420 40 0 0 {name=Vss value="0" savecurrent=false}
N -520 -10 -520 10 {}
C {devices/lab_pin.sym} -520 -10 0 0 {name=l1 sig_type=std_logic lab=vdd}
N -420 -10 -420 10 {}
C {devices/lab_pin.sym} -420 -10 0 0 {name=l2 sig_type=std_logic lab=vss}
N -520 70 -520 90 {}
N -420 70 -420 90 {}
N -520 90 -470 90 {}
N -470 90 -420 90 {}
N -470 90 -470 100 {}
C {devices/gnd.sym} -470 100 0 0 {name=l3 lab=GND}
C {cap_bank.sym} 0 0 0 0 {name=x1}
N -160 0 -40 0 {}
C {devices/lab_wire.sym} -90 0 0 0 {name=l4 sig_type=std_logic lab=vg}
N -160 0 -160 10 {}
C {devices/vsource.sym} -160 40 0 0 {name=Vvg value="dc 1.65 ac 0" savecurrent=false}
N -160 70 -160 90 {}
C {devices/gnd.sym} -160 90 0 0 {name=l5 lab=GND}
N 40 0 160 0 {}
C {devices/lab_wire.sym} 120 0 0 0 {name=l6 sig_type=std_logic lab=out}
N 160 0 160 10 {}
C {devices/vsource.sym} 160 40 0 0 {name=Vout value="dc 1.65 ac 1" savecurrent=false}
N 160 70 160 90 {}
C {devices/gnd.sym} 160 90 0 0 {name=l7 lab=GND}
N -20 -60 -20 -40 {}
C {devices/lab_pin.sym} -20 -60 0 0 {name=l8 sig_type=std_logic lab=vdd}
N 20 -60 20 -40 {}
C {devices/lab_pin.sym} 20 -60 0 1 {name=l9 sig_type=std_logic lab=vss}
N -20 40 -20 60 {}
C {devices/lab_pin.sym} -20 60 0 0 {name=l10 sig_type=std_logic lab=f[7:0]}
N 20 40 20 60 {}
C {devices/lab_pin.sym} 20 60 0 1 {name=l11 sig_type=std_logic lab=fb[7:0]}
C {devices/code_shown.sym} 420 -330 0 0 {name=NGSPICE only_toplevel=true
value="
.temp 27
.param F=25
.control
set wr_singlescale
set wr_vecnames

echo === 1 Capacitance out to vg at 100 kHz and series resistance per unit
foreach fc 0 1 2 4 8 16 32 64 128 255
  alterparam F = $fc
  reset
  ac lin 1 100k 100k
  let c_pf = abs(imag(i(Vvg)))/(2*pi*100k)*1e12
  let c_unit = c_pf/(11+$fc)
  let r_unit = real(1/i(Vvg))*(11+$fc)
  let c_out = abs(imag(i(Vout)))/(2*pi*100k)*1e12
  echo F = $fc
  print c_pf c_unit r_unit c_out
end

echo === 2 Extra capacitance from vg to ground
foreach fc 0 255
  alterparam F = $fc
  reset
  alter @vout[acmag] = 0
  alter @vvg[acmag] = 1
  ac lin 1 100k 100k
  let c_gnd = (abs(imag(i(Vvg)))-abs(imag(i(Vout))))/(2*pi*100k)*1e12
  echo F = $fc
  print c_gnd
end
.endc
"}
C {devices/code_shown.sym} -560 -240 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.lib $::SKYWATER_MODELS/sky130.lib.spice tt
"}
T {Programmable capacitor bank testbench} -560 -340 0 0 0.6 0.6 {}
C {bits8.sym} 0 170 0 0 {name=x2 code=F}
N -20 60 -20 120 {}
N 20 60 20 120 {}
N -100 170 -70 170 {}
C {devices/lab_pin.sym} -100 170 0 0 {name=l61 sig_type=std_logic lab=vdd}
