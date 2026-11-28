update employees
set designation = 'Senior Software Engineer' , salary = 1.12*salary
where designation = 'Software Engineer'
and experience_years >= 5;