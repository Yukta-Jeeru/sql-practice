--Retreive all customers and sort results by highest score first

SELECT * FROM customers ORDER BY score DESC

--Retreive all customers and sort results by LOWEST score first

SELECT * FROM customers ORDER BY score ASC

--Retreive all customers and sort results by COUNTRY AND HIGHEST score first

SELECT * FROM customers ORDER BY country,
								 score DESC 
