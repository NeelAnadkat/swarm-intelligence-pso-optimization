function z = rastrigin(x)

n = numel(x);
A = 10;

z = A*n + sum(x.^2 - A*cos(2*pi*x));

end
