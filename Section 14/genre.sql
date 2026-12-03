USE Tv_series:

SELECT genre ,rOUND(AVG(rating),2) AS average_rating
FROM series INNER JOIN reviews ON reviews.series_id = series.id
GROUP BY genre
ORDER BY average_rating ASC;