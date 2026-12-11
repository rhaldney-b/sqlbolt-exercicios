-- Exercise 15 - Tasks

-- 1. This database is getting too big: remove all movies that were released before 2005.
DELETE FROM movies
WHERE Year < 2005;


-- 2. Andrew Stanton has also left the studio, so remove all movies directed by him.
DELETE FROM movies
WHERE Director = 'Andrew Stanton';
