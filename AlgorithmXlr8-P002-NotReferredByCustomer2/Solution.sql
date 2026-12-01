-- Write your SQLite query below
select name from customer
where referee_id <> 2 OR REFEREE_ID IS NULL;