CREATE TABLE EMPLOYEE
(
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(50),
    job VARCHAR(30),
    salary DECIMAL(10,2),
    hire_date DATE,
    dept_id INT,
    commission DECIMAL(10,2),

    FOREIGN KEY (dept_id) REFERENCES DEPARTMENT(dept_id)
);


INSERT INTO EMPLOYEE
(emp_id, emp_name, job, salary, hire_date, dept_id, commission)
VALUES
(101, 'Arun', 'Manager', 75000, '2020-01-15', 10,  NULL),
(102, 'Priya', 'Analyst', 45000, '2021-03-20', 20, 5000),
(103, 'Rahul', 'Developer', 60000, '2019-07-10', 20, NULL),
(104, 'Sneha', 'HR Executive', 35000, '2022-05-12', 10, NULL),
(105, 'Kiran', 'Accountant', 50000, '2020-11-25', 30, 3000),
(106, 'Divya', 'Developer', 65000, '2018-09-18', 20, 7000),
(107, 'Vikram', 'Sales Executive', 40000, '2023-02-14', 40, 8000),
(108, 'Ananya', 'Manager', 85000, '2017-04-05', 30, NULL),
(109, 'Rohit', 'Analyst', 48000, '2021-08-22', 50, 2000),
(110, 'Meera', 'Marketing Executive', 38000, '2022-12-01', 50, NULL),
(111, 'Ajay', 'Developer', 60000, '2020-06-16', 20, 4000),
(112, 'Pooja', 'Sales Executive', 42000, '2023-07-19', 40, NULL),
(113, 'Sanjay', 'Accountant', 52000, '2019-10-30', 30, 2500),
(114, 'Kavya', 'HR Executive', 35000, '2021-01-08', 10, NULL),
(115, 'Manoj', 'Manager', 90000, '2016-03-11', 40, 10000),
(116, 'Neha', 'Analyst', 48000, '2022-04-17', 50, NULL),
(117, 'Varun', 'Developer', 70000, '2018-12-09', 20, 6000),
(118, 'Riya', 'Sales Executive', 40000, '2023-09-21', 40, 5000),
(119, 'Aditya', 'Accountant', 50000, '2020-08-13', 30, NULL),
(120, 'Isha', 'Marketing Executive', 38000, '2022-06-28', 50, 1500);