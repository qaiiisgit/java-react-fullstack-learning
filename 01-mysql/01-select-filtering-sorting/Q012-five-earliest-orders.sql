
-- Question: List the five earliest orders.
-- Concept: ORDER BY ASC and LIMIT

SELECT *
FROM orders
ORDER BY order_date ASC, order_id ASC
LIMIT 5;
