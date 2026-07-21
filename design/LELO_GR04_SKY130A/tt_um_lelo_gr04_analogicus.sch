v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 70 -550 70 -510 {lab=VDPWR}
N 70 -430 70 -400 {lab=VGND}
N -40 -520 -40 -490 {lab=VDPWR}
N -40 -520 70 -520 {lab=VDPWR}
N -40 -450 -40 -420 {lab=VGND}
N -40 -420 70 -420 {lab=VGND}
N 110 -470 190 -470 {lab=TIE_H}
N 310 -210 380 -210 {lab=uo_out[0]}
N 130 -210 180 -210 {lab=uo_out[0]}
N -220 -250 -170 -250 {lab=VDPWR}
N -220 -170 -170 -170 {lab=VGND}
N 180 -210 190 -210 {lab=uo_out[0]}
N 250 -210 310 -210 {lab=uo_out[0]}
N 190 -210 250 -210 {lab=uo_out[0]}
N -450 -200 -380 -200 {lab=uo_out[1]}
N -170 -250 -170 -210 {lab=VDPWR}
N 60 -690 300 -690 {lab=uio_out[7:0]}
N 300 -690 300 -590 {lab=uio_out[7:0]}
N 300 -590 360 -590 {lab=uio_out[7:0]}
N -390 -150 -340 -150 {lab=VGND}
N -290 -190 -170 -190 {lab=PWRUP_INT}
N -450 -180 -380 -180 {lab=ui_in[1]}
N -330 -380 -330 -350 {lab=VGND}
N -330 -350 -280 -350 {lab=VGND}
N -330 -480 -330 -440 {lab=ui_in[0],ui_in[1],rst_n}
N -330 -480 -250 -480 {lab=ui_in[0],ui_in[1],rst_n}
N 320 -510 400 -510 {lab=uio_oe[3:0]}
N 320 -420 400 -420 {lab=uio_oe[7:4]}
N 250 -420 260 -420 {lab=#net1}
N 250 -510 260 -510 {lab=TIE_H_1}
N 190 -470 190 -420 {lab=TIE_H}
N 190 -510 190 -470 {lab=TIE_H}
C {devices/opin.sym} 370 -720 0 0 {name=p4 lab=uo_out[7:0]}
C {devices/opin.sym} 360 -590 0 0 {name=p6 lab=uio_out[7:0]}
C {JNW_TR_SKY130A/JNWTR_TAPCELLB_CV.sym} -40 -470 0 0 {name=x8 }
C {JNW_TR_SKY130A/JNWTR_TIEH_CV.sym} 70 -430 0 0 {name=x9 }
C {devices/lab_wire.sym} 70 -550 0 0 {name=p30 sig_type=std_logic lab=VDPWR}
C {devices/lab_wire.sym} 70 -400 0 0 {name=p31 sig_type=std_logic lab=VGND}
C {sky130_fd_pr/res_generic_m4.sym} 290 -420 1 0 {name=R1[3:0]
W=0.3
L=0.3
model=res_generic_m4
mult=1}
C {devices/opin.sym} 370 -470 0 0 {name=p32 lab=uio_oe[7:0]}
C {devices/lab_wire.sym} 170 -470 0 0 {name=p7 sig_type=std_logic lab=TIE_H}
C {devices/ipin.sym} -490 -620 0 0 {name=p1 lab=VDPWR}
C {devices/ipin.sym} -480 -40 0 0 {name=p2 lab=VGND}
C {devices/ipin.sym} -490 -540 0 0 {name=p3 lab=ui_in[7:0]}
C {devices/ipin.sym} -490 -470 0 0 {name=p5 lab=uio_in[7:0]}
C {devices/ipin.sym} -490 -350 0 0 {name=p8 lab=ena}
C {devices/ipin.sym} -490 -250 0 0 {name=p10 lab=rst_n}
C {devices/lab_wire.sym} 380 -210 0 0 {name=p12 sig_type=std_logic lab=uo_out[0]}
C {devices/lab_wire.sym} -450 -200 0 0 {name=p25 sig_type=std_logic lab=uo_out[1]}
C {devices/lab_wire.sym} -170 -170 0 0 {name=p9 sig_type=std_logic lab=VGND}
C {devices/lab_wire.sym} -170 -250 0 0 {name=p11 sig_type=std_logic lab=VDPWR}
C {LELO_GR04_SKY130A/LELO_GR04.sym} -20 -190 0 0 {name=x1}
C {devices/ipin.sym} -490 -170 0 0 {name=p13 lab=clk
}
C {LELO_GR04_SKY130A/osc_measure.sym} -90 -660 0 0 {name=x2 }
C {devices/lab_wire.sym} 60 -710 0 1 {name=p14 sig_type=std_logic lab=clk}
C {devices/lab_wire.sym} 60 -670 0 1 {name=p15 sig_type=std_logic lab=uo_out[0]}
C {devices/lab_wire.sym} 60 -650 0 1 {name=p16 sig_type=std_logic lab=uo_out[1]}
C {devices/lab_wire.sym} 60 -630 0 1 {name=p17 sig_type=std_logic lab=rst_n}
C {devices/lab_wire.sym} 60 -610 0 1 {name=p18 sig_type=std_logic lab=ui_in[0]}
C {devices/lab_wire.sym} -90 -740 0 0 {name=p20 sig_type=std_logic lab=VDPWR}
C {devices/lab_wire.sym} -90 -580 0 0 {name=p21 sig_type=std_logic lab=VGND}
C {JNW_TR_SKY130A/JNWTR_ORX1_CV.sym} -380 -180 0 0 {name=x3 }
C {devices/lab_wire.sym} -340 -150 0 0 {name=p19 sig_type=std_logic lab=VGND}
C {devices/lab_wire.sym} -220 -190 0 0 {name=p22 sig_type=std_logic lab=PWRUP_INT}
C {devices/lab_wire.sym} -450 -180 0 0 {name=p23 sig_type=std_logic lab=ui_in[1]}
C {sky130_fd_pr/diode.sym} -330 -410 0 0 {name=D1[2:0]
model=diode_pw2nd_05v5
area=2.025e11
perim=1.8e6
spiceprefix=X
}
C {devices/lab_wire.sym} -280 -350 0 0 {name=p28 sig_type=std_logic lab=VGND}
C {devices/lab_wire.sym} -300 -480 0 1 {name=p29 sig_type=std_logic lab=ui_in[0],ui_in[1],rst_n}
C {sky130_fd_pr/res_generic_m4.sym} 290 -510 1 0 {name=R2[3:0]
W=0.3
L=0.3
model=res_generic_m4
mult=1}
C {devices/lab_wire.sym} 390 -510 0 0 {name=p24 sig_type=std_logic lab=uio_oe[3:0]}
C {devices/lab_wire.sym} 390 -420 0 0 {name=p26 sig_type=std_logic lab=uio_oe[7:4]}
C {sky130_fd_pr/res_generic_m4.sym} 220 -510 1 0 {name=R3
W=0.3
L=0.3
model=res_generic_m4
mult=1}
C {devices/lab_wire.sym} 250 -510 0 0 {name=p27 sig_type=std_logic lab=TIE_H_1}
C {sky130_fd_pr/res_generic_m4.sym} 220 -420 1 0 {name=R1
W=0.3
L=0.3
model=res_generic_m4
mult=1}
C {devices/lab_wire.sym} 250 -420 0 0 {name=p33 sig_type=std_logic lab=TIE_H_2}
