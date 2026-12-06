
-- Q016: Find Chennai customers or VIP customers.
-- Concept: OR Operator

SELECT *
FROM customers
WHERE city = 'Chennai'
   OR is_vip = TRUE;