

SELECT c.id,c.first_name,c.country
from customers c
inner join orders o 
on c.id=o.customer_id

select * from customers c 
left join orders o 
on c.id=o.customer_id

select * from customers c 
right join orders o 
on c.id=o.customer_id

select * from customers c 
full join orders o 
on c.id=o.customer_id

select * from customers c 
left join orders o 
on c.id=o.customer_id
where o.customer_id is null

select * from customers c 
right join orders o 
on c.id=o.customer_id
where c.id is null

select * from customers c
full join orders o 
on c.id=o.customer_id
where c.id is null or o.customer_id is null;

select * from customers
cross join orders
