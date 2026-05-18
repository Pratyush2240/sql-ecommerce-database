INSERT INTO Categories(category_name)
VALUES
('Electronics'),
('Fashion'),
('Books');

INSERT INTO Customers(customer_name, email, city)
VALUES
('Rahul Sharma', 'rahul@gmail.com', 'Delhi'),
('Priya Singh', 'priya@gmail.com', 'Mumbai'),
('Aman Verma', 'aman@gmail.com', 'Bangalore');


INSERT INTO Products(product_name, price, category_id)
VALUES
('Laptop', 55000, 1),
('Headphones', 2500, 1),
('T-Shirt', 800, 2),
('SQL Book', 1200, 3);

INSERT INTO Inventory(product_id, stock_quantity)
VALUES
(1, 20),
(2, 50),
(3, 100),
(4, 40);

INSERT INTO Orders(customer_id, order_date)
VALUES
(1, '2026-05-01'),
(2, '2026-05-03');

INSERT INTO Order_Items(order_id, product_id, quantity)
VALUES
(1, 1, 1),
(1, 2, 2),
(2, 3, 3);

INSERT INTO Payments(order_id, payment_method, payment_status)
VALUES
(1, 'UPI', 'Completed'),
(2, 'Credit Card', 'Pending');


