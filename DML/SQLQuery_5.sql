

/* insert data into a table */


insert into customers(id,first_name,country,score)
values (9,'Anna','italy',200),
	   (10,'jason','poland',350)
select *
from customers

/* update the table customers with a score greater than 300 replacing the value with 0 */

update customers 
set score=0
where score>300

select *
from customers 

/* delete the countries with a score between 150-290*/

delete from customers 
where score<290 and score >150




































