/*
Step 1: Find subjects with fewer than 3 students
Step 2: Fetch student names for those subjects
*/
SELECT name, subject
FROM student_enrollment
WHERE subject IN (
    SELECT subject
    FROM student_enrollment
    GROUP BY subject
    HAVING COUNT(*) < 3
);


select e.name,e.salary from employee e join department on e.dept_id=d.id where d.dept_name='Finance';
update employee set salary=salary*1.1 where dept_id=(select id from department where dept_name='IT');
select email,count(*) as count from PErson group by email having count(*)>1;
select max(salary) from employee where salary <> (seelct max(salary) from employee);

select name,subject from student_enrollment 
where subject in(select subject from student_enrollment group by subject having count(*)<3);