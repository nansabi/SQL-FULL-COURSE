use rk_hospital;

create view employees_salary as
select name , salary from employees;

select * from employees_salary
order by salary;

create view Reports_to as
select a.emp_id , a.name , a.salary , b.name as "Manager Name" from employees a
inner join employees b
on a.manager_id = b.emp_id;

drop view employees_salary;
select * from Reports_to;