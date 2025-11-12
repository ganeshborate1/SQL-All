Create database pw;
use pw;

##Created table
create table Course;
(Course_id char(10),
Course_name varchar(30),
Mode_of_delivery char(10),
Student_intake int,
 Faculty varchar(20));
 
 
 ##Dropped table
 drop table Course;
 
 ##Created table again
 create table Course
(Course_id char(10),
Course_name varchar(30),
Mode_of_delivery char(10),
Student_intake int,
 Faculty varchar(20));
 
 
 
 ##Alteration
 alter table Course change column Mode_of_delivery delivery_mode varchar(10);
 
 #To see the entire table
 
 select * from Course;
 
 #Adding new column into table
 alter table Course add column location varchar(20);
 
 select * from Course;
 
 alter table Course drop column location;
 
 select * from Course;
 
 insert into Course values("101","DS","Online",120,"Ajit"),("102","DSA","Online",100,"Sujit"),("103","ML","Online",90,"Ranjit"),("104","DML","Online",30,"anjit"),
 ("105","MLA","Online",70,"Vishal");
 
 DELETE FROM Course WHERE Course_id = 101 LIMIT 1;
 

 
 select * from Course;
 
 
 insert into Course (Course_id,Course_name,Mode_of_delivery)values("106","DSS","Offline");
 select * from Course;
 
 
 update Course 
 set Mode_of_delivery = "hybrid"
 WHERE Course_id = "101";
 
 select * from Course;
 