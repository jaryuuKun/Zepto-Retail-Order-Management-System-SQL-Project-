create view revenue_by_category as
select
	z.category,
    sum( oi.quantity * oi.price_at_time ) as amount_sold
from zepto z
join order_items oi
using (sku_id)
group by z.category 
order by amount_sold desc
