create view top_10_selling_products as 
select 
	z.name,
    oi.sku_id,
    sum(oi.quantity) as quantity_sold,
    sum(oi.price_at_time) as price_at_time,
    sum( oi.quantity * oi.price_at_time ) as amount_sold
from zepto z
join order_items oi 
using (sku_id)
group by oi.sku_id, z.name
order by sum( quantity * price_at_time ) desc 
limit 10;