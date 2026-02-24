use stores;
create table customers
(
    cus_id int primary key auto_increment,
    cus_name varchar(60),
    cus_product varchar(60)
);
insert into customers(cus_name , cus_product)
values("Nans" , "violin"),
	  ("chriswin" , "Keys");
      
      
drop table transactions;

create table transactions 
(
     t_id int primary key auto_increment,
     ammount decimal,
     customer_id int,
     foreign key(customer_id) references customers(cus_id)
);
insert into transactions(ammount , customer_id)
values(90.78 , 1);

insert into transactions(ammount , customer_id)
values(100.98 , 1);

insert into transactions(ammount , customer_id)
values(70.68 , 2);

insert into transactions(ammount , customer_id)
values(200.65 , null);

alter table transactions
drop foreign key transactions_ibfk_1;

alter table transactions
add constraint fk_c_id
foreign key(customer_id) references customers(cus_id);


select * from customers;
select * from transactions;