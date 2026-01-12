/*
How do you get the second-highest salary from an Employee table (without using vendor-specific functions)?
*/
select max(salary) as second_highest from employee
where salary < (select max(salary) from employee);