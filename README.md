# SQL Assessment 2 – Database Management System

## Student Information

- **Student Name:** Sereddy Lokesh
- **Student ID:** 2300032164
- **Project:** SQL Assessment 2
- **Database:** MySQL
- **IDE:** IntelliJ IDEA
- **Database Tool:** MySQL Workbench

## Project Overview

This project demonstrates practical SQL skills using MySQL. It covers database creation, table relationships, CRUD operations, joins, aggregate functions, views, indexes, constraints, transactions, and AI-generated SQL validation.

## Project Structure

```text
SQL-Assessment-2/
│
├── README.md
│
├── database/
│   ├── 01_create_tables.sql
│   └── 02_insert_sample_data.sql
│
├── queries/
│   ├── 03_crud_queries.sql
│   ├── 04_joins_aggregations.sql
│   ├── 05_views_indexes_constraints.sql
│   └── 06_transactions.sql
│
├── ai-validation/
│   └── 07_ai_generated_sql_validation.md
│
└── screenshots/
    ├── table_creation.png
    ├── query_execution.png
    ├── joins_aggregations.png
    ├── views_indexes_constraints.png
    ├── transactions.png
    └── ai_validation.png
```

## Tasks Completed

### Task 1: Database Design
- Created Department and Employee tables.
- Implemented primary keys and foreign keys.
- Applied NOT NULL, UNIQUE, and CHECK constraints.
- Established a one-to-many relationship.

### Task 2: CRUD Operations
- Inserted sample department and employee records.
- Performed UPDATE and DELETE operations.
- Retrieved records using WHERE conditions.
- Used LIKE and comparison operators.

### Task 3: Joins and Aggregations
- Implemented INNER JOIN and LEFT JOIN.
- Used COUNT() and AVG().
- Applied GROUP BY and HAVING.

### Task 4: Views, Indexes and Constraints
- Created a HighSalaryEmployees view.
- Created an index on the City column.
- Verified the salary CHECK constraint.

### Task 5: Transactions
- Implemented START TRANSACTION.
- Demonstrated COMMIT.
- Demonstrated ROLLBACK.

### Task 6: AI SQL Validation
- Generated an SQL query using ChatGPT.
- Executed and validated the query.
- Identified the limitation of INNER JOIN.
- Improved the query using LEFT JOIN.
- Documented the validation process.

## How to Execute

1. Open MySQL Workbench.
2. Connect to your MySQL server.
3. Execute `database/01_create_tables.sql`.
4. Execute `database/02_insert_sample_data.sql` once.
5. Execute the SQL scripts inside the `queries/` folder in order.
6. Review the AI validation document.

**Note:** Do not execute the sample-data insertion script repeatedly because duplicate records may be inserted or unique constraints may cause errors.

## Technologies Used

- MySQL
- SQL
- MySQL Workbench
- IntelliJ IDEA
- ChatGPT
- Git and GitHub

## Screenshots

Execution screenshots are available in the `screenshots/` folder.

## Conclusion

This assessment provided hands-on experience with relational database design, SQL queries, data manipulation, joins, aggregation, constraints, transaction management, and AI-assisted SQL validation.