-- Write your SQLite query below
WITH top_score as
(SELECT name, score,
RANK() OVER(ORDER BY SCORE DESC) AS rn
FROM Scores) 
SELECT name,score 
from top_score
where rn <=3
order by score desc, name;

