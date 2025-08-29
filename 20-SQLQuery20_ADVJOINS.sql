--LEFT ANTI JOIN
--GET all cust who havent placed any order

SELECT * FROM customers AS c
LEFT JOIN orders AS o
ON c.id=o.customer_id
WHERE o.order_id IS NULL

--RIGHT ANTI JOIN
--GET all orders without matching cust

SELECT * FROM customers AS c
RIGHT JOIN orders AS o
ON c.id=o.customer_id
WHERE c.id IS NULL

--using LAJ

SELECT * FROM orders AS o
LEFT JOIN customers AS c
ON c.id=o.customer_id
WHERE c.id IS NULL

--FULL JOIN
--GET cust without orders and all orders without matching cust

SELECT * FROM customers AS c
FULL JOIN orders AS o
ON c.id=o.customer_id
WHERE c.id IS NULL OR o.customer_id IS NULL

--Get all customers along with their orders,but only for 
--customers who placed an oder(without using inner join )

SELECT * FROM customers AS c
FULL JOIN orders AS o
ON c.id=o.customer_id
WHERE c.id IS NOT NULL AND o.customer_id IS NOT NULL

SELECT * FROM customers AS c
LEFT JOIN orders AS o
ON c.id=o.customer_id
WHERE o.customer_id IS NOT NULL 
