use stores;
create table products (
      pd_id int,
      p_name varchar(30) ,
      price decimal (6,2)
);

insert into products
values(1 , "rice" , 300.40);

create table products (
      pd_id int,
      p_name varchar(30) unique,
      price decimal (6,2)
);

insert into products
values(1 , "rice" , 345.49);


create table products (
      pd_id int,
      p_name varchar(30) not null ,
      price decimal (6,2)
);


insert into products 
values(2,"Fruites",30.56);

create table products (
      pd_id int,
      p_name varchar(30) ,
      price decimal (6,2)
      constraint check_price check(price < 100 )
);

insert into products
values (1 , "complan" , 300.45);

create table products (
      pd_id int,
      p_name varchar(30) ,
      price decimal (6,2) default 10
);

create table products (
      pd_id int,
      p_name varchar(30) ,
      price decimal (6,2)
);
alter table products
alter price set default 15;

insert into products (pd_id , p_name)
values(1 , "rice");

insert into products (pd_id , p_name)
values(1 , "dall");

alter table products
add constraint unique (p_name);

alter table products
modify p_name varchar(30) not null;

alter table products
drop constraint check_price;

alter table products
add constraint check_price check (price<100);

drop table products;
select * from products;