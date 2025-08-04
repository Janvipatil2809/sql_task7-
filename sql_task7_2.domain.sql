-----------------------------TASK_7______________________________________________

----------------ii) create 3 Domain

--1)

create domain pro_type as text check (value in ('loan','insurance','savings'));

create table productType (
cust_id serial primary key,
cust_name varchar,
mob varchar,
address varchar,
product_type varchar,
amount int

);

insert into productType values 
                              (01,'abc','123456','ajni','loan',800000),
							  (02,'def','78910','manewada','insurance',50000),
							  (03,'ghij','111213','nandanwan','savings',200000);

select * from productType

--------------------------------------------------------------------------------

--2) domain interest rate greater than 5 int only

select * from product;

create domain interest_rate_type as int
check (value > 5);

alter table product add column maximum_rate interest_rate_type;

---------------------------------------------------------------------------------

--3)domain for bank_type

select * from bank 

CREATE DOMAIN bank_DOMAIN as varchar
    CHECK (VALUE in('Public','Private','Foreign'));

----------------------------------------------------------------------------------------


