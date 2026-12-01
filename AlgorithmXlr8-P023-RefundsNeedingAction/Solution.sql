-- Write your SQLite query below
SELECT refund_id
from Refunds
where (paid = 0 or paid IS NULL) AND
((approved = '1' )OR  (approved IS NULL AND 
amount >= 5000));
