clc;
clear;

% Assign values
p = 896;
q = 492;

% (i) Addition
addition = p + q;

% (ii) Difference
difference = p - q;

% (iii) Product
product = p * q;

% (iv) Division of q by p
division = q / p;

% (v) Sine of p and q
sine_p = sin(p);
sine_q = sin(q);

% (vi) Exponential of p and q
exp_p = exp(p);
exp_q = exp(q);

% (vii) Product of tangent of p and q
tan_product = tan(p) * tan(q);

% Display results
fprintf('Addition = %f\ n', addition);
fprintf('Difference = %f\n', difference);
fprintf(['Product = %f\n'], product);
fprintf('Division = %f\n', division);
fprintf('Sine of p = %f\n', sine_p);
fprintf('Sine of q = %f\n', sine_q);
fprintf('Exponential of p = %e\n', exp_p);
fprintf('Exponential of q = %e\n', exp_q);
fprintf('Product of tangents = %f\n', tan_product);