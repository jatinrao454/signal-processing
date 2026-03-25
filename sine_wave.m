clc;
clear;
close all;

t = 0:0.01:1;
f = 5;

y = sin(2*pi*f*t);

plot(t, y);
title('Sine Wave Signal');
xlabel('Time');
ylabel('Amplitude');
grid on;