create database btth2_ss6;
use btth2_ss6;

create table Employees (
	EmpId INT,
    FullName VARCHAR(100),
    Department VARCHAR(50)
);

INSERT INTO Employees
VALUES
(101, 'Nguyễn Văn Tuấn', 'IT'),
(102, 'Trần Mai Phương', 'IT'),
(103, 'Lê Quốc Bảo', 'Sales'),
(104, 'Phạm Hải Yến', 'Sales'),
(105, 'Hoàng Minh Trí', 'Sales'),
(106, 'Đặng Thị Hoa', 'Marketing'),
(107, 'Vũ Trọng Phụng', NULL);

SELECT Department, COUNT(FullName) AS TotalEmployees FROM Employees
WHERE Department IS NOT NULL
GROUP BY Department
HAVING TotalEmployees >= 2