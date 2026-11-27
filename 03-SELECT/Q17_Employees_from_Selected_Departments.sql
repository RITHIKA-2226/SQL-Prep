use sql_practice;
select employee_name, department, salary
from employees
where department = 'IT' or 
department = 'Finance';