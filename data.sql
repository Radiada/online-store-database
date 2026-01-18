INSERT INTO users(name,email,password,address)
VALUES
('John Doe','john@gmail.com','123','NY'),
('Alice','alice@gmail.com','123','LA');

INSERT INTO categories(category_name)
VALUES ('Electronics'),('Clothing');

INSERT INTO products(name,price,stock,category_id)
VALUES
('Laptop',800,10,1),
('T-shirt',20,50,2);

INSERT INTO orders(user_id,status)
VALUES (1,'Delivered'),(2,'Pending');

INSERT INTO order_items(order_id,product_id,quantity)
VALUES (1,1,1),(2,2,2);

INSERT INTO payments(order_id,payment_method,payment_status)
VALUES
(1,'Card','Success'),
(2,'UPI','Pending');
