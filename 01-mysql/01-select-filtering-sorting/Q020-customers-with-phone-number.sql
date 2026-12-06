
-- Q020: Find customers whose phone number is present.
-- Concept: IS NOT NULL

SELECT *
FROM customers
WHERE phone IS NOT NULL;