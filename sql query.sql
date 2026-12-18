SQL Assignment: Basic SQL Queries
Database: CompanyDB
Table: Employees

create database companyDB;

select*from companydb_employees; 
select Emp_Name, Department, Salary from companydb_employees;
select* from companydb_employees where Salary>3000;
select* from companydb_employees where Department ="IT";
select*from companydb_employees where Age <25;


-- section B

select*from companydb_employees where Department='IT'AND Salary >4000;
select*from companydb_employees where Department='HR' OR 'Finance';
select* from companydb_employees where city ='Delhi' and age<25;
select * from companydb_employees where not Department='it';
select* from companydb_employees where salary <25000 or salary >60000;

-- section c
select*from companydb_employees where Department in ('it','hr','sales');
select * from companydb_employees where  city in('delhi','mumbai','chnadigarh');
select *from companydb_employees where Department not in ('hr','finance');

-- section d
select*from companydb_employees where Emp_Name  like "a%";
SELECT* FROM companydb_employees WHERE Emp_Name LIKE "%a";
select*from companydb_employees where Emp_Name like '%n %';

-- section E
 select*from companydb_employees where salary between 30000 and 60000;
select*from companydb_employees where age between 22 and 30;

