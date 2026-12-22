# Write your MySQL query statement below
select MAX(num) As num
from (
 select num
 from MyNumbers
 group by (num)
 HAVING COUNT(num) = 1
)AS single_numbers;