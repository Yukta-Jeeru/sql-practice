CREATE TABLE dbo.persons (
    id INT PRIMARY KEY,
    person_name VARCHAR(100) NOT NULL,
    birth_date DATE,
    phone VARCHAR(15),
 
);

SELECT * FROM dbo.persons
