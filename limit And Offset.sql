##Order by
use world;
select * from city;
select * from country;
select * from countrylanguage;

##Display the data in order

select * from country;

select Name,Continent,Region,SurfaceArea,Population,
round(Population/SurfaceArea,0) as Pop_den
from Country
order by Continent desc,Pop_den desc;




#Limit and Offset
select Name,Continent,Region,SurfaceArea,Population,LifeExpectancy,
round(Population/SurfaceArea,0) as Pop_den
from Country
order by Pop_den desc
limit 10;


#display the country with highest per capita inc
select Name,Continent,Region,SurfaceArea,Population,GNP,
round(GNP*1000000/Population,0) as Con_per_Cap
from Country
order by  Con_per_Cap desc
limit 1;



#display the country with highest per capita inc from 11-15
select Name,Continent,Region,SurfaceArea,Population,GNP,
round(GNP*1000000/Population,0) as Con_per_Cap
from Country
order by  Con_per_Cap desc
limit 5
offset 10;
