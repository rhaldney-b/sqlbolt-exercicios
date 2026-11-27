-- Exercise 4 — Tasks

-- 1. List all directors of Pixar movies (alphabetically), without duplicates 
SELECT DISTINCT Director
FROM    movies
ORDER BY Director;

-- 2. List the last four Pixar movies released (ordered from most recent to least) 
SELECT title
FROM    movies
ORDER BY Year DESC
LIMIT 4; 

-- 3. List the first five Pixar movies sorted alphabetically
SELECT  title
FROM    movies
ORDER BY Title ASC
LIMIT 5; 

-- 4. List the next five Pixar movies sorted alphabetically 
SELECT  title
FROM    movies
ORDER BY Title ASC
LIMIT 5 OFFSET 5; 
