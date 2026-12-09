-- 1. How many suppliers are there? Use a query!
    -- 29
SELECT count(*)
FROM suppliers;

-- 2. What is the sum of all the employee's salaries?
SELECT sum() Salary
FROM suppliers;



-- 4. What is the average price of items that Northwind sells?
SELECT AVG(UnitPrice)
FROM Products;