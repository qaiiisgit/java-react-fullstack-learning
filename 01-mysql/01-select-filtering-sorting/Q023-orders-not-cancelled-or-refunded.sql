
-- Q023: Find orders that are neither Cancelled nor Refunded.
-- Concept: NOT IN

SELECT *
FROM orders
WHERE status NOT IN ('Cancelled', 'Refunded');