-- Review 1 — Tasks

-- 1. List all the Canadian cities and their populations 
SELECT city, population
FROM north_american_cities
WHERE Country = 'Canada'

-- 2. Order all the cities in the United States by their latitude from north to south 
SELECT city, latitude
FROM north_american_cities
WHERE Country = 'United States'
ORDER BY LATITUDE DESC

-- 3. List all the cities west of Chicago, ordered from west to east 
SELECT city, longitude
FROM north_american_cities
ORDER BY Longitude
WHERE Longitude < -87.629798;

-- 4. List the two largest cities in Mexico (by population)
SELECT city, population
FROM north_american_cities
WHERE Country = 'Mexico'
ORDER BY Population DESC
LIMIT 2

-- 5. List the third and fourth largest cities (by population) in the United States and their population ✓
SELECT city, population
FROM north_american_cities
WHERE Country = 'United States'
ORDER BY Population DESC
LIMIT 2 OFFSET 2 
