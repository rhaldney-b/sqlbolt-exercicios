-- Exercise 9 — Tasks

-- 1. List all movies and their combined sales in millions of dollars
SELECT m.title, (b.domestic_sales + b.international_sales) / 1000000 AS Combined_sales_millions
FROM movies m
INNER JOIN boxoffice b
    ON m.id = b.movie_id;

-- 2. List all movies and their ratings in percent
SELECT m.title, (b.rating * 10) AS Rating_in_percent
FROM movies m
INNER JOIN boxoffice b
    ON m.id = b.movie_id;


-- 3. List all movies that were released on even number years
SELECT title
FROM movies
WHERE year % 2 = 0;
