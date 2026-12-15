%chk=pp_0.chk
%rwf=pp_0.rwf
%mem=26GB
%nproc=12
#p B3LYP/6-311++G(2d,p) nosym td=(nstates=6,read,root=2) scf=(maxcyc=2048,conver=9) density=all guess=read geom=check

pp_0 excited state 2

0 1


