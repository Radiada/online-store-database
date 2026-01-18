-- 1. Show all users
SELECT * FROM users;

-- 2. Show all products with category
SELECT p.name, p.price, c.category_name
FROM products p
JOIN categories c ON p.category_id = c.category_id;

-- 3. Orders by user
SELECT u.name, o.order_id, o.status
FROM users u
JOIN orders o ON u.user_id = o.user_id;

-- 4. Total sales
SELECT SUM(p.price * oi.quantity) AS total_sales
FROM order_items oi
JOIN products p ON oi.product_id = p.product_id;

-- 5. Pending payments
SELECT * FROM payments
WHERE payment_status = 'Pending';
