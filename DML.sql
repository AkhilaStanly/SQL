insert into customers (id,first_name,country,score)
values
	  (6,'Anna','USA',NULL),
	  (7,'Sam',NULL,100)
	  
select * from customers;

insert into customers (id,first_name,country,score)
values
	  (8,'USA','Max',NULL)

insert into customers 
values
	  (9,'Andreas','Germany',NULL)

	insert into customers (id,first_name)
values
	  (10,'Sara')

select * from persons;
insert into persons
select id,first_name,null,'unknown' from customers;

update customers 
set score=0
where id=6;

select * from customers;

update customers 
set score=0,
country='UK'
where id=10;

update customers 
set score=0
where score is null;

delete from customers
where id>5;

truncate table persons;
select * from persons;