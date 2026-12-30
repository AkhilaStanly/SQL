use MyDatabase;

select * from customers;

select id,first_name from customers;

--retrieve customers with score not equal to 0--
select * from customers where score <> 0;

--retrieve customers from germany
select * from customers where country = 'Germany';

select * from customers 
order by country asc, Score Desc;

select country,sum(score),count(id) 
from customers
group by country;

select country,avg(score) from customers
where score!=0
group by country
having avg(score) >=430