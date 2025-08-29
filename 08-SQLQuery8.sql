--Find total score and total no. of customers for each country having score>800

SELECT 
	country,
	SUM(score) AS total_score,
	COUNT(id) AS total_customers

FROM customers 
GROUP BY country 
HAVING SUM(score)>800

--Find total score and total no. of customers for each country where score>400 & having score>800 

SELECT 
	country,
	SUM(score) AS total_score,
	COUNT(id) AS total_customers

FROM customers 
WHERE score>400
GROUP BY country 
HAVING SUM(score)>800