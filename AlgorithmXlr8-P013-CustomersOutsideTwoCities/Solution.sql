-- Write your SQLite query below
SELECT name
from customers
where city NOT IN ('Mumbai','Delhi')
or city IS NULL;
