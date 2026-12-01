-- Write your SQLite query below
select order_id from orders
where city in ('Delhi','Mumbai','Pune')
AND amount between 500 and 2000
and (status <> 'cancelled'
OR  status IS NULL);
