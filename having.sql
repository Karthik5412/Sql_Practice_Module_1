-- Having command with aggregate

select * from india_sales;

/* Average sales of country
   sales is greater than 1000
   return countries which having average sales higher than 1700 */

select
   country,
   avg(sales) as 'Avg_sales'
from 
   india_sales
where 
   sales >=1000
group by 
    country
having
     avg(sales) >1700 ;

   