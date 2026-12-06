/*  Create a new table called Persons  containing customer information*/

Create table persons(
	id int NOT NULL ,
	cutomer_name varchar (50) NOT NULL,
	email varchar (50) NOT NULL,
	registration_date Date,
	phone varchar (20) NOT NUll,
	Constraint pk_customer primary key (id) )

/* Add a new collumn in the persons table called order_quantity */

alter table  persons
add order_quantity varchar (50) Not null


/* Drop the new table that was created  */

drop  table persons 

/* create a new table with 5 collums where the fourth  collumn will have the count  of employess  and the last column will have the total salary*/

create table employess(
	id int NOT NULL
	employees varchar (50) NOT NULL,
	salary int NOT NULL,
    count(employees) as sum_of _ employees ,
	sum(salary) as total_salary 
	primary key (id) )

	
	
	
	

















