
-- Q019: Return the latest 20 customer records.
-- Concept: ORDER BY DESC, LIMIT

SELECT *
FROM customers
ORDER BY created_at DESC, customer_id DESC
LIMIT 20;