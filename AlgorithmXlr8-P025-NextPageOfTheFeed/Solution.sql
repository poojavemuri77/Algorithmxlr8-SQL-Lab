-- Write your SQLite query below
select post_id,created_at
from Posts
where (created_at, post_id) < ('2024-05-02 10:00', 7)
order by created_at desc,post_id desc
LIMIT 3;
