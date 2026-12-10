-- Write your SQLite query below

SELECT booking_id
from Bookings
where room = 'R1' and start_time <'11:00' and end_time >'10:00'
order by booking_id;