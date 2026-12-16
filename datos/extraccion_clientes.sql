USE AdventureWorksDW2025;
GO

SELECT
    CustomerKey,
    BikeBuyer,
    YearlyIncome,
    NumberCarsOwned,
    TotalChildren,
    NumberChildrenAtHome,
    EnglishEducation,
    EnglishOccupation,
    HouseOwnerFlag,
    MaritalStatus,
    Gender
FROM dbo.vTargetMail
ORDER BY CustomerKey;