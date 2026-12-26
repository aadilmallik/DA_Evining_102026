SHOW DATABASES;
USE company;
CREATE TABLE IF NOT EXISTS employee (
Employee_Id INT PRIMARY KEY AUTO_INCREMENT,
employee_name VARCHAR (50) NOT NULL,
department VARCHAR(50),
Salary DECIMAL(10,2),
Joining_date DATE,
age tinyint,
Mobile_No VARCHAR(14));
-- DESCRIBE Employee;
-- SELECT*FROM Employee;
-- INSERT INTO employee(employee_id,Employee_Name,Department,salary,joining_date) VALUES(1, "Aadil","Accountanat",6000,'2025-11-12');
 
INSERT INTO students (id,name,age,course_fees)
VALUES
(6, 'Aarav Sharma', 21, 5000),
(7, 'Aarohi', 22, 5500),
(8, 'Sonu', 19, 6000),
(9, 'Neha', 20, 7000),
(10, 'Vikram Sing', 22, 8000);