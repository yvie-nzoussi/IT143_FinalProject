/***************************************************************
EC IT 143 – Week 5.2 – My Communities Analysis
Student Name: Grace Mbanga
Community: Health
File Name: EC_IT143_W5.2_Health_GM.sql
Date: 2025-11-28
Description: 4 questions + SQL answers for Health_Community dataset
***************************************************************/

-- Question 1 — Total patients
-- Author: Grace Mbanga
SELECT COUNT(*) AS TotalPatients
FROM [MyCommunitiesDB].[dbo].[Health_Community];

-- Question 2 — Patients per Disease
-- Author: Student X
SELECT Disease, COUNT(*) AS PatientCount
FROM [MyCommunitiesDB].[dbo].[Health_Community]
GROUP BY Disease;

-- Question 3 — Average age of patients
-- Author: Grace Mbanga
SELECT AVG(CAST(Age AS FLOAT)) AS AverageAge
FROM [MyCommunitiesDB].[dbo].[Health_Community];

-- Question 4 — Patients per Responsible_Doctor
-- Author: Student Y
SELECT Responsible_Doctor, COUNT(*) AS PatientCount
FROM [MyCommunitiesDB].[dbo].[Health_Community]
GROUP BY Responsible_Doctor
ORDER BY PatientCount DESC;
