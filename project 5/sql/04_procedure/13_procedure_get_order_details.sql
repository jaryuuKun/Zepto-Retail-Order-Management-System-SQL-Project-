CREATE DEFINER=`root`@`localhost` PROCEDURE `get_order_details`(p_order_id int)
BEGIN
	select
		o.order_date,
        o.order_id,
        o.customer_id,
        oi.sku_id,
        oi.quantity,
        o.status
	from orders o
    join order_items oi
		using(order_id)
	where o.order_id = p_order_id;
END