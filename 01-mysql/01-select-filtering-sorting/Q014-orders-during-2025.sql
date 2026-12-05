
-- Question: Find orders placed during calendar year 2025.
-- Concept: Date range filtering

SELECT *
FROM orders
WHERE order_date >= '2025-01-01'
  AND order_date < '2026-01-01';
