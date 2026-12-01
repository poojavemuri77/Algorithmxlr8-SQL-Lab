-- Write your SQLite query below
select title,minutes
from movies
where language = 'Hindi' and minutes > 120
order by minutes desc ,title;
