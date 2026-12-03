USE Tv_series;

SELECT first_name,last_name,rating 
FROM reviewers INNER JOIN reviews ON reviews.reviewer_id = reviewers.id;



