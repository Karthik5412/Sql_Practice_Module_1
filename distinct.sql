select * 
from europe_sales;

select distinct
	category
from 
	europe_sales;

-- Retrive the top 3 customers

select top 5 *
from europe_sales;

-- Retrive the top 3 customers with highest sales

select top 5 *
from india_sales
order by sales desc;

-- Retrive the top 3 customers with lowest sales

select top 5 *
from india_sales
order by sales asc;

-- Get 5 most recent orders 

select top 10 *
from india_sales
order by sale_date desc;