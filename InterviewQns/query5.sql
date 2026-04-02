/*
How do you get the third-highest salary from an Employee table (without using vendor-specific functions)?
*/

select salary from employee order by salary desc limit 1 offset 2;

/*
ORDER BY salary DESC → highest first
OFFSET 2 → skip top 2 salaries
LIMIT 1 → get the 3rd one
*/