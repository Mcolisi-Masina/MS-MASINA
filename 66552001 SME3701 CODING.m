k = 2000;
m = 5;
wn = sqrt(k/m);
x = x0*cos(wn*t);
v =-x0*wn*sin(wn*t);
t = 0:0.001:5;

figure;
plot(t,x,'LineWidth',1.5);
xlabel('Time (s)');ylabel ('Displacement (m)'); 
title('Singe-degree-of-freedom')
grid on;

figure;
plot(t,v,'LineWidth',1.5);
xlabel('Time (s)');ylabel ('velocity (m/s)'); 
title('Singe-degree-of-freedom')
grid on;
