SELECT 
    id as id, 
    date, 
	date + INTERVAL 1 DAY AS datetime_plus
FROM orders;