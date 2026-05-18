SELECT 
    o.order_id,
    c.customer_name,
    o.order_date
FROM Orders o
JOIN Customers c
ON o.customer_id = c.customer_id;