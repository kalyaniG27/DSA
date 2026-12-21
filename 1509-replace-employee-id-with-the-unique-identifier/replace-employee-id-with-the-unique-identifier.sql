# Write your MySQL query statement below
Select  EmployeeUNI.unique_id,name
from Employees 
Left join EmployeeUNI
On Employees.id=EmployeeUNI.id