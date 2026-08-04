# 👨‍💼 Employee Database Management Using MySQL

## 📌 Project Overview

This project demonstrates the complete development and management of an **Employee Database using MySQL**. It covers both **Database Design (DDL)** and **Data Querying & Analysis (DML)** concepts.

The project begins with designing a relational database by creating tables, defining relationships, and implementing constraints. It then continues with inserting employee data and performing SQL queries to retrieve, filter, sort, group, and analyze information using various SQL techniques.

Overall, this project provides hands-on experience in **database design, data manipulation, SQL querying, JOIN operations, aggregate functions, and window functions**, simulating real-world business scenarios.

---

## 🎯 Project Objectives

- ✅ Design and create a relational Employee Database.
- ✅ Define appropriate data types and database constraints.
- ✅ Establish relationships using Primary Keys and Foreign Keys.
- ✅ Insert employee, department, and location data.
- ✅ Retrieve and filter employee records using SQL queries.
- ✅ Perform sorting, grouping, and aggregation.
- ✅ Analyze business data using SQL JOIN operations.
- ✅ Apply Window Functions for advanced data analysis.
- ✅ Maintain data integrity and referential integrity.

---

## 🛠️ Tools & Technologies

- 🗄️ MySQL
- 💻 MySQL Workbench
- 📜 SQL
- 🏗️ Data Definition Language (DDL)
- ✏️ Data Manipulation Language (DML)
- 🔗 Relational Database Design

---

## 🗂️ Database Structure

The project consists of three relational tables.

### 🏢 Department_Info

| Column | Data Type |
|---------|-----------|
| department_id | INT |
| department_name | VARCHAR(100) |

---

### 📍 Locations

| Column | Data Type |
|---------|-----------|
| location_id | INT |
| location_name | VARCHAR(30) |

---

### 👨‍💼 Employees

| Column | Data Type |
|---------|-----------|
| employee_id | INT |
| employee_name | VARCHAR(50) |
| gender | ENUM('M','F') |
| email | VARCHAR(100) |
| age | INT |
| date_of_joining | DATE |
| designation | VARCHAR(250) |
| salary | DECIMAL(10,2) |
| department_id | INT |
| location_id | INT |

---

## 🔗 Database Relationships

```text
Department_Info (1)
        │
        │
        ├────────────── Employees ──────────────┐
        │                                       │
        ▼                                       ▼
 department_id                          location_id
                                               │
                                               │
                                         Locations (1)
```

- 🔹 One Department can have multiple Employees.
- 🔹 One Location can have multiple Employees.
- 🔹 Employees table is linked using Foreign Keys.

---

## 💻 Project Implementation

### 🏗️ Phase 1 – Database Design (DDL)

The database was created using MySQL DDL commands.

**Operations Performed**

- 🆕 CREATE DATABASE
- 📋 CREATE TABLE
- ✏️ ALTER TABLE
- 🔄 RENAME TABLE
- 🧹 TRUNCATE TABLE
- 🗑️ DROP TABLE
- ❌ DROP DATABASE

### 🔐 Constraints Implemented

- 🔑 PRIMARY KEY
- 🔗 FOREIGN KEY
- 🚫 NOT NULL
- ⭐ UNIQUE
- 🔢 AUTO_INCREMENT
- ✔️ CHECK
- ⏰ DEFAULT
- 🚻 ENUM
- 🔄 ON DELETE CASCADE
- 🔄 ON UPDATE CASCADE

---

### 📥 Phase 2 – Data Manipulation & Querying (DML)

Employee, Department, and Location records were inserted into the database while maintaining referential integrity.

### 📝 SQL Queries Performed

- 🔍 SELECT
- 🎯 DISTINCT
- 🏷️ ALIAS (AS)
- 🔎 WHERE
- ↕️ ORDER BY
- 🔢 LIMIT
- ➕ SUM()
- 📊 AVG()
- ⬇️ MIN()
- 🗂️ GROUP BY
- 🎯 HAVING
- 🔗 INNER JOIN
- ⬅️ LEFT JOIN
- ➡️ RIGHT JOIN
- 🔀 CROSS JOIN
- 👥 SELF JOIN
- 🥇 RANK()
- 🏅 DENSE_RANK()
- 📈 SUM() OVER() (Running Total)

---

## 📊 Business Queries Performed

- 💰 Retrieved unique employee salaries.
- 🔎 Filtered employees based on salary and joining date.
- ✏️ Updated missing employee designation.
- 📋 Sorted employee records.
- 💵 Calculated Finance department salary.
- 👶 Retrieved minimum employee age.
- 📍 Displayed highest salary for each location.
- 📊 Calculated average salary by designation.
- 👥 Retrieved departments with fewer than three employees.
- 👩 Retrieved locations with average female employee age below 30.
- 🔗 Displayed employee and department information using JOINs.
- 🥇 Ranked employees based on salary.
- 📈 Generated running total salary by department.

---

## 📚 SQL Concepts Covered

### 🏗️ DDL

- CREATE
- ALTER
- RENAME
- TRUNCATE
- DROP

### ✏️ DML

- INSERT
- UPDATE

### 🔍 SQL Querying

- SELECT
- DISTINCT
- AS
- WHERE
- ORDER BY
- LIMIT

### 📊 Aggregate Functions

- SUM()
- AVG()
- MIN()

### 🗂️ Data Grouping

- GROUP BY
- HAVING

### 🔗 JOIN Operations

- INNER JOIN
- LEFT JOIN
- RIGHT JOIN
- CROSS JOIN
- SELF JOIN

### 📈 Window Functions

- RANK()
- DENSE_RANK()
- PARTITION BY
- SUM() OVER()

---

## 🧠 Key Learnings

- ✅ Designed and managed a relational database using MySQL.
- ✅ Implemented database constraints to ensure data integrity.
- ✅ Inserted and managed relational data.
- ✅ Retrieved and analyzed data using SQL queries.
- ✅ Worked with Aggregate Functions and SQL JOINs.
- ✅ Applied Window Functions for analytical reporting.
- ✅ Strengthened practical knowledge of SQL and relational database management.

---

## ✅ Conclusion

This project demonstrates the complete lifecycle of an Employee Database using MySQL, from database design and constraint implementation to data insertion and advanced SQL querying.

It strengthened my practical understanding of **relational database management, SQL querying, data analysis, JOIN operations, aggregate functions, and Window Functions**, while solving real-world business scenarios.

---

## 👩‍💻 Author

**Hema Ishwarya C**

**AI-Driven Data Analytics Enthusiast**

### 💡 Skills

`SQL` • `MySQL` • `Excel` • `Power BI` • `Python` • `Data Analytics` • `Relational Database Design`
