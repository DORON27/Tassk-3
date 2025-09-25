create database CompanyEL;
use CompanyEL;

create table Employees (
ID int primary key,
First_Name varchar	(50),
Last_Name varchar(50),
Department varchar(50),
Salary decimal(10,2),
Hire_Date date
);
insert into Employees values(01,'Shanti','Prakash','HR',60000,27/02/2015),
(02,'Shyam','Agarwal','IT',50000,15/03/2015),
(03,'Arshad','Kokani','Finance',40000,11/03/2016);
