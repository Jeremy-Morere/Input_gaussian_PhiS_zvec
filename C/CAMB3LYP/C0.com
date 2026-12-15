%chk=C0.chk
#p PBE1PBE/cc-pVQZ nosym opt freq

C0

1 1
C   0.000000    0.000000    0.424165
H   0.000000    0.000000    1.508704
N   0.000000    1.158087   -0.174215
N   0.000000   -1.158087   -0.174215
H   0.000000    1.258360   -1.178487
H   0.000000    2.005112    0.371143
H   0.000000   -2.005112    0.371143
H   0.000000   -1.258360   -1.178487

--link1--
%chk=C0.chk
%rwf=C0.rwf
#P CAM-B3LYP/AUG-cc-pVTZ nosym TD=(Nstates=6) guess=read geom=check density=all

C0

1 1

