
-- Question: Find products priced between
-- 500 and 2,000, inclusive.
-- Concept: BETWEEN

USE sql_learning;

SELECT *
FROM products
WHERE price BETWEEN 500 AND 2000;
