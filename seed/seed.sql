INSERT INTO products (name, price, stock)
VALUES
('Laptop', 1200, 10),
('Phone', 800, 25),
('Keyboard', 100, 50);

INSERT INTO orders (user_id, product_id, quantity, status)
VALUES
(1,1,1,'created'),
(2,2,2,'shipped');