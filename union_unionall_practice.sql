use rk_hospital;

create table bills (
      id int primary key auto_increment,
      name varchar(30),
      ammount int
);

insert into  bills(name , ammount)
values("Nans" , 15000),
      ("Chris" , 20000),
      ("Abi" , 25000);

create table expenses (
      id int primary key auto_increment,
      name varchar(30),
      ammount int
);

insert into  expenses(name , ammount)
values("Salary" , 150000),
      ("Supplies" , 100000),
      ("Electricity Bill" , 100000);
      
      
select * from bills
union
select * from expenses;

select name , salary from employees
union
select name , ammount from bills;

select name , salary from employees
union all
select name , ammount from bills;


update bills
set ammount = 100000
where id = 1;

select * from bills;
select * from expenses;