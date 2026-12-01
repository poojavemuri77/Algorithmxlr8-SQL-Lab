-- Write your SQLite query below
select product_id,name,price 
from products 
order by price desc,product_id asc
LIMIT 2 OFFSET 4;