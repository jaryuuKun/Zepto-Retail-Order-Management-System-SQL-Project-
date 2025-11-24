CREATE DEFINER=`root`@`localhost` PROCEDURE `get_customer_orders`(p_customer_id int)
BEGIN
	select
		c.customer_id,
		c.customer_name,
		c.phone,
		c.city,
		o.order_date,
        z.name,
        oi.quantity
	from customers c
	join orders o using (customer_id)
    join order_items oi
		on (o.order_id = oi.order_id)
	join zepto z
		on (z.sku_id = oi.sku_id)
	where c.customer_id = p_customer_id;
END