
-- Q024: Find customers created in the last 30 days.
-- Concept: CURRENT_DATE, INTERVAL

SELECT *
FROM customers
WHERE created_at >= CURRENT_DATE - INTERVAL 30 DAY;