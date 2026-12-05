
-- Question: Find products priced above 999
-- and having stock below 20.
-- Concept: AND operator

SELECT *
FROM products
WHERE price > 999
  AND stock_quantity < 20;
