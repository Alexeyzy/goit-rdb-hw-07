SELECT 
    id as id, 
    date, 
	UNIX_TIMESTAMP(date)
FROM orders;