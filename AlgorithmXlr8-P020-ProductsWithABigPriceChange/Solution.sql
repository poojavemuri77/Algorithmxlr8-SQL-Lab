-- Write your SQLite query below
select product_id,name,
 ROUND(((new_price-old_price)*100.0)/old_price,2) as change_pct
from Products
WHERE ROUND(((new_price-old_price)*100.0)/old_price,2) >=20 OR
      ROUND(((new_price-old_price)*100.0)/old_price,2) <= -20
order by change_pct desc,product_id;
