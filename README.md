# Task 3-Writing Basic SELECT Queries
## Project Overview
This project is the part of the SQL Developer Internship Task-3.The goal of this task is to practice writing basic SQL queries to extract and filter data from one or more tables using *SELECT*,*WHERE*,*ORDER BY* and *LIMIT*.

---

## Tools Used :

MySQL Workbench

---

## SQL SCRIPT

We assume a sample table named Employees:

```
Sql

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

```
---

## Queries Covered

1. *SELECT**->Retrieve all columns from a table
```
Sql
select*from Employees;
```
Output:<img width="1161" height="267" alt="Screenshot 2025-09-25 164551" src="https://github.com/user-attachments/assets/07bdc507-04b6-498d-970b-3c3e95e6110d" />



2.For specific columns
```
Sql
select First_Name,Last_Name,Department
from Employees;
```
Output:<img width="1161" height="274" alt="Screenshot 2025-09-25 164801" src="https://github.com/user-attachments/assets/c6dbbbf2-a1d4-4988-93cd-6b6cc76d1a26" />



3.Filtering with *WHERE*
```
Sql
select*from Employees
where Department='IT';
```
Output:<img width="1158" height="252" alt="Screenshot 2025-09-25 164938" src="https://github.com/user-attachments/assets/4d909599-ff9f-4d31-ba19-0678ff1197c1" />



4.*AND*
```
Sql
select*from Department
where Deoartment='IT' and Salary>50000;
```
Output:<img width="1158" height="252" alt="Screenshot 2025-09-25 165139" src="https://github.com/user-attachments/assets/d3700ac6-b883-455f-b903-e8416eecb878" />



5.*OR*
```
Sql
select*from Employees
where Department='IT' or Department='HR';
```
Output:<img width="1153" height="253" alt="Screenshot 2025-09-25 165254" src="https://github.com/user-attachments/assets/c816da9e-0462-4e10-9ec9-d384eadbda5b" />



6.*LIKE*
```
Sql
select*from Employees
where First_Name like 'A%';
```
Output:<img width="1160" height="256" alt="Screenshot 2025-09-25 165546" src="https://github.com/user-attachments/assets/44587ab0-3707-4756-bf75-b532c03c8e09" />



7.*BETWEEN*
```
Sql
select*from Emplopyees
where Salary between 40000 and 55000;
```
Output:<img width="1156" height="268" alt="Screenshot 2025-09-25 165927" src="https://github.com/user-attachments/assets/46016636-a81f-4cad-8539-10aa907ccd3f" />



8.Sorting (*ORDER BY*)
```
Sql
select*from Employees
order by Salary asc;
```
Output:<img width="1159" height="251" alt="Screenshot 2025-09-25 170110" src="https://github.com/user-attachments/assets/edf47bf7-4526-4913-ba11-257155ff425f" />



9.Limiting Rows (*LIMIT*)
```
Sql
select*from Employees
order by Hire_Date desc limit 2;
```
Output:<img width="1160" height="276" alt="Screenshot 2025-09-25 180243" src="https://github.com/user-attachments/assets/c6bf3d32-ea57-4c5b-ba67-9c1e4d9a16fe" />



