#1)
SELECT *
FROM Employees
WHERE Department IN ('IT', 'HR');


#2)
SELECT *
FROM Employees
WHERE Department IN ('Sales', 'IT', 'Finance');



#3)
SELECT 
    *
FROM
    Employees
WHERE
    Salary BETWEEN 50000 AND 70000;


#4)
SELECT *
FROM Employees
WHERE EmpName LIKE 'A%';


#5)
SELECT *
FROM Employees
WHERE EmpName LIKE '%an%';


#6)
SELECT *
FROM Employees
WHERE City IN ('Delhi', 'Mumbai')
  AND Salary > 55000;



#7)
SELECT *
FROM Employees
WHERE Department <> 'HR';



#8)
SELECT *
FROM Employees
WHERE HireDate BETWEEN '2019-01-01' AND '2022-12-31'
ORDER BY HireDate ASC;


