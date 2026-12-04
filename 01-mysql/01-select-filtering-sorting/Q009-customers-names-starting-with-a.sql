-- Question: Find customer names beginning with A
-- Concept: LIKE operator
-- Database: MySQL 8.0+



SELECT *
FROM customers
WHERE customer_name LIKE 'A%';