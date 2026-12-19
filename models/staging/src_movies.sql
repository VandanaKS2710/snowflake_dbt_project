WITH raw_movies AS (
    SELECT * FROM {{ source('netflix', 'movies')}}
)
SELECT
    movieId As movie_id,
    title,
    genreS
FROM raw_movies