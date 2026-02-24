use rk_hospital;

select * from employees
order by name ;

select * from employees
order by name asc ;

select * from employees
order by name desc;

select * from employees
order by join_date ;

select * from employees
order by join_date asc ;

select * from employees
order by join_date desc ;

select * from employees
order by salary , join_date desc ; 

select * from employees
order by join_date desc , name;
-- latest joiners first and the same join dates are sorted by the name

select * from employees
order by salary desc
limit 3;

select * from employees
limit 2,3;
-- first is offset second is limit
-- skips the first 2 rows and shows the next 3 
-- PAGINATION

select * from employees;