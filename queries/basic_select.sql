-- Simply print all the movies
SELECT * FROM movies;

-- Get movie title and industry
SELECT title, industry FROM movies;

-- Print all movies from Hollywood
SELECT * FROM movies WHERE industry = 'Hollywood';

-- Print all movies from Bollywood
SELECT * FROM movies WHERE industry = 'Bollywood';

-- Get all unique industries
SELECT DISTINCT industry FROM movies;
