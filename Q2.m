% Define the implicit equation of the Strophoid: y^2*(2 - x) = x^2*(2 + x)
f = @(x, y) y.^2 .* (2 - x) - x.^2 .* (2 + x);

% Create figure and plot the curve
figure;
fimplicit(f, [-3 3 -6 6], 'LineWidth',3, 'Color', 'g');
grid on;
axis equal;
xlabel('x');
ylabel('y');
title('Strophoid: y^2(2 - x) = x^2(2 + x)');