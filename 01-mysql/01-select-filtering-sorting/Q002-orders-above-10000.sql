
-- Question: Show order_id and order_total
-- for orders above 10,000.
-- Concept: WHERE and greater-than operator

USE sql_learning;

SELECT order_id, order_total
FROM orders
WHERE order_total > 10000;
