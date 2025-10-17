USE xyz_ltd;



CREATE TABLE orders (
    order_id INT AUTO_INCREMENT PRIMARY KEY,
    customer_name VARCHAR(100),
    product_name VARCHAR(100),
    quantity INT,
    order_date DATE,
    status VARCHAR(20)
);


INSERT INTO orders (customer_name, product_name, quantity, order_date, status)
 VALUES
('Riya Sharma', 'Smartphone', 1, '2025-08-28', 'Delivered'),
('Amit Verma', 'Laptop', 2, '2025-08-30', 'Shipped'),
('Neha Joshi', 'Bluetooth Headphones', 1, '2025-08-29', 'Processing'),
('Kunal Mehta', 'Tablet', 1, '2025-08-31', 'Cancelled'),
('Sneha Rao', 'Smartwatch', 3, '2025-09-01', 'Delivered');



SELECT * FROM orders
WHERE status IN ('Delivered');


SELECT * FROM orders
WHERE quantity IN (2,3);

SELECT * FROM orders 
WHERE product_name IN ('car','bike');            -- not available both


SELECT * FROM orders
WHERE  product_name IN ('Laptop','car');        -- only one available




SELECT * FROM orders
WHERE status NOT IN ('Delivered');

SELECT * FROM orders
WHERE quantity NOT IN (2,3);

SELECT * FROM orders 
WHERE product_name NOT IN ('car','bike');


SELECT * FROM orders
WHERE  product_name NOT IN ('Laptop','car');
