%Llamar la ODE (Ecuacion diferencial ordinaria)
%Vector tiempo:
clc
T=[0 10];
%Vector condiciones iniciales:
%xo=[0 0 pi/180 0];
xo=[0 0 0];

[t x]=ode45(@MCDDinamica, T, xo);
%[t x]=ode45(@Dinamica_2_1, T, xo);
%[t x]=ode45(@ADinamica_2_1, T, xo);
%@Dinamica es el espacio de estados
figure
plot(t,x(:,2));
grid on
