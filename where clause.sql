##Order by
use world;
select * from city;
select * from country;
select * from countrylanguage;

##Display the data in order

select Name,Continent,SurfaceArea,Population,LifeExpectancy
from country
order by Population desc;

select Name,Continent,SurfaceArea,Population,LifeExpectancy,
round(Population/SurfaceArea,0) as pop_dens
from country
order by pop_dens desc;

select Name,Continent,Region,Population,LifeExpectancy,
round(Population/SurfaceArea,0) as pop_dens
from country
order by Region desc, pop_dens desc;




#filtering data
#where clause ,having

select * from city
where Population = 500000;


select  Name,Continent,LifeExpectancy
from country
where LifeExpectancy <= 70
order by LifeExpectancy desc;

#Relational operators are  > ,<, <=,>=,<>(Not equal to), 

select  Name,Continent,LifeExpectancy
from country
where LifeExpectancy <> 70
order by LifeExpectancy desc;


select  Name,Continent,IndepYear
from country
where Name <>"India";


select  Name,Continent,IndepYear
from country
where Name >"India"
order by IndepYear desc;


#Logical operators And/or

select  Name,Continent,IndepYear,SurfaceArea,LifeExpectancy,GNP
from country
where Continent ="Asia";



##display the countries where the population is > 10mn

SELECT Name, Continent, IndepYear, SurfaceArea, LifeExpectancy, GNP
FROM country
WHERE Continent = 'Asia' 
  or Population > 10000000;
  
  
  #Display the data of all countries of continants asia europe,africa
  
  select Name from country
  where Continent = "asia" or Continent = "Europe" or Continent = "Africa";
