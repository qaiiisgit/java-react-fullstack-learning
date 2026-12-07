
-- Q022: Find employees whose salary is outside
-- the 40,000 to 70,000 range.

SELECT *
FROM employees
WHERE salary NOT BETWEEN 40000 AND 70000;
