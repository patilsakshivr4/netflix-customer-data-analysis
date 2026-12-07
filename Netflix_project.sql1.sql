use netflix_db;
select Subscription_Plan,round(avg(Watch_Hours),2) as Avg_Watch_hours from netflix_data group by Subscription_Plan;
select Customer_Name,Customer_Revenue from netflix_data order by Customer_Revenue desc limit 10;
select Content_Type,count(*)as Total from netflix_data group by Content_Type;
SELECT CONCAT('[', Content_Type, ']') AS Content_Type,COUNT(*) AS Total FROM netflix_data GROUP BY Content_Type;
SET SQL_SAFE_UPDATES = 0;
UPDATE netflix_data SET Content_Type = TRIM(Content_Type);
SET SQL_SAFE_UPDATES = 1;
SELECT Content_Type, COUNT(*) AS Total FROM netflix_data GROUP BY Content_Type;
select Genre,round(avg(Avg_Rating),2) as Avg_Rating from netflix_data group by Genre order by Avg_Rating desc;
SET SQL_SAFE_UPDATES = 0;
UPDATE netflix_data
SET Genre = TRIM(Genre);
SET SQL_SAFE_UPDATES = 1;
SELECT Genre, COUNT(*) AS Total
FROM netflix_data
GROUP BY Genre;
SELECT 
    Genre,
    ROUND(AVG(Avg_Rating), 2) AS Avg_Rating
FROM netflix_data
GROUP BY Genre
ORDER BY Avg_Rating DESC;
 select Account_Status,count(*) as Customers from netflix_data group by Account_Status;


SELECT COUNT(*) FROM netflix_data;
SELECT Subscription_Plan, COUNT(*) FROM netflix_data GROUP BY Subscription_Plan;
SELECT Subscription_Plan,
       ROUND(SUM(Customer_Revenue) * 100.0 / (SELECT SUM(Customer_Revenue) FROM netflix_data), 1) AS revenue_pct
FROM netflix_data
GROUP BY Subscription_Plan;

SELECT ROUND(AVG(Active_Flag) * 100, 1) AS active_pct FROM netflix_data;

SELECT COUNT(*) FROM netflix_data;
USE netflix_db;
SELECT COUNT(*) FROM netflix_data;
DESCRIBE netflix_data;
 