
-- Question: Return unique cities from customers.
-- Concept: DISTINCT

SELECT DISTINCT city
FROM customers
WHERE city IS NOT NULL
ORDER BY city;
