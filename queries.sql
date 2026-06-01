Horse Racing Performance Analytics
UK/Ireland Race Data 2024-2026
Author: Priscilla Monyepao

1. Total races and date range
SELECT COUNT(*) AS total_rows,
MIN(date) AS earliest_date,
MAX(date) AS latest_date
FROM "table";

2. Top 10 busiest racecourses
SELECT course, COUNT(*) AS total_runners
FROM "table"
GROUP BY course
ORDER BY total_runners DESC
LIMIT 10;

3. Races by going condition
SELECT going, COUNT(*) AS total_runners
FROM "table"
GROUP BY going
ORDER BY total_runners DESC;

4. Race type breakdown
SELECT type, COUNT(*) AS total_runners
FROM "table"
GROUP BY type
ORDER BY total_runners DESC;

5. Horse age distribution
SELECT age, COUNT(*) AS total_runners
FROM "table"
GROUP BY age
ORDER BY age;