CREATE DATABASE MoviesDatabase
GO

USE MoviesDatabase
GO

CREATE SCHEMA Cinema
GO

CREATE TABLE Cinema.actor
(
    act_id INT PRIMARY KEY,
    act_fname CHAR(20),
    act_lname CHAR(20),
    act_gender CHAR(1)
)
GO


CREATE TABLE Cinema.director
(
    dir_id INT PRIMARY KEY,
    dir_fname CHAR(20),
    dir_lname CHAR(20)
)
GO


CREATE TABLE Cinema.genres
(
    gen_id INT PRIMARY KEY,
    gen_title CHAR(20)
)
GO


CREATE TABLE Cinema.reviewer
(
    rev_id INT PRIMARY KEY,
    rev_name CHAR(30)
)
GO


CREATE TABLE Cinema.movie
(
    mov_id INT PRIMARY KEY,
    mov_title CHAR(50),
    mov_year INT,
    mov_time INT,
    mov_lang CHAR(50),
    mov_dt_rel DATE,
    mov_rel_country CHAR(5)
)
GO


CREATE TABLE Cinema.movie_cast
(
    act_id INT,
    mov_id INT,
    role CHAR(30),

    PRIMARY KEY (act_id, mov_id),

    FOREIGN KEY (act_id) REFERENCES Cinema.actor(act_id),
    FOREIGN KEY (mov_id) REFERENCES Cinema.movie(mov_id)
)
GO


CREATE TABLE Cinema.movie_direction
(
    dir_id INT,
    mov_id INT,

    PRIMARY KEY (dir_id, mov_id),

    FOREIGN KEY (dir_id) REFERENCES Cinema.director(dir_id),
    FOREIGN KEY (mov_id) REFERENCES Cinema.movie(mov_id)
)
GO


CREATE TABLE Cinema.movie_genres
(
    mov_id INT,
    gen_id INT,

    PRIMARY KEY (mov_id, gen_id),

    FOREIGN KEY (mov_id) REFERENCES Cinema.movie(mov_id),
    FOREIGN KEY (gen_id) REFERENCES Cinema.genres(gen_id)
)
GO


CREATE TABLE Cinema.rating
(
    mov_id INT,
    rev_id INT,
    rev_stars INT,
    num_o_ratings INT,

    PRIMARY KEY (mov_id, rev_id),

    FOREIGN KEY (mov_id) REFERENCES Cinema.movie(mov_id),
    FOREIGN KEY (rev_id) REFERENCES Cinema.reviewer(rev_id)
)
GO