-- Write your SQLite query below
select user_id 
from Users
where ((plan IN ('pro','team')) OR (plan = 'free' AND trial_end >= '2024-06-30'))AND 
(banned = 0 or banned IS NULL) AND
(last_login between '2024-06-01' and '2024-06-30') ;

