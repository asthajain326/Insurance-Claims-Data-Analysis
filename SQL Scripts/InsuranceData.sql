CREATE DATABASE InsuranceDB;
GO

USE InsuranceDB;
GO

SELECT *
FROM InsuranceData;

-- Total premium amount
SELECT SUM(PremiumAmount) AS TotalPremium
FROM InsuranceData;

-- Claim count by status
SELECT ClaimStatus, COUNT(*) AS TotalClaims
FROM InsuranceData
GROUP BY ClaimStatus;

-- Premium amount by policy type
SELECT PolicyType, SUM(PremiumAmount) AS TotalPremium
FROM InsuranceData
GROUP BY PolicyType
ORDER BY TotalPremium DESC;
