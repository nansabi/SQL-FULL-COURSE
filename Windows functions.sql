use rk_hospital;

-- Roll Number
select name , salary ,
row_number() over (order by join_date) as "Row Number"
from employees;
-- Gives unique number to each row
-- Even if join dates are same → numbers are different

-- Rank
select name , salary ,
rank() over (order by join_date) as "Rank"
from employees;
-- Same join_date → same rank
-- Skips numbers after tie(1, 1, 3, 4)

-- Dense Rank
select name , salary ,
dense_rank() over (order by join_date) as "Dense Rank"
from employees;
-- Same join_date → same rank
-- No gaps(1 , 1 , 2 , 3)


select name , salary , join_date ,
row_number() over (order by join_date) as "Row Number",
rank() over (order by join_date) as "Rank",
dense_rank() over (order by join_date) as "Dense Rank"
from employees;

-- Partion by
select name , manager_id , join_date , 
row_number() over(partition by manager_id order by join_date) as partionBy
from employees;

