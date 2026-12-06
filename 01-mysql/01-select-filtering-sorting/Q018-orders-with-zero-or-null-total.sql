
-- Q018: Find orders with zero or missing totals.
-- Concept: OR, IS NULL

SELECT *
FROM orders
WHERE order_total = 0
   OR order_total IS NULL;