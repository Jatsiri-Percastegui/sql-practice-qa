-- SQL Practice for QA Testing

-- 1. Select all employees
SELECT * FROM employees;

-- 2. Filter by department
SELECT * FROM employees WHERE department = 'QA';

-- 3. Order by name
SELECT * FROM employees ORDER BY name ASC;

-- 4. Count employees in DevOps
SELECT COUNT(*) FROM employees WHERE department = 'DevOps';

-- 5. Salary filter
SELECT * FROM employees WHERE salary > 50000;
