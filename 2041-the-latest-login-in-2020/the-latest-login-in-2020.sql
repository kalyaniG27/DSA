# Write your MySQL query statement below
Select user_id,
   Max(time_stamp) As last_stamp
from Logins
where YEAR (time_stamp) = 2020
group by user_id;