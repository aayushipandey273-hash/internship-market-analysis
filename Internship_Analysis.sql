SELECT Work_Mode, AVG(Stipend) AS Average_Stipend
FROM Internships
GROUP BY Work_Mode;
-- 1. Display all internship records
SELECT * FROM Internships;

-- 2. Count total internships
SELECT COUNT(*) FROM Internships;

-- 3. Calculate average stipend
SELECT AVG(Stipend) FROM Internships;

-- 4. Count internships by work mode
SELECT Work_Mode, COUNT(*)
FROM Internships
GROUP BY Work_Mode;

-- 5. Find highest stipend
SELECT Company_Name, Internship_Role, Stipend
FROM Internships
ORDER BY Stipend DESC
LIMIT 1;

-- 6. Find internships with stipend above 10000
SELECT *
FROM Internships
WHERE Stipend > 10000;

-- 7. Count internships by role
SELECT Internship_Role, COUNT(*)
FROM Internships
GROUP BY Internship_Role;

-- 8. Display remote internships
SELECT *
FROM Internships
WHERE Work_Mode = 'Remote';

-- 9. Average stipend by work mode
SELECT Work_Mode, AVG(Stipend)
FROM Internships
GROUP BY Work_Mode;