use rk_hospital;

select emp_id , name from employees
where salary>260000;
-- we cannot keep like this constant values

select emp_id , name from employees
where salary>(select avg(salary)from employees);
-- this is achieved by the sub query

select name , salary from employees
where manager_id = 2;

select name , salary from employees
where manager_id = (select emp_id from employees
where name = "Pavi"); 
-- Single-Row Subquery

select emp_id from employees
where name = "Pavi";

-- who are all reporting to nans and chriswin

select emp_id from employees
where  name = "Nans" or name = "Chriswin";


select * from employees
where manager_id in  (select emp_id from employees
where  name = "Nans" or name = "Chriswin");

-- print manager names of employees whose salary less than 500000

select emp_id from employees
where salary < 500000;

-- multi row subquery
select name  from employees
where emp_id in (select emp_id from employees
where salary < 500000);


select * from employees;