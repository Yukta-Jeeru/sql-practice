--Change the score of customer with ID 6 to 0

/*UPDATE customers
SET score=0
WHERE id=6

SELECT * FROM customers  */

--change the score of cus 7 to 0 and update the country to uk

/*UPDATE customers
SET score=0,
	country='UK' 
WHERE id=7

SELECT * FROM customers  */

--update all customers with a NULL score by setting their score to 0

UPDATE customers
SET score=0
WHERE score IS NULL

SELECT * FROM customers

 
