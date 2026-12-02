/*select the customers with a score not equal to 0 starrting from the lowest to the highest */

select
	id,
	country,
	score
from customers
where score <>0 
order by country desc,
			score asc

























