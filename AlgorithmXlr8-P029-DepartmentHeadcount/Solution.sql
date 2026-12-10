-- Write your SQLite query below
SELECT department,
count(*) as headcount
from employee
group by department
having count(*) >= 2;
