% Глава 1. Простейшие вычисления
% Введите значения x и y. Углы задаются в радианах.

clc;
clear;

x = input('Введите x = ');
y = input('Введите y = ');

% 1
Z = atan(nthroot(x - sin(y), 3) / sqrt(1 - x^2) ...
    - abs(x) * sqrt(1 - x^2) / nthroot(x - log(y), 3));

% 2
q = sin(y) + sin(2*y) + sin(3*y);
T = q^4 / (1 + q/(1 + exp(x))) + sqrt(1 + q/(1 + exp(x)));

% 3
W = (1 + log(y)/(x + tan(y)))^(1 + (x + tan(y))/log(y));

% 4
u = x + log(y);
v = abs(x - log(y));
R = sinh(u^3 / sqrt(v)) * cosh(u * sqrt(v));

% 5
p = cos(2*y) + sin(4*y);
H = sqrt(p + sqrt(exp(x) + exp(-x))) / ...
    ((exp(x) + exp(-x))^3 * (p - 2)^2);

% 6
a = x * (1 + x)^2 * (1 + 2*x)^3;
A = nthroot(a + nthroot(a / log(abs(cot(y))), 3), 5);

% 7
S = atan(sqrt(abs((x - sin(y))/(x + sin(y)) + ...
    (x + sin(y))/(x - sin(y))))) ...
    + exp((x - sin(y))*(x + sin(y)));

% 8
b = 1 + asin(cos(2*y));
c = 2^x + 3^(-x);
B = b/c + ((c - 1)/b)^2;

% Вывод результатов
fprintf('\\nРезультаты вычислений:\\n');
fprintf('Z = %.10g\\n', Z);
fprintf('T = %.10g\\n', T);
fprintf('W = %.10g\\n', W);
fprintf('R = %.10g\\n', R);
fprintf('H = %.10g\\n', H);
fprintf('A = %.10g\\n', A);
fprintf('S = %.10g\\n', S);
fprintf('B = %.10g\\n', B);
