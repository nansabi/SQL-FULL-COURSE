use rk_hospital;

select * from employees
where emp_id = 5;

create index name_idx
on employees(name);

select * from employees
where name = "Nans";

alter table employees
drop index name_idx;

create index name_manager_idx
on employees(name , manager_id);

alter table employees
drop index name_manager_idx;
-- for multiple columns 

select * from employees
where manager_id = 1 and name = "Chriswin";

select * from employees;
show indexes from employees;