USE Tv_series;

SELECT * 
FROM series
LIMIT 1;
SELECT * 
FROM reviewers
LIMIT 1;
SELECT * 
FROM reviews
LIMIT 1;


SELECT title,rating 
FROM series INNER JOIN reviews ON reviews.series_id = series.id;

