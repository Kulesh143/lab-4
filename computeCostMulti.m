function J = computeCostMulti(X, y, theta)

difference = X * theta - y;
vector = difference' * difference;
J = (1 / (2 * m)) * vector;


end
