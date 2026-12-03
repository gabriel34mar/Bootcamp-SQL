-- Active: 1783963836025@@LocalHost@3306@Tv_series
USE Tv_series;

SELECT title , ROUND(AVG(rating),2) AS average_rating
FROM series INNER JOIN reviews ON reviews.series_id = series.id
GROUP BY title
ORDER BY average_rating ASC;