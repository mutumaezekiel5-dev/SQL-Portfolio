CREATE TABLE SHAIBTECHNOLOGY
(Employeeid int,
FirstName varchar(50),
LastName varchar(50),
Age int
)

Insert Into SHAIBTECHNOLOGY Values
(20012, 'Ezekiel', 'Nabea', 26),
(20013, 'Christine', 'Wanja', 27),
(20014, 'Tony', 'Joshua', 28),
(20015, 'Linet', 'Nkirote', 32),
(20016, 'Meek', 'Mutuma', 18),
(20017, 'Gabriella', 'Karimi', 18),
(20018, 'Daniella', 'Kathure', 18),
(20019, 'Clifford', 'Omonyala', 26)

CREATE TABLE ShaibTechnologySalary
(Employeeid int,
JobType varchar(50),
Salary varchar(50),
Gender varchar(50)
)

Insert Into ShaibTechnologySalary Values
(20012, 'Data Analyst',155000, 'Male'),
(20013, 'Computer Science', 125000, 'Female'),
(20014, 'Business Analyst', 65000,'Male'),
(20015, 'Sales Representative',35000, 'Female'),
(20016, 'Data Analyst Intern', 60000, 'Male'),
(20017, 'Senior Sales Representative', 40000, 'Female'),
(20018, 'Sales Representative',35000, 'Female'),
(20019, 'Event Manager',65000, 'Male')

Select *

From sqltutorial.dbo.SHAIBTECHNOLOGY as Shaib

Full Join  SQLTutorial.dbo.ShaibTechnologySalary as ShaibS

on Shaib.Employeeid = ShaibS.Employeeid