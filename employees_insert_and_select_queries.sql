use stores;
insert into employees
values (1 , 'Nans' , 30000.50 , '2027-05-29' , '1234567890');

insert into employees
values
      (2 , 'Abihail' ,50000.50 , '2027-07-19' , '1239867890'),
      (3 , 'Kuiper' ,60000.50 , '2028-01-7' , '1234565490');
      
insert into employees( emp_id , emp_name , salary)
values(4, "Chriswin" , 10000.90 );

select * from employees;
select emp_name , salary from employees;
select emp_name as names , salary as coolie from employees;

select * from employees where emp_id = 2;
select * from employees where emp_id != 2;

select emp_name , salary from employees where emp_name = 'Nans';

select * from employees where salary >=30000;

select * from employees where join_date is  null;

select * from employees where join_date > "2027-05-29";
select * from employees where join_date is not null;