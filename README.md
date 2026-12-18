# SQL Employee Database Practice

## 📌 Project Overview
This project is created to practice and understand fundamental SQL concepts using a simple Employee Database.

The database contains employee information such as Employee ID, Name, Age, Department, Salary, and City.

I used MySQL to perform different SQL operations and practice data retrieval, filtering, sorting, and aggregation.

## 🛠️ Technologies Used
- MySQL
- SQL

## 📂 Database Structure

**Database Name:** `PractiseDB`

**Table Name:** `Employee`

| Column Name | Data Type |
|---|---|
| Emp_ID | INT |
| Name | VARCHAR(50) |
| Age | INT |
| Department | VARCHAR(50) |
| Salary | INT |
| City | VARCHAR(50) |

## 📊 SQL Concepts Covered

### 1. Basic SQL Queries
- CREATE DATABASE
- CREATE TABLE
- INSERT INTO
- SELECT
- SELECT specific columns

### 2. Filtering Data
- WHERE
- AND
- OR
- IN
- BETWEEN
- NOT EQUAL (!=)

### 3. Pattern Matching
- LIKE operator
- Finding employees whose names start with a specific letter.

### 4. Sorting and Limiting
- ORDER BY ASC / DESC
- LIMIT

### 5. Aggregate Functions
- COUNT()
- SUM()
- AVG()
- MAX()
- MIN()

### 6. Data Grouping
- DISTINCT
- GROUP BY
- HAVING

## 💡 Practice Queries

Some examples of queries performed in this project:

**1. Find employees working in the IT department**
```sql
SELECT *
FROM Employee
WHERE Department = 'IT';
```

**2. Find employees earning more than 35,000**
```sql
SELECT *
FROM Employee
WHERE Salary > 35000;
```

**3. Find the average salary**
```sql
SELECT AVG(Salary) AS Average_Salary
FROM Employee;
```

**4. Count employees in each department**
```sql
SELECT Department, COUNT(*)
FROM Employee
GROUP BY Department;
```

**5. Find departments having more than one employee**
```sql
SELECT Department, COUNT(*)
FROM Employee
GROUP BY Department
HAVING COUNT(*) > 1;
```

## 🎯 Learning Outcomes
- Understanding basic SQL syntax.
- Retrieving specific records from a database.
- Applying conditions to filter data.
- Sorting and limiting query results.
- Performing calculations using aggregate functions.
- Grouping records and filtering grouped data.

## 👩‍💻 Author
**Mahak Shrivastava**

Aspiring Data Analyst | SQL | Python | Excel | NumPy

---

⭐ This project is part of my Data Analytics learning journey.
