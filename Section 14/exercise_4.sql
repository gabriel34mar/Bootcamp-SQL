USE Tv_series;

SELECT title AS Unreviewed_Series FROM series
LEFT JOIN reviews ON reviews.series_id = series.id
WHERE reviews.rating IS NULL;
