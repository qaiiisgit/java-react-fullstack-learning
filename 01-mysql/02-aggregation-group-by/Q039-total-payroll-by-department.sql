
-- Q039: Calculate total payroll by department.
-- Concept: SUM() and GROUP BY

SELECT
    department_id,
    SUM(salary) AS payroll
FROM employees
GROUP BY department_id
ORDER BY department_id;