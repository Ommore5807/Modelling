c1=6.55;
c2=6.65;
Km=3.6;

h10=10;
h20=10;

A=pi*(4.5/2)^2;

Gv1=c1/(2*sqrt(h10));
Gv2=c2/(2*sqrt(h20));
b1=Gv1*Km/(A^2);
b2=(Gv1+Gv2)/A;
b3=Gv1*Gv2/(A^2);

tr=15;
Mp=0.2;

wn=1.8/tr;
z=sqrt(log(Mp)^2)/sqrt(log(Mp)^2+pi^2);
a=10*z*wn;

% Kd=(2*z*wn+a-b2)/b1;
% Kp=(wn^2+2*a*z*wn-b3)/b1;
% Ki=(a*wn^2)/b1;

% Original
% Kd=35.6;
% Kp=4.75;
% Ki=0.535;

% Linear
% Kd=35.6;
% Kp=7;
% Ki=0.535;

% Nonlinear
Kd=35.6;
Kp=10;
Ki=0.535;

