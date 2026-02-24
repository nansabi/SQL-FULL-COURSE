alter table employees
add manager_id int;

update  employees
set manager_id = 3
where emp_id = 5;

select a.emp_id , a.name , a.salary , b.name as "Manager Name" from employees a
inner join employees b
on a.manager_id = b.emp_id;

select a.emp_id , a.name , a.salary , b.name as "Manager Name" from employees a
left join employees b
-- all the employees + managers (null if no manager)
on a.manager_id = b.emp_id;

select a.emp_id , a.name , a.salary , b.name as "Manager Name" from employees a
right join employees b
-- all the managers
on a.manager_id = b.emp_id;

select * from employees;