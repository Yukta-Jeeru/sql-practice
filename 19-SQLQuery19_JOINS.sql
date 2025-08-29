--NO JOIN
--RETRIEVE all data from custumers and orders seperately

SELECT * FROM customers
SELECT * FROM orders  

--INNER JOIN
--get all customers along with their orders, but only for customers 
--who have placed an order

SELECT 
	C.id,
	C.first_name,
	O.order_id,
	O.sales
FROM customers AS C
INNER JOIN orders AS O
on C.id=O.customer_id

--get all customers along with their orders, INCLUDING THOSE WITHOUT ORDERS

SELECT 
	C.id,
	C.first_name,
	O.order_id,
	O.sales
FROM customers AS C
LEFT JOIN orders AS O
on C.id=O.customer_id

--get all customers along with their orders, INCLUDING ORDERS without matching cust

SELECT 
	C.id,
	C.first_name,
	O.order_id,
	O.sales
FROM customers AS C
RIGHT JOIN orders AS O
on C.id=O.customer_id

--get all customers along with their orders, INCLUDING ORDERS without matching cust

SELECT 
	C.id,
	C.first_name,
	O.order_id,
	O.sales
FROM orders AS O  
LEFT JOIN customers AS C
on C.id=O.customer_id

--get all customers and all orders, even if there is no match

SELECT 
	C.id,
	C.first_name,
	O.order_id,
	O.sales
FROM orders AS O  
FULL JOIN customers AS C
on C.id=O.customer_id

