create database if not exists Employee_database;
use Employee_database;

create table if not exists Departments (
department_Id int,
department_name varchar(100),
Primary key (department_Id)
);

select * from Departments;
desc departments;

Create table if not exists location (
location_id int,
location_name varchar(30),
Primary key (location_id)
);
desc location;

create table if not exists Employees (
employee_id int,
employee_name Varchar(50),
gender enum("M","F"),
age int,
hire_date Date,
designation varchar(100),
department_id int,
location_id int,
salary decimal(10,2),
primary key (employee_id),

foreign key (department_id) references departments(department_id)
on delete cascade
on update cascade,

foreign key (location_id) references location(location_id)
on delete cascade
on update cascade);

desc employees;
alter table employees add column email varchar(100);

alter table employees 
modify designation varchar(250);

alter table employees drop column age;

alter table employees change hire_date date_of_joining date;

rename table departments to department_info;
rename table location to locations;

truncate table employees;

drop table employees;
DROP DATABASE employee_database;



create database if not exists Employee_database;
use Employee_database;

create table if not exists Department_info (
department_Id int,
department_name varchar(100),
Primary key (department_Id)
);

Create table if not exists locations (
location_id int,
location_name varchar(30),
Primary key (location_id)
);
desc locations;

create table if not exists Employees (
employee_id int,
employee_name Varchar(50),
gender enum("M","F"),
email varchar(100),
age int,
date_of_joining Date,
designation varchar(250),
department_id int,
location_id int,
salary decimal(10,2),
primary key (employee_id),

foreign key (department_id) references department_info(department_id)
on delete cascade
on update cascade,

foreign key (location_id) references locations(location_id)
on delete cascade
on update cascade);

alter table department_info
modify department_name varchar(100) not null;

ALTER TABLE department_info
ADD CONSTRAINT unique_department_name UNIQUE (department_name);

ALTER TABLE employees
DROP FOREIGN KEY employees_ibfk_2;

ALTER TABLE locations
MODIFY location_id INT AUTO_INCREMENT;

ALTER TABLE employees
ADD CONSTRAINT employees_ibfk_2
FOREIGN KEY (location_id) REFERENCES locations(location_id)
ON DELETE CASCADE
ON UPDATE CASCADE;

ALTER TABLE locations
modify location_name VARCHAR(30) NOT NULL UNIQUE;


ALTER TABLE employees
MODIFY employee_id INT AUTO_INCREMENT,
MODIFY employee_name VARCHAR(50) NOT NULL,
MODIFY gender ENUM('M','F') NOT NULL,
MODIFY age INT CHECK (age >= 18),
MODIFY date_of_joining TIMESTAMP DEFAULT CURRENT_TIMESTAMP;
