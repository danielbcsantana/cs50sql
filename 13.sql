-- write a SQL query to calculate the AVG number of episodes between season 8 and 12

SELECT ROUND(AVG("max_episodes"), 2) 
FROM (
    SELECT MAX("episode_in_season") AS "max_episodes" 
    FROM "episodes"
    WHERE "season" BETWEEN 8 AND 12 
    GROUP BY "season" 
) AS "subquery";

