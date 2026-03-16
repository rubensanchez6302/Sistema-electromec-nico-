function dx = MCDDinamica(t,x)
%Parametros
Ra=2;
K=0.01;
b=0.0012;
La=0.023;
J=0.001;
Va=5;
%Definicipn del sistema
dx=zeros(3,1);

dx(1) = x(2);
dx(2) = (K*x(3)-b*x(2))/J;
dx(3) = (Va-Ra*x(3)-K*x(2))/La;
