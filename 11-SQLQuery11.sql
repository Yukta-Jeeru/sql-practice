--Retrieve only 3 customers

SELECT TOP 3 *
	FROM customers

--Retrieve top 3 customers with highest scores

SELECT TOP 3 *
	FROM customers
	ORDER BY score DESC


--Retrieve LOWEST 2 customers based on score

SELECT TOP 2 *
	FROM customers
	ORDER BY score ASC

--Retrieve THE TWO MOST RECENT ORDERS

SELECT TOP 2 *
	FROM orders
	ORDER BY order_date DESC