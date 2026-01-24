v {xschem version=3.4.5 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
N 580 -480 580 -370 {
lab=G1}
N 580 -560 580 -540 {
lab=#net1}
N 580 -560 750 -560 {
lab=#net1}
N 720 -590 720 -560 {
lab=#net1}
N 750 -560 860 -560 {
lab=#net1}
N 860 -560 860 -540 {
lab=#net1}
N 860 -480 860 -370 {
lab=G2}
N 800 -400 860 -400 {
lab=G2}
N 800 -400 800 -340 {
lab=G2}
N 800 -340 820 -340 {
lab=G2}
N 580 -400 640 -400 {
lab=G1}
N 640 -400 640 -340 {
lab=G1}
N 620 -340 640 -340 {
lab=G1}
N 860 -310 860 -260 {
lab=VSS}
N 580 -260 860 -260 {
lab=VSS}
N 580 -310 580 -260 {
lab=VSS}
N 720 -260 720 -220 {
lab=VSS}
N 720 -690 720 -650 {
lab=VCC}
N 510 -510 540 -510 {
lab=MINUS}
N 900 -510 930 -510 {
lab=PLUS}
N 650 -620 680 -620 {
lab=EN_N}
N 860 -340 900 -340 {
lab=VSS}
N 540 -340 580 -340 {
lab=VSS}
N 820 -510 860 -510 {
lab=VCC}
N 570 -510 620 -510 {
lab=VCC}
N 720 -620 780 -620 {
lab=VCC}
N 720 -620 780 -620 {
lab=VCC}
N 860 -260 1190 -260 {
lab=VSS}
N 1280 -350 1300 -350 {
lab=EN_N}
N 870 -420 1150 -420 {
lab=G2}
N 860 -420 870 -420 {
lab=G2}
N 1190 -420 1230 -420 {
lab=VSS}
N 1190 -390 1190 -320 {
lab=#net2}
N 1340 -350 1380 -350 {
lab=VSS}
N 1340 -320 1340 -260 {
lab=VSS}
N 1190 -260 1340 -260 {
lab=VSS}
N 990 -630 1010 -630 {
lab=G1}
N 1050 -630 1090 -630 {
lab=VSS}
N 1050 -600 1050 -560 {
lab=VSS}
N 1090 -740 1120 -740 {
lab=#net3}
N 1010 -740 1050 -740 {
lab=VCC}
N 1120 -740 1120 -690 {
lab=#net3}
N 1050 -690 1120 -690 {
lab=#net3}
N 1050 -710 1050 -690 {
lab=#net3}
N 1050 -690 1050 -660 {
lab=#net3}
N 1190 -830 1190 -770 {
lab=#net4}
N 1120 -740 1150 -740 {
lab=#net3}
N 1180 -740 1230 -740 {
lab=VCC}
N 1050 -810 1190 -810 {
lab=#net4}
N 1050 -810 1050 -770 {
lab=#net4}
N 1190 -710 1190 -450 {
lab=DIFFOUT}
N 1190 -560 1340 -560 {
lab=DIFFOUT}
N 1340 -560 1340 -380 {
lab=DIFFOUT}
N 1190 -910 1190 -890 {
lab=#net5}
N 1120 -940 1150 -940 {
lab=EN_N}
N 1190 -940 1250 -940 {
lab=VCC}
N 1190 -940 1250 -940 {
lab=VCC}
N 1340 -560 1380 -560 {
lab=DIFFOUT}
N 1190 -1000 1190 -970 {
lab=VCC}
N 390 -900 390 -880 {
lab=#net6}
N 320 -930 350 -930 {
lab=EN_N}
N 390 -930 450 -930 {
lab=VCC}
N 390 -930 450 -930 {
lab=VCC}
N 390 -990 390 -960 {
lab=VCC}
N 330 -810 330 -750 {
lab=ADJ}
N 330 -750 350 -750 {
lab=ADJ}
N 390 -750 430 -750 {
lab=VSS}
N 330 -670 350 -670 {
lab=VCC}
N 390 -670 430 -670 {
lab=VSS}
N 390 -720 390 -700 {
lab=#net7}
N 390 -640 390 -620 {
lab=VSS}
N 390 -820 390 -780 {
lab=G1}
N 330 -850 330 -810 {
lab=ADJ}
N 330 -850 350 -850 {
lab=ADJ}
N 390 -800 460 -800 {
lab=G1}
N 390 -850 450 -850 {
lab=VCC}
N 390 -850 450 -850 {
lab=VCC}
C {devices/title.sym} 160 -40 0 0 {name=l1 author="Comparator design by Stefan Schippers and Eugene G."}
C {devices/ipin.sym} 160 -330 0 0 {name=p1 lab=PLUS}
C {devices/ipin.sym} 160 -300 0 0 {name=p2 lab=MINUS
}
C {devices/ipin.sym} 160 -210 0 0 {name=p3 lab=VCC}
C {devices/ipin.sym} 160 -180 0 0 {name=p4 lab=VSS
}
C {devices/ipin.sym} 160 -270 0 0 {name=p5 lab=EN_N
}
C {devices/ipin.sym} 160 -240 0 0 {name=p6 lab=ADJ

}
C {devices/opin.sym} 240 -260 0 0 {name=p7 lab=DIFFOUT
}
C {sky130_fd_pr/pfet_01v8.sym} 700 -620 0 0 {name=M1
L=8
W=2
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8_lvt.sym} 560 -510 0 0 {name=M2
L=2
W=8
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8_lvt
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8_lvt.sym} 880 -510 0 1 {name=M3
L=2
W=8
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8_lvt
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8_lvt.sym} 840 -340 0 0 {name=M4
L=4
W=2
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8_lvt
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8_lvt.sym} 600 -340 0 1 {name=M5
L=4
W=2
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8_lvt
spiceprefix=X
}
C {devices/lab_pin.sym} 720 -220 0 0 {name=p9 sig_type=std_logic lab=VSS

}
C {devices/lab_pin.sym} 720 -690 2 1 {name=p10 sig_type=std_logic lab=VCC

}
C {devices/lab_pin.sym} 510 -510 0 0 {name=p11 sig_type=std_logic lab=MINUS

}
C {devices/lab_pin.sym} 930 -510 0 1 {name=p12 sig_type=std_logic lab=PLUS


}
C {devices/lab_pin.sym} 650 -620 0 0 {name=p13 sig_type=std_logic lab=EN_N

}
C {devices/lab_pin.sym} 900 -340 0 1 {name=p14 sig_type=std_logic lab=VSS

}
C {devices/lab_pin.sym} 540 -340 0 0 {name=p15 sig_type=std_logic lab=VSS

}
C {devices/lab_pin.sym} 820 -510 0 0 {name=p16 sig_type=std_logic lab=VCC

}
C {devices/lab_pin.sym} 620 -510 0 1 {name=p17 sig_type=std_logic lab=VCC

}
C {devices/lab_pin.sym} 780 -620 0 1 {name=p18 sig_type=std_logic lab=VCC

}
C {sky130_fd_pr/nfet_01v8_lvt.sym} 1170 -420 0 0 {name=M7
L=4
W=2
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8_lvt
spiceprefix=X
}
C {devices/lab_pin.sym} 1280 -350 0 0 {name=p19 sig_type=std_logic lab=EN_N

}
C {devices/lab_pin.sym} 1230 -420 0 1 {name=p20 sig_type=std_logic lab=VSS

}
C {devices/lab_pin.sym} 580 -400 0 0 {name=p21 sig_type=std_logic lab=G1


}
C {devices/lab_pin.sym} 860 -400 0 1 {name=p22 sig_type=std_logic lab=G2



}
C {devices/ammeter.sym} 1190 -290 0 0 {name=V4 savecurrent=true}
C {devices/parax_cap.sym} 1260 -550 0 0 {name=C1 gnd=0 value=4f m=1}
C {sky130_fd_pr/nfet_01v8.sym} 1320 -350 0 0 {name=M8
L=0.15
W=0.5
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {devices/lab_pin.sym} 1380 -350 0 1 {name=p23 sig_type=std_logic lab=VSS

}
C {sky130_fd_pr/nfet_01v8_lvt.sym} 1030 -630 0 0 {name=M9
L=4
W=2
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8_lvt
spiceprefix=X
}
C {devices/lab_pin.sym} 1090 -630 0 1 {name=p24 sig_type=std_logic lab=VSS

}
C {devices/lab_pin.sym} 1050 -560 0 0 {name=p26 sig_type=std_logic lab=VSS

}
C {devices/lab_pin.sym} 990 -630 0 0 {name=p27 sig_type=std_logic lab=G1


}
C {sky130_fd_pr/pfet_01v8_lvt.sym} 1070 -740 0 1 {name=M10
L=4
W=4
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8_lvt
spiceprefix=X
}
C {devices/lab_pin.sym} 1010 -740 0 0 {name=p29 sig_type=std_logic lab=VCC

}
C {sky130_fd_pr/pfet_01v8_lvt.sym} 1170 -740 0 0 {name=M11
L=4
W=4
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8_lvt
spiceprefix=X
}
C {devices/lab_pin.sym} 1230 -740 0 1 {name=p28 sig_type=std_logic lab=VCC

}
C {devices/ammeter.sym} 1190 -860 0 0 {name=V1 savecurrent=true}
C {sky130_fd_pr/pfet_01v8.sym} 1170 -940 0 0 {name=M12
L=0.15
W=5
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {devices/lab_pin.sym} 1190 -1000 2 1 {name=p30 sig_type=std_logic lab=VCC

}
C {devices/lab_pin.sym} 1120 -940 0 0 {name=p31 sig_type=std_logic lab=EN_N

}
C {devices/lab_pin.sym} 1250 -940 0 1 {name=p32 sig_type=std_logic lab=VCC

}
C {devices/lab_pin.sym} 1380 -560 0 1 {name=p33 sig_type=std_logic lab=DIFFOUT


}
C {sky130_fd_pr/pfet_01v8.sym} 370 -930 0 0 {name=M6
L=8
W=1
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {devices/lab_pin.sym} 390 -990 2 1 {name=p8 sig_type=std_logic lab=VCC

}
C {devices/lab_pin.sym} 320 -930 0 0 {name=p25 sig_type=std_logic lab=EN_N

}
C {devices/lab_pin.sym} 450 -930 0 1 {name=p34 sig_type=std_logic lab=VCC

}
C {sky130_fd_pr/pfet_01v8_lvt.sym} 370 -850 0 0 {name=M13
L=1
W=1
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8_lvt
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8_lvt.sym} 370 -750 0 0 {name=M14
L=1
W=0.5
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8_lvt
spiceprefix=X
}
C {devices/lab_pin.sym} 430 -750 0 1 {name=p35 sig_type=std_logic lab=VSS

}
C {devices/lab_pin.sym} 460 -800 0 1 {name=p36 sig_type=std_logic lab=G1


}
C {sky130_fd_pr/nfet_01v8_lvt.sym} 370 -670 0 0 {name=M15
L=8
W=0.5
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8_lvt
spiceprefix=X
}
C {devices/lab_pin.sym} 430 -670 0 1 {name=p37 sig_type=std_logic lab=VSS

}
C {devices/lab_pin.sym} 390 -620 0 0 {name=p38 sig_type=std_logic lab=VSS

}
C {devices/lab_pin.sym} 330 -670 2 1 {name=p39 sig_type=std_logic lab=VCC

}
C {devices/lab_pin.sym} 330 -800 2 1 {name=p40 sig_type=std_logic lab=ADJ

}
C {devices/lab_pin.sym} 450 -850 0 1 {name=p41 sig_type=std_logic lab=VCC

}
