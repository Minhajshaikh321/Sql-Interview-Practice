/*
How would you retrieve employee names and salaries for only those working in the Finance department
*/  

select e.name,e.salary from employee as e join department as d
on e.department_id=d.id
where d.name='Finance';