
-- Database: moviesdb


CREATE DATABASE IF NOT EXISTS moviesdb;
USE moviesdb;


-- Table: movies

CREATE TABLE movies (
    movie_id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(255) NOT NULL,
    industry VARCHAR(100) NOT NULL,
    release_year INT,
    imdb_rating DECIMAL(3,1),
    studio VARCHAR(255),
    language_id INT,
    FOREIGN KEY (language_id) REFERENCES languages(language_id)
);



-- Table: actors

CREATE TABLE actors (
actor_id INT PRIMARY KEY,
name VARCHAR(255),
birth_year INT
);


-- Table: movie_actor 

CREATE TABLE movie_actor (
movie_id INT,
actor_id INT,
PRIMARY KEY (movie_id, actor_id),
FOREIGN KEY (movie_id) REFERENCES movies(movie_id),
FOREIGN KEY (actor_id) REFERENCES actors(actor_id)
);


-- Table: financials

CREATE TABLE financials (
movie_id INT PRIMARY KEY,
budget FLOAT,
revenue FLOAT,
unit VARCHAR(50),
currency VARCHAR(50),
FOREIGN KEY (movie_id) REFERENCES movies(movie_id)
);


-- Table: languages

CREATE TABLE languages (
    language_id INT PRIMARY KEY,
    name VARCHAR(100)
);
