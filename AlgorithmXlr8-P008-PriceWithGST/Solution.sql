-- Write your SQLite query below
Select product_id,name, 
Round((price *1.18),2) as price_with_gst
from products;
