create database practice1 ;
USE  practice1;

# Q1. Identify Data Types Write the most suitable SQL data type for each value.

Student name	VARCHAR(100
Student age 	INT	
Mobile number 	VARCHAR(15)	
Product price	DECIMAL(10,2)	
Date of birth	DATE	
Email address	VARCHAR(150)	
Employee salary	DECIMAL(10,2)	
Product description 	TEXT
Active status   	BOOLEAN	
Registration time	 DATETIME 


# Q2. Create a Student Table Question: Create a table named students with the given columns.

CREATE TABLE students1(
    student_id INT,
    name VARCHAR(100),
    age INT,
    email VARCHAR(150),
    marks DECIMAL(5,2),
    city VARCHAR(50)
);

 # Q3. Insert a Single RecordQuestion: Insert Rahul's information into the students table.
 
 INSERT INTO students(student_id, name, age, email, marks, city)
VALUES
(1, 'tanmay', 21, 'tanmay06@gmail.com', 85.50, 'Pune');

# Q4. Insert Multiple Records Question: Insert four records using a single INSERT statement.

INSERT INTO students
(student_id, name, age, email, marks, city)
VALUES
(2, 'vedant', 22, 'ved@gmail.com', 91.25, 'Delhi'),
(3, 'Gaurav', 20, 'gaurav@gmail.com', 76.50, 'Pune'),
(4, 'Neha', 23, 'neha@gmail.com', 88.75, 'Mumbai'),
(5, 'Rohan', 21, 'rohan@gmail.com', 65.25, 'Bikaner');

# Q5. Display All RecordsQuestion: Display all columns and records from the students table.

SELECT * FROM students;

 # Q6. Select Specific Columns Question: Display only name, marks and city.

SELECT name, marks, city FROM students;

#Q7. Create an Employee Table Question: Create an employees table using suitable data types.

CREATE TABLE employees (
    employee_id INT,
    employee_name VARCHAR(100),
    salary DECIMAL(10,2),
    joining_date DATE,
    department VARCHAR(50),
    is_active BOOLEAN,
    mobile_number VARCHAR(15)
);

# Q8. Insert Employee Records Question: Insert five employee records and display all records.

INSERT INTO employees
(employee_id, employee_name, salary, joining_date,
department, is_active, mobile_number)
VALUES
(101, 'Tanmay Shedage', 45000.50, '2026-01-15',
'IT', TRUE, '9876543210'),

(102, 'Gaurav Mate', 35000.00, '2026-02-10',
'HR', TRUE, '9876543211'),

(103, 'Aman Singh', 50000.75, '2026-03-05',
'Finance', TRUE, '9876543212'),

(104, 'Raj Sharma', 40000.00, '2026-04-12',
'Marketing', FALSE, '9876543213'),

(105, 'Rohan sharma', 55000.25, '2026-05-20',
'IT', TRUE, '9876543214');

SELECT * FROM employees;

# Q9. Understanding DECIMAL Question: A table contains a column:

# DECIMAL(10,2) means 10 total digits, of which 2 are after the decimal point.

# Q10. Product Management System Question: Create a products table, insert five records, display all products and display selected columns.

CREATE TABLE products (
    product_id INT,
    product_name VARCHAR(100),
    category VARCHAR(50),
    price DECIMAL(10,2),
    quantity INT,
    description TEXT,
    manufacturing_date DATE,
    availability BOOLEAN
);

#step 2 insert five records

INSERT INTO products (product_id, product_name, category, price, quantity,
description, manufacturing_date, availability)
VALUES
(1, 'Laptop', 'Electronics', 55000.00, 10,
'HP Laptop', '2026-01-10', TRUE),

(2, 'Mobile', 'Electronics', 25000.00, 15,
'Samsung Mobile', '2026-02-15', TRUE),

(3, 'Chair', 'Furniture', 2500.00, 20,
'Office Chair', '2026-03-12', TRUE),

(4, 'Table', 'Furniture', 4500.00, 8,
'Wooden Table', '2026-04-20', FALSE),

(5, 'Shoes', 'Fashion', 1800.00, 25,
'Sports Shoes', '2026-05-05', TRUE);

# Step 3: Display all products

select * from products;

# Step 4: Display only product name, price and quantity.

SELECT product_name, price, quantity FROM products;