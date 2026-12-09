-- 1. How many suppliers are there? Use a query!
    -- 29
SELECT COUNT(*)
FROM suppliers;

-- 2. What is the sum of all the employee's salaries?
    -- 20,362
SELECT SUM(Salary)
FROM employees;

-- 3. What is the price of the cheapest item that Northwind sells?
    -- 2.5
SELECT MIN(UnitPrice)
FROM products;

-- 4. What is the average price of items that Northwind sells?
    -- 27.86
SELECT AVG(UnitPrice)
FROM products;

-- 5. What is the price of the most expensive item that Northwind sells?
    -- 263.5
SELECT MAX(UnitPrice)
FROM products;