-- Exercise 11 — Tasks

-- 1. Find the number of Artists in the studio (without a HAVING clause)
SELECT COUNT(*) AS Number_of_artists
FROM employees
WHERE role = 'Artist';


-- 2. Find the number of Employees of each role in the studio
SELECT role, COUNT(*) AS Number_of_Employees
FROM employees
GROUP BY role;


-- 3. Find the total number of years employed by all Engineers
SELECT SUM(years_employed) AS Total_number_of_years_engineers
FROM employees
WHERE role = 'Engineer';
