use world;

select * from city;
select * from country;
select * from countrylanguage;

select Name,Continent,Region,SurfaceArea,Population from country;


select *,Continent from country;

select Name,Continent,Region,SurfaceArea,Population ,round(Population/SurfaceArea,2) as Pop_den from country;

