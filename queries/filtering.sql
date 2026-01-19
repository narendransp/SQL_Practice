-- Movies starting with THOR
SELECT * FROM movies WHERE title LIKE 'THOR%';

-- Movies containing 'America'
SELECT * FROM movies WHERE title LIKE '%America%';

-- Movies with IMDb rating > 9
SELECT * FROM movies WHERE imdb_rating > 9;

-- Movies with rating between 6 and 8
SELECT * FROM movies WHERE imdb_rating BETWEEN 6 AND 8;

-- Movies released in specific years
SELECT * FROM movies WHERE release_year IN (2018, 2019, 2022);

-- Movies with missing IMDb rating
SELECT * FROM movies WHERE imdb_rating IS NULL;
