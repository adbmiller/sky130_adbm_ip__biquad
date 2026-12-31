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
C {res_string.sym} 0 0 0 0 {name=x1}
N -160 0 -40 0 {}
C {devices/lab_wire.sym} -90 0 0 0 {name=l4 sig_type=std_logic lab=vg}
N -160 0 -160 10 {}
C {devices/vsource.sym} -160 40 0 0 {name=Vvg value="1.65" savecurrent=false}
N -160 70 -160 90 {}
C {devices/gnd.sym} -160 90 0 0 {name=l5 lab=GND}
N 40 0 180 0 {}
C {devices/lab_wire.sym} 120 0 0 0 {name=l6 sig_type=std_logic lab=out}
N 180 0 180 10 {}
C {devices/vsource.sym} 180 40 0 0 {name=Vout value="1.66" savecurrent=false}
N 180 70 180 90 {}
C {devices/gnd.sym} 180 90 0 0 {name=l7 lab=GND}
N -20 -60 -20 -40 {}
C {devices/lab_pin.sym} -20 -60 0 0 {name=l8 sig_type=std_logic lab=vdd}
N 20 -60 20 -40 {}
C {devices/lab_pin.sym} 20 -60 0 1 {name=l9 sig_type=std_logic lab=vss}
C {bits5.sym} 0 150 0 0 {name=x2 code=QC}
N -20 40 -20 100 {}
N 20 40 20 100 {}
C {devices/lab_wire.sym} -20 80 0 0 {name=l10 sig_type=std_logic lab=q[4:0]}
C {devices/lab_pin.sym} 20 75 0 1 {name=l11 sig_type=std_logic lab=qb[4:0]}
N -100 150 -70 150 {}
C {devices/lab_pin.sym} -100 150 0 0 {name=l12 sig_type=std_logic lab=vdd}
C {res_208k.sym} 0 -170 0 0 {name=x3}
N -160 -170 -30 -170 {}
C {devices/lab_wire.sym} -90 -170 0 0 {name=l13 sig_type=std_logic lab=vg_ref}
N -160 -170 -160 -160 {}
C {devices/vsource.sym} -160 -130 0 0 {name=Vref value="1.65" savecurrent=false}
N -160 -100 -160 -80 {}
C {devices/gnd.sym} -160 -80 0 0 {name=l14 lab=GND}
N 30 -170 180 -170 {}
N 180 -170 180 0 {}
N 0 -150 0 -130 {}
C {devices/lab_pin.sym} 0 -130 0 0 {name=l15 sig_type=std_logic lab=vss}
C {devices/code_shown.sym} 420 -330 0 0 {name=NGSPICE only_toplevel=true
value="
.temp 27
.param QC=0
.control

echo === 1 Resistance and Q for every bit, 10 mV across the string
foreach qc 0 1 2 4 8 16 31
  alterparam QC = $qc
  reset
  op
  let r_kohm = 10m/i(Vvg)/1000
  let q_meas = i(Vref)/i(Vvg)
  let q_err = 100*(q_meas/(0.5+0.1*$qc)-1)
  echo QC = $qc
  print r_kohm q_meas q_err
end

echo === 2 Change in resistance in percent: output 1 V up then 1 V down
foreach qc 0 3 15 31
  alterparam QC = $qc
  reset
  echo QC = $qc
  op
  let r_mid = 10m/i(Vvg)
  set r0 = $&r_mid
  alter Vout dc = 2.65
  op
  let r_up = 100*(1/(i(Vvg)*$r0)-1)
  print r_up
  alter Vout dc = 0.65
  op
  let r_down = 100*(-1/(i(Vvg)*$r0)-1)
  print r_down
end
.endc
"}
C {devices/code_shown.sym} -560 -240 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.lib $::SKYWATER_MODELS/sky130.lib.spice tt
"}
T {Q resistor string testbench} -560 -370 0 0 0.6 0.6 {}
T {x3 is the filter's fixed 208 kOhm resistor, so Q = R(x1) / R(x3)} -560 -310 0 0 0.3 0.3 {}
