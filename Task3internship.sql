SELECT *
FROM customers;

SELECT name, city
FROM customers;

SELECT *
FROM customers
WHERE city = 'Delhi';

SELECT *
FROM customers
ORDER BY name ASC;

SELECT *
FROM customers
LIMIT 2;


SELECT *
FROM orders
WHERE amount > 1000;

SELECT *
FROM orders
ORDER BY amount DESC;

SELECT *
FROM orders
ORDER BY amount DESC
LIMIT 2;

SELECT c.name, c.city, o.order_id, o.amount
FROM customers c
JOIN orders o ON c.customer_id = o.customer_id;

SELECT c.name, o.amount
FROM customers c
JOIN orders o ON c.customer_id = o.customer_id
WHERE o.amount > 1000
ORDER BY o.amount DESC;
