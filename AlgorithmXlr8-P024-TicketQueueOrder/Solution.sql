-- Write your SQLite query below
SELECT ticket_id,priority,created_at
FROM Tickets
where status = 'open' or status is null
order by 
case when priority ='high' then 1
     when priority = 'medium' then 2
     when priority ='low' then 3
end 
,created_at;
