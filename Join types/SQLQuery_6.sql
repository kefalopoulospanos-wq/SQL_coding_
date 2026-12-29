
/* Get all the customers along with their orders, but only for customers who have placed an order */


Select * 
from customers
Inner Join orders On id=customer_id

/* Get all customers along with their orders , including those without orders*/


select *
From  customers As c
left join orders as o on id=customer_id 
where sales<>0
order by country Desc
 
/* Get all the customers and all the orders in a single table */

select *
from customers
FULL JOIN orders On id=customer_id

/* from the above exmple filter the table to show only customers with no orders */

select *
from customers
left JOIN orders On id=customer_id
where customer_id is NULL















































