SELECT query_name,ROUND(avg(rating*1.0/position),2) as quality ,
ROUND((avg(case when rating < 3 then 1 else 0 end)*100)::NUMERIC,2) AS 
poor_query_percentage FROM Queries
GROUP BY query_name
ORDER BY query_name
