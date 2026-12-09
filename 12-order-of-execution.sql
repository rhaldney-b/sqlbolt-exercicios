-- Exercise 12 - Tasks

-- 1. Find the number of movies each director has directed
SELECT director, COUNT(*) as Number_of_movies
FROM movies
GROUP BY director;

-- 2. Find the total domestic and international sales that can be attributed to each director
SELECT m.director, SUM(b.domestic_sales + b.international_sales) as Total_sales
FROM movies m 
INNER JOIN boxoffice b
    ON b.movie_id = m.id
GROUP BY director;
