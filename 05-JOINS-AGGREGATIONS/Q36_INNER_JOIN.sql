select employee_name ,department_name
from employees
inner join departments
on employees.department_id = departments.department_id;