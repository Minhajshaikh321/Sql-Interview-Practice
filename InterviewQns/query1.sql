/*
Write a query to get all employee name there average salary of year 2024 and the employee name should start with a ends with e?
*/

select name,avg(salary) as avg_salary_2024 from employee 
where year=2024 and name like 'a%e' group by name;

select name,avg(salary) as avg_salary from employee 
where year=2024 and name like 'a%e' group n