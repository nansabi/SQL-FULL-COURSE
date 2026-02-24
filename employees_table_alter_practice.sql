SHOW DATABASES;
CREATE DATABASE stores;
USE stores;
ALTER DATABASE stores READ ONLY = 0;
create table employees(
       emp_id int,
       emp_name varchar(50),
       salary decimal(7,2),
       join_date date
);
select * from employees;

alter table employees
add phone_number varchar(10);

alter table employees
add email varchar(50);

alter table employees
rename column phone_number to emp_num;

alter table employees
modify column email varchar(100)
after emp_name;


alter table employees
drop column email;