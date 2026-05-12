SELECT strftime('%Y', "min_air_date") AS "Year", strftime('%m-%d', "min_air_date") AS "First Day"
FROM (
    SELECT MIN("air_date") AS "min_air_date"
    FROM "episodes"
    GROUP BY strftime('%Y', "air_date")
    ) AS "subquery";