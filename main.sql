/*
create database temp1;

create database  danish;
drop database danish;  -- used to delete database
drop database temp1;
*/

-- creating our ist table

create database students;  -- to create any data base

use students; -- to use the database now

create table students_info( -- for creating the table 

id int primary key,   -- its like S.NO. and its data type is int (numbers) and the primary key[we understand it further like its main s.no.]
name varchar(50),  -- 2nd column it is called as name and datatype is string in sql we call string varchar and it should only have 50 alphabets in it becoz of (50)
age int not null -- and 3rd column is age and is integer and it cant be empty because we wrote not null
);

-- this will insert this into student info table as respectively as 1 goes to id then jai goes to name and 23 goes to age
insert into students_info values(1,"jai",23); 
insert into students_info values(2,"danish",19);

SELECT 
    *
FROM
    students_info;  -- this whole thing will print the table select * from it means select all from student_info table 
    
    
    -- i completed 29 minutes of shraddha mam lecture 