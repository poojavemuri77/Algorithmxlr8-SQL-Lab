-- Write your SQLite query below
select user_id from users
where email NOT LIKE '%@test.com' and  
      name NOT LIKE 'test%' and 
      name NOT LIKE '%test' and 
      name NOT LIKE '%test%'
order by user_id;
