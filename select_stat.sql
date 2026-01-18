
-- Selecting Customers

select * 
from customers;

-- Selecting Customers's Certain columns

select first_name,
email,
state,
country,
customer_id
from customers;

-- Selecting products's Certain columns

select product_name,unit_price,discount
from order_items,products
where discount !=0;

--Selecting customers by city
select *
from customers
where city = 'Phoenix';