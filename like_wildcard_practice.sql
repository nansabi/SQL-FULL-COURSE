use rk_hospital;

alter table  employees
add join_date date;

update employees
set join_date = "2019-04-13"
where emp_id = 4;

insert into employees(name , age , salary , join_date)
values("Abi" , 19 , 200000 , "2025-07-29"); 

select * from employees
where name like "%i";

select * from employees
where name like "A%";

select * from employees
where join_date like "2019%";

select * from employees
where join_date like "2025-_____";

select * from employees
where name like "_b%";

select * from employees
where join_date like "2020-05-__";

select * from employees
where join_date like "____-01-%";

select * from employees;