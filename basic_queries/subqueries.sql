SELECT product_name
FROM Products
WHERE price > (
    SELECT AVG(price)
    FROM Products
);