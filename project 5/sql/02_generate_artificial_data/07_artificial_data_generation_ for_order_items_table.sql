INSERT INTO order_items (order_id, sku_id, quantity, price_at_time)
SELECT
    o.order_id,
    (@sku := (
        SELECT z.sku_id
        FROM zepto z
        ORDER BY RAND()
        LIMIT 1
    )) AS sku_id,
    1 + FLOOR(RAND() * 3) AS quantity,
    (
        SELECT z2.discounted_selling_price
        FROM zepto z2
        WHERE z2.sku_id = @sku
    ) AS price_at_time
FROM orders o
JOIN
    (
        SELECT 1 AS n UNION ALL
        SELECT 2 UNION ALL
        SELECT 3 UNION ALL
        SELECT 4 UNION ALL 
        SELECT 5
    ) AS nums
WHERE RAND() < 0.6;


        
        
        
        