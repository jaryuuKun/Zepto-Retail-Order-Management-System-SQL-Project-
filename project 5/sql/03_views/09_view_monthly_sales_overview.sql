create view monthly_sales_overview as 
select 
	concat
		(
			year(order_date),' ', monthname(order_date)
        ) as date,
	sum( oi.quantity * oi.price_at_time ) as amount_sold
from orders ord
join order_items oi
using (order_id)
group by date
order by min(order_date) 

