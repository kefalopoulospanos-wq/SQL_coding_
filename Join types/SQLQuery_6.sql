/* Get all the customers along with their orders, but only for customers who have placed an order */

SELECT c.*, o.*
FROM customers AS c
INNER JOIN orders AS o
    ON c.id = o.customer_id;

/* Get all customers along with their orders, including those without orders */

SELECT c.*, o.*
FROM customers AS c
LEFT JOIN orders AS o
    ON c.id = o.customer_id
ORDER BY c.country DESC;

/* Get all the customers and all the orders in a single table */

SELECT c.*, o.*
FROM customers AS c
FULL JOIN orders AS o
    ON c.id = o.customer_id;

/* From the example above, filter the table to show only customers with no orders */

SELECT c.*
FROM customers AS c
LEFT JOIN orders AS o
    ON c.id = o.customer_id
WHERE o.customer_id IS NULL;
