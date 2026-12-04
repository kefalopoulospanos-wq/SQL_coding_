
/* Find the total score for each country */


select 
	country,
	sum(score) As total_score

from customers
Group by country











