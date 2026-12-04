
/* Find the average score for each country considering only customers with a score not equal to 0 and return only those countries with an average score greater than 430 */


select 
	country,
	avg(score) as Average_score
from customers
Where score <>0
Group by country 
Having avg(score) > 430





















