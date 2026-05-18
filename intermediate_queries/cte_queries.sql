WITH CustomerOrders AS (
    SELECT 
        customer_id,
        COUNT(order_id) AS total_orders
    FROM Orders
    GROUP BY customer_id
)

SELECT *
FROM CustomerOrders;