SELECT
    product_name,
    price,

    CASE
        WHEN price > 10000 THEN 'Expensive'
        WHEN price > 1000 THEN 'Moderate'
        ELSE 'Cheap'
    END AS category
FROM Products;