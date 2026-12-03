
-- Question: List orders placed on or after
-- 1 January 2026.
-- Concept: Date filtering

USE sql_learning;

SELECT *
FROM orders
WHERE order_date >= '2026-01-01';
