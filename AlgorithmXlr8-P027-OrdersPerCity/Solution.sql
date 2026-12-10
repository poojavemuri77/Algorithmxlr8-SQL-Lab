-- Write your SQLite query below
select city,
   COUNT(*) as total_orders,
   SUM(Amount) as total_amount
from orders
group by city
order by city asc;
