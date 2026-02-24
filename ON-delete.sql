use rk_hospital;

alter table bills
add column doctor_id int;

update bills 
set doctor_id = 3
where id = 4;

-- set foreign key
alter table bills
add constraint fk_doctor_id
foreign key (doctor_id) references employees(emp_id)
-- on delete set null
on delete cascade;

delete from employees
where emp_id = 2;

-- ON DELETE SET NULL
-- ON DELETE CASCADE

alter table bills
drop constraint fk_doctor_id;


select * from employees;
select * from bills;