clc;
clear;

a = 1 + 2i;
b = 2 - 3i;

c = a / b;

fprintf('Result = %.4f %+.4fi\n', real(c), imag(c));