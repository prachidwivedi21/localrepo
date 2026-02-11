CREATE TABLE Orders (
    order_id INT PRIMARY KEY,
    customer_id INT,
    product_name VARCHAR(50),
    quantity INT,
    order_date DATE
);

INSERT INTO Orders (order_id, customer_id, product_name, quantity, order_date) VALUES
(1, 1, 'Laptop', 1, '2022-01-10'),
(2, 2, 'Mouse', 2, '2019-05-10'),
(3, 3, 'Keyboard', 1, '2020-11-22'),
(4, 1, 'Monitor', 1, '2018-07-15');
select *
from Orders
create table old_orders(order_id	INT,
customer_id	INT,
product_name	VARCHAR(50),
quantity	INT,
order_date	DATE);
insert into old_orders
select order_id, customer_id, product_name, quantity, order_date
from orders
where order_date <'2021-01-01'
select *
from old_orders