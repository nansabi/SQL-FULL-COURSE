create database rk_hospital;
use rk_hospital;
create table employees
(
   emp_id int primary key auto_increment,
   name varchar(50)  not null,
   age int not null,
   salary int
);
insert into  employees(name , age , salary)
values ("Nans" , 19  , 100000),
	   ("Chriswin" , 20 , 200000),
       ("Abi" , 23 , 300000);

insert into  employees(name , age , salary)
values ("Pavi" , 19  , 500000);

select count(name) from employees;

select count(name) as count from employees;

select count(name) as count from employees
where age > 20;

select max(salary) as HighSalary from employees;

select max(salary) as HighSalary from employees
where age>20;

select min(age) as Youngest from employees;
select * from employees;

select sum(salary) as Total from employees;

select avg(age) as Age from employees;

select concat(name ,"-", emp_id) as Username from employees;

select * from employees
where age = 19 and salary>100000;

select * from employees
where age = 23 or salary>400000;

select * from employees
where not age = 23;

select * from employees
where age  between 19 and 30;

select * from employees
where age in (19,20);
select * from employees;