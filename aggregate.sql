select * from india_sales

-- Aggrigate fuctions

select country, 
sum(unit_price) as 'price', 
sum(quantity) as 'qua' 
from india_sales
group by country;

-- Two group by columns

select country, 
region,
sum(unit_price) as 'price', 
sum(quantity) as 'qua' 
from india_sales
group by country, region
order by country asc;


