% Define the symbolic variable
syms x

% Define the function
f = 1 / (sin(x) + cos(x));

% Compute the first derivative with respect to x
df = diff(f, x);

% Display the result in a readable format
disp('Derivative:')
display(df)