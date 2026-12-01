-- Write your SQLite query below
WITH top_score as
(SELECT name, score,
   RANK() OVER(ORDER BY SCORE DESC) AS rn
 FROM Scores) 

SELECT name,score 
FROM top_score
WHERE rn <=3
ORDER BY score desc, name;

