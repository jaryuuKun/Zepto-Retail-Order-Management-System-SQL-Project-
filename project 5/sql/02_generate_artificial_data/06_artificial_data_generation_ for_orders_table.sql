insert into orders(customer_id, order_date, status)
select
	(
		select customer_id 
        from customers 
		order by rand() limit 1 
	)as customer_id,
    date_add('2025-01-01', interval floor(rand() * 180) day) as order_date,
    elt
		(
			1+floor (rand() *3 ),
            'placed' ,'delivered', ' cancelled'
        )as status
	from zepto
    limit 400;
    
    