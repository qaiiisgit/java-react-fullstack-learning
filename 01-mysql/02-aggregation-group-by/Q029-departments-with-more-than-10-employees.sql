
-- Q029: Find departments with more than 10 employees.
-- Concept: GROUP BY and HAVING

SELECT
    department_id,
    COUNT(*) AS headcount
FROM employees
GROUP BY department_id
HAVING COUNT(*) > 10;
