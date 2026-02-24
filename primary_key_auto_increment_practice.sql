use stores;
create table transactions
(
    t_id int primary key,
    ammount decimal(6,2)
);
insert into transactions
values (1,30.5);

insert into transactions
values (1 , 35.5);

insert into transactions
values (null , 90.8);

insert into transactions(amount)
values (30.8);

insert into transactions
values (2,40.8);


drop table transactions;

create table transactions
(
    t_id int ,
    ammount decimal(6,2)
);

alter table transactions
add constraint primary key (t_id);

drop table transactions;

create table transactions
(
    t_id int primary key auto_increment,
    ammount decimal(6,2)
);
insert into transactions(ammount)
values (90.90);
 
drop table transactions;

create table transactions
(
    t_id int ,
    ammount decimal(6,2)
);

alter table transactions
add constraint primary key (t_id);

alter table transactions
modify t_id int auto_increment;

insert into transactions(ammount)
values (200.90);
 
 drop table transactions;
 
 create table transactions
(
    t_id int ,
    ammount decimal(6,2)
);

ALTER TABLE transactions
MODIFY t_id INT AUTO_INCREMENT PRIMARY KEY;


alter table transactions
auto_increment = 100;

insert into transactions(ammount)
values (300.90);

select * from transactions;