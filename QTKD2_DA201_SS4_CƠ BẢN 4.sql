CREATE database CompanyDB;
USE CompanyDB;
CREATE TABLE employees(
employee_id INT PRIMARY KEY auto_increment,
firstname VARCHAR(50) not null,
lastname VARCHAR(50) not null,
hiredate date,
salary int 
);
insert into employees(firstname,lastname,hiredate,salary)
values ('Vu','Thu','2007-03-08',20000),
('Nguyen','Nam', '2007-08-05',300000),
('Le','A','2023-03-14',100000)

/* Cập nhật lương của nhân viên có EmployeeID = 2 thành 4800 */
	update employees
	set salary = 4800
	where employee_ID = 2;
SET SQL_SAFE_UPDATES = 0;
	UPDATE Employees
	SET HireDate = '2021-08-01'
	WHERE FirstName = 'David';
SET SQL_SAFE_UPDATES = 1;  
