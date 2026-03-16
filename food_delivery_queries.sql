SELECT * FROM orders;

SELECT item, COUNT(*)
FROM orders
GROUP BY item;

SELECT AVG(price)
FROM orders;

SELECT item, SUM(price)
FROM orders
GROUP BY item;
