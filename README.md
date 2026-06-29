# 👨‍💼 Employee Management System

<p align="center">

<img src="https://img.shields.io/badge/Project-SQL%20Database-blue">

<img src="https://img.shields.io/badge/Status-Completed-success">

</p>


## 📌 About The Project

Employee Management System is a database-based project developed using **SQL/MySQL** to efficiently manage employee records.

The system allows storing, updating, deleting, and retrieving employee information using structured database queries and management concepts.

This project demonstrates understanding of database design, CRUD operations, and SQL query implementation.


## 🚀 Features

- Add employee records
- View all employee details
- Search employees
- Update employee information
- Delete employee records
- Count total employees
- Department-wise employee analysis
- Find highest salary employee


## 🛠️ Technologies Used

| Technology | Purpose |
|------------|---------|
| MySQL | Database management |
| SQL | Query implementation |


## 📂 Project Structure

```text
Employee_Management_System

│
├── employee_management_system.sql
│   └── Database creation and SQL queries
│
└── README.md
    └── Project documentation
```


## 🗄️ Database Details

### Database Name

```
EmployeeManagement
```

### Employee Table

The project contains an employee table with:

- Employee ID
- Employee Name
- Department
- Job Title
- Salary
- Joining Date


## 💻 SQL Operations Implemented

### Create Database

```sql
CREATE DATABASE EmployeeManagement;
```


### Insert Records

```sql
INSERT INTO Employees
(Employee_Name, Department, Job_Title, Salary, Joining_Date)
VALUES (...);
```


### Retrieve Data

```sql
SELECT * FROM Employees;
```


### Update Records

```sql
UPDATE Employees
SET Salary = 70000
WHERE Employee_ID = 1;
```


### Delete Records

```sql
DELETE FROM Employees
WHERE Employee_ID = 3;
```


## ▶️ How To Run

1. Install MySQL Server
2. Open MySQL Workbench
3. Create a new SQL query
4. Run:

```sql
SOURCE employee_management_system.sql;
```

5. Execute queries and view results


## 🎯 Concepts Covered

- Database creation
- Table design
- Primary keys
- CRUD operations
- SQL queries
- Aggregate functions
- Data management


## 🔮 Future Improvements

- Add frontend interface
- Connect with Java/Python application
- Add user authentication
- Add employee attendance module
- Generate reports


## 👩‍💻 Author

**Simran**

Computer Science Student | Developer
