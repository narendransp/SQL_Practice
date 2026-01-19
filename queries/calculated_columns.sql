-- Total movies
SELECT COUNT(*) FROM movies;

-- Highest Bollywood rating
SELECT MAX(imdb_rating) FROM movies WHERE industry = 'Bollywood';

-- Average rating of Marvel Studios movies
SELECT ROUND(AVG(imdb_rating), 2)
FROM movies
WHERE studio = 'Marvel Studios';

-- Movie count by industry
SELECT industry, COUNT(*) AS movie_count
FROM movies
GROUP BY industry;
