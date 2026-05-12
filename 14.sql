SELECT "title", "air_date" FROM "episodes" WHERE "air_date" LIKE '____-12-__'; -- -> OPTION USING "LIKE"

--SELECT "title", "air_date" FROM "episodes" WHERE strftime('%m', "air_date") = '12'; -> OPTION USING "strftime"


-- strftime('%Y', "air_date") -> EXTRACTS year
-- strftime('%m', "air_date") -> EXTRACTS month
-- strftime('%d', "air_date") -> EXTRACTS day