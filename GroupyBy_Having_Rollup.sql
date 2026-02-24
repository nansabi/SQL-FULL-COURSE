use rk_hospital;

select * from bills;

alter table bills
add Bill_Date date ;

update bills
set Bill_Date = "2025-12-24"
where id = 3;

insert into bills(name , ammount , Bill_Date)
values("Nans" , 120000 , "2024-12-22"),
       ("Kuiper" , 15000 , "2025-11-25"),
       ("Abi" , 200000 , "2025-7-19");

select sum(ammount) , Bill_Date from bills
group by Bill_Date;

select count(ammount), name from bills
group by name;

select sum(ammount), name from bills
group by name
having sum(ammount)>2000;

select avg(ammount) , name from bills
where name !="Nans"
group by Bill_Date , name;

select avg(salary), manager_id from employees
group by manager_id with rollup;
