WITH fun AS( SELECT num FROM MyNumbers
GROUP BY num
Having Count(*) = 1
ORDER BY num DESC)
SELECT Max(num) as num FROM fun
