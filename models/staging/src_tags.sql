WITH raw_tags AS (
    SELECT * FROM MOVIELENS.RAW.RAW_TAGS
)

SELECT
    userId AS user_id,
    movieId AS movie_id,
    tag,
    timestamp
FROM raw_tags