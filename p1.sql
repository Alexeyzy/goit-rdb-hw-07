SELECT 
    id as id, 
    date, 
    YEAR(date) as YEAR,
	MONTH(date) as MONTH,
	DAY(date) as DAY
FROM orders;