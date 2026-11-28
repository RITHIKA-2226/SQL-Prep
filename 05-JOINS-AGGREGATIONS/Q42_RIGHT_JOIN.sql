select departments.department_name, employees.employee_name
from employees
right join departments
on employees.department_id = departments.department_id;