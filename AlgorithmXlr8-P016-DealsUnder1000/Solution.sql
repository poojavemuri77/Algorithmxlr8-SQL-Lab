-- Write your SQLite query below

select product_id,name,
PRICE - (price*(COALESCE(discount_pct,0)/100.0)) as final_price
from  products
where PRICE - (price*(COALESCE(discount_pct,0)/100.0)) < 1000
order by final_price,product_id;