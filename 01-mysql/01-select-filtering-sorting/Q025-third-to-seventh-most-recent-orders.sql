
-- Q025: Return the 3rd through 7th most recent orders.
-- Concept: Sorting, LIMIT, OFFSET — a foundation of SQL pagination.

SELECT *
FROM orders
ORDER BY order_date DESC, order_id DESC
LIMIT 5 OFFSET 2;