-- Write your SQLite query below

select name
from students
where name glob '[AEIOUaeiou]*'
order by name COLLATE NOCASE,student_id;