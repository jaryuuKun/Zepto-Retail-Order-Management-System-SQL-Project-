create view high_value_orders as 
select 
	order_id,
    sum( quantity * price_at_time ) as amount_sold
from order_items
group by order_id
having sum(quantity * price_at_time) > 15000
order by amount_sold desc

-- shows high value orders, orders exceeding ammount 15,000
