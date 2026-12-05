
-- Question: Show the 10 most expensive products.
-- Concept: ORDER BY DESC and LIMIT

USE sql_learning;

SELECT *
FROM products
ORDER BY price DESC, product_id
LIMIT 10;
