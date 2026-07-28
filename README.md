# Employee Database Management Using MySQL

## 📌 Project Overview

This project focuses on designing and managing an **Employee Database using MySQL** to store employee, department, and location information in a structured relational format.

The project demonstrates the practical implementation of **Data Definition Language (DDL)** commands such as `CREATE`, `ALTER`, `RENAME`, `TRUNCATE`, and `DROP`, along with database constraints to maintain **data accuracy, consistency, and integrity**.

---

## 🎯 Project Objective

The main objectives of this project are to:

- Create an Employee Database with related tables.
- Define appropriate data types for each column.
- Establish relationships using Primary Keys and Foreign Keys.
- Modify existing table structures using DDL commands.
- Apply constraints to prevent invalid, duplicate, and missing data.
- Maintain referential integrity between related tables.

---

## 🛠️ Tools & Technologies

- **MySQL**
- **MySQL Workbench**
- **SQL**
- **DDL Commands**
- **Relational Database Design**

---

## 🗂️ Database Structure

The database consists of three main tables:

### Departments

Stores department-related information.

| Column | Data Type | Description |
|---|---|---|
| department_id | INT | Unique department identifier |
| department_name | VARCHAR(100) | Name of the department |

### Location

Stores location-related information.

| Column | Data Type | Description |
|---|---|---|
| location_id | INT | Unique location identifier |
| location_name | VARCHAR(30) | Name of the location |

### Employees

Stores employee information and connects employees with their respective departments and locations.

| Column | Data Type | Description |
|---|---|---|
| employee_id | INT | Unique employee identifier |
| employee_name | VARCHAR(50) | Employee name |
| gender | ENUM('M','F') | Employee gender |
| age | INT | Employee age |
| hire_date | DATE | Employee joining date |
| designation | VARCHAR(100) | Employee designation |
| salary | DECIMAL(10,2) | Employee salary |
| department_id | INT | Foreign Key for department |
| location_id | INT | Foreign Key for location |

---

## 🔗 Table Relationships

The database follows a relational structure:

```text
Departments (1) ───────< Employees >─────── (1) Location
        department_id          location_id
```

- **Departments → Employees:** One department can be associated with multiple employees.
- **Location → Employees:** One location can be associated with multiple employees.
- `department_id` and `location_id` in the Employees table are used as Foreign Keys.

---

## 💻 DDL Operations Performed

### 1. Database & Table Creation

The Employee Database and the required tables were created using:

```sql
CREATE DATABASE;
CREATE TABLE;
```

Primary Keys were used to uniquely identify records, while Foreign Keys were used to establish relationships between tables.

---

### 2. Table Alteration

The `ALTER TABLE` command was used to modify the Employees table.

The following changes were performed:

- Added a new `email` column.
- Modified `designation` to `VARCHAR(250)`.
- Dropped the `age` column.
- Renamed `hire_date` to `date_of_joining`.

Example:

```sql
ALTER TABLE employees
ADD COLUMN email VARCHAR(100);

ALTER TABLE employees
MODIFY designation VARCHAR(250);

ALTER TABLE employees
DROP COLUMN age;

ALTER TABLE employees
CHANGE hire_date date_of_joining DATE;
```

---

### 3. Table Renaming

Tables were renamed using the `RENAME TABLE` command.

```sql
RENAME TABLE departments TO department_info;

RENAME TABLE location TO locations;
```

---

### 4. TRUNCATE

The Employees table was truncated to remove all records while retaining the table structure.

```sql
TRUNCATE TABLE employees;
```

---

### 5. DROP

The Employees table and Employee Database were removed using DROP commands.

```sql
DROP TABLE employees;

DROP DATABASE employee_database;
```

---

## 🔐 Constraints Implemented

Database constraints were implemented to maintain data integrity and consistency.

### Primary Key

Used to uniquely identify records in the database.

- `department_id`
- `location_id`
- `employee_id`

### Foreign Key

Used to establish relationships between Employees and the respective Department and Location tables.

```sql
FOREIGN KEY (department_id)
REFERENCES department_info(department_id);

FOREIGN KEY (location_id)
REFERENCES locations(location_id);
```

Referential actions were also implemented using:

```sql
ON DELETE CASCADE
ON UPDATE CASCADE
```

### NOT NULL

Used to ensure mandatory information is provided.

Examples include:

- Employee name
- Department name
- Location name

### UNIQUE

Used to prevent duplicate department and location names.

### AUTO_INCREMENT

Used to automatically generate sequential identifiers.

Implemented for location and employee identifiers during the constraint implementation.

### CHECK

Used to ensure that employee age is **18 or above**.

```sql
CHECK (age >= 18)
```

### DEFAULT

Used to automatically assign the current timestamp to the employee joining date when a value is not provided.

```sql
DEFAULT CURRENT_TIMESTAMP
```

### ENUM

The employee gender field is restricted to:

```sql
ENUM('M','F')
```

---

## 📚 SQL Concepts Covered

This project demonstrates practical knowledge of:

- Database Creation
- Table Creation
- Relational Database Design
- Primary Keys
- Foreign Keys
- `CREATE`
- `ALTER`
- `RENAME`
- `TRUNCATE`
- `DROP`
- `NOT NULL`
- `UNIQUE`
- `CHECK`
- `DEFAULT`
- `AUTO_INCREMENT`
- `ENUM`
- Referential Integrity
- `ON DELETE CASCADE`
- `ON UPDATE CASCADE`

---

## 🧠 Key Learnings

Through this project, I gained practical understanding of:

- Creating and managing databases using MySQL.
- Designing relational database tables.
- Establishing Primary Key and Foreign Key relationships.
- Modifying existing database structures using `ALTER`.
- Adding, modifying, dropping, and renaming columns.
- Managing database objects using `RENAME`, `TRUNCATE`, and `DROP`.
- Implementing constraints for data validation.
- Maintaining data integrity and referential integrity between related tables.


---

## ✅ Conclusion

This project successfully demonstrates the creation and management of an **Employee Database using MySQL DDL commands and constraints**.

By implementing table relationships and appropriate constraints, the database provides a structured approach to storing employee, department, and location information while maintaining data consistency and integrity.

The project strengthened my practical knowledge of **database design, DDL operations, constraints, and relational database management using MySQL**.

---

## 👩‍💻 Author

**Hema Ishwarya C**

Data Analytics Enthusiast | SQL | Excel | Power BI | Python
