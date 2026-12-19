CREATE TABLE DEPARTMENT
(
dept_id INT PRIMARY KEY,
dept_name VARCHAR(50),
location VARCHAR(50)
)

INSERT INTO DEPARTMENT (dept_id, dept_name, location)
VALUES
(10, 'HR', 'Hyderabad'),
(20, 'IT', 'Bangalore'),
(30, 'Finance', 'Mumbai'),
(40, 'Sales', 'Chennai'),
(50, 'Marketing', 'Pune');