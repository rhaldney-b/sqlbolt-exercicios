-- Exercise 13 - Tasks

-- 1. Add the studio's new production, Toy Story 4, to the list of movies (any director)
INSERT INTO movies
VALUES (15, 'Toy Story 4', 'Josh Cooley', 2019, 100);


-- 2. Toy Story 4: rating 8.7, 340 million domestic and 270 million international. Add to boxoffice.
INSERT INTO boxoffice
VALUES (15, 8.7, 340000000, 270000000);
