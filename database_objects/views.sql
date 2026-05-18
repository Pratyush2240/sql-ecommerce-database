CREATE VIEW customer_orders AS
SELECT
    c.customer_name,
    o.order_id,
    o.order_date
FROM Customers c
JOIN Orders o
ON c.customer_id = o.customer_id;