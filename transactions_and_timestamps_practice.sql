use stores;
set sql_safe_updates = 0;


update employees
set join_date = "2025-12-20"
where emp_id = 4;

update employees 
set  join_date = "2026-10-11",
	 emp_num = "9170772451"
where emp_id = 4;

delete from employees
where emp_id = 2;

delete from employees;

select * from employees;

set autocommit = 0;

commit;

rollback;


create table timestamps(
       doj date,
       dateandTime datetime,
       neram time
);

insert into timestamps
values( current_date() , now() , current_time());

select * from timestamps;
