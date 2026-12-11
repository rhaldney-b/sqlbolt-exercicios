-- Exercise 14 - Tasks

-- 1. The director for A Bug's Life is incorrect, it was actually directed by John Lasseter
UPDATE movies
SET Director = 'John Lasseter'
WHERE Title = "A Bug's Life";


-- 2. The year that Toy Story 2 was released is incorrect, it was actually released in 1999'
UPDATE movies
SET Year = '1999'
WHERE Title = 'Toy Story 2';


-- 3. Both the title and director for Toy Story 8 was incorrect. The title should be "Toy Story 3" and it was directed by Lee Unkrich.
UPDATE movies
SET Director = 'Lee Unkrich',
Title = 'Toy Story 3'
WHERE Title = 'Toy Story 8';
