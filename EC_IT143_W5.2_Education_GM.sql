/***************************************************************
EC IT 143 – Week 5.2 – My Communities Analysis
Student Name: Grace Mbanga
Community: Education
File Name: EC_IT143_W5.2_Education_GM.sql
Date: 2025-11-28
Description: 4 questions + SQL answers for Education_Community dataset
***************************************************************/

-- Question 1 — Total students
-- Author: Grace Mbanga
SELECT COUNT(*) AS TotalStudents
FROM [MyCommunitiesDB].[dbo].[Education_Community];

-- Question 2 — Students per Grade_Level
-- Author: Student X
SELECT Grade_Level, COUNT(*) AS StudentCount
FROM [MyCommunitiesDB].[dbo].[Education_Community]
GROUP BY Grade_Level;

-- Question 3 — Average age of students
-- Author: Grace Mbanga
SELECT AVG(CAST(Age AS FLOAT)) AS AverageAge
FROM [MyCommunitiesDB].[dbo].[Education_Community];

-- Question 4 — Students per Major_Subject
-- Author: Student Y
SELECT Major_Subject, COUNT(*) AS StudentCount
FROM [MyCommunitiesDB].[dbo].[Education_Community]
GROUP BY Major_Subject
ORDER BY StudentCount DESC;
