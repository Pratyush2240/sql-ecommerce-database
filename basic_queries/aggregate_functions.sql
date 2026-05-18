SELECT 
    product_id,
    SUM(quantity) AS total_quantity
FROM Order_Items
GROUP BY product_id;