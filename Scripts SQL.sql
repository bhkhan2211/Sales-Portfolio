CREATE DATABASE sales_portfolio;
USE sales_portfolio;
CREATE TABLE sales(
order_id INT primary key,
product_name varchar(100),
CATEGORY varchar(50),
quantity INT,
unit_price DECIMAL(10,2),
state VARCHAR(50)
);
SHOW TABLES;
DESCRIBE sales;

SELECT *FROM sales;

USE sales_portfolio;
SHOW TABLES;
DESCRIBE SALES;
SELECT DISTINCT 'payment method'
from sales;
create table payment_methods AS
select distinct 'payment method' AS payment_method
from sales;
select *from payment_methods;
SELECT
    s.`Order ID`,
    s.`Product Name`,
    s.`Payment Method`,
    p.payment_method
FROM sales s
INNER JOIN payment_methods p
ON s.`Payment Method` = p.payment_method;
show columns from sales;
select *from payments_method;
show tables;
select * from payment methods;
show tables;
describe payments;
show tables from sales_portfolio;
describe payment_methods;
select * from payment_methods limit 10;
show columns from payment_methods;
select *
from sales
inner join payment_methods
on sales. 'payment Method' = payment_methods.payment_method;
show create table payment_methods;
select * from payment_methods;
show create table payment_methods;
select *
from sales
limit 5;
select * from payment_methods limit 5;
select
table_name,
column_name,
from information_schema.columns
where table_schema = 'sales_portfolio';

salect
category,
sum(quantity) as total_quantity
from sales
group by category;
select
category,
sum(quantity * 'unit price') AS total_sales
from sales 
group by category
order by total_sales desc;
select
'product name',
sum(quantity * 'unit price') AS total_sales
from sales
group by 'product name'
order by total_sales desc
limit 10;

select count(*) AS total_records
from sales;

select sum(quantity) AS total_quantity_sold
from sales;

select AVG('unit price') AS average_price
from sales;
select max('unit price') AS highest_price
from sales;


