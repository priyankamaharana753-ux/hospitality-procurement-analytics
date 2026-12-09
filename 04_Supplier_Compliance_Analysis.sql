SELECT
    Supplier,
    COUNT(*) AS Total_Orders,
    SUM(
        CASE
            WHEN UPPER(TRIM(Compliance)) = 'YES' THEN 1
            ELSE 0
        END
    ) AS Compliant_Orders,
    ROUND(
        100.0 * SUM(
            CASE
                WHEN UPPER(TRIM(Compliance)) = 'YES' THEN 1
                ELSE 0
            END
        ) / COUNT(*),
        2
    ) AS Compliance_Percentage
FROM workspace.hospitality_procurement.procurement_cleaned
WHERE Order_Status <> 'Cancelled'
GROUP BY Supplier
ORDER BY Compliance_Percentage DESC;
