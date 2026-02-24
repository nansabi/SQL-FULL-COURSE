use stores;
select * from transactions;
insert into customers(cus_name , cus_product)
values("Abi" , "Drums"),
	("Sweety" , "Guitar");
    
select * from transactions inner join customers
on transactions.customer_id = customers.cus_id;

select t_id , cus_name , ammount from transactions inner join customers
on transactions.customer_id = customers.cus_id;

select t_id , cus_name , ammount from transactions left join customers
on transactions.customer_id = customers.cus_id;

select t_id , cus_name , ammount from transactions right join customers
on transactions.customer_id = customers.cus_id;

select * from customers;