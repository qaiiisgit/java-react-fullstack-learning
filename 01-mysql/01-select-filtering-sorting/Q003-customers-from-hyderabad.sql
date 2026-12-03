
-- Question: Find customers whose city is Hyderabad.
-- Concept: Filtering text values

USE sql_learning;

SELECT customer_id, customer_name
FROM customers
WHERE city = 'Hyderabad';
