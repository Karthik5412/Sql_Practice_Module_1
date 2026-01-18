/* Retriving data of Europe
  sorting them ascending and descending */

  select * from europe_sales

-- Ascending Order of Spain

select * 
from europe_sales
where country = 'Spain'
order by unit_price asc;

--Descnding order of Poland

select * 
from europe_sales
where country = 'Poland'
order by unit_price desc;

-- Nest order by country asc and unit price of product desc

select * 
from europe_sales
order by  country asc,unit_price desc;

-- Retriving certain columns

select  product, category,unit_price, country
from europe_sales
order by  country asc,unit_price desc;

select country, 
sum(unit_price) as 'price', 
sum(quantity) as 'qua' 
from europe_sales
group by country;
