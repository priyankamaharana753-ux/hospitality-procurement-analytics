
SELECT
    Supplier,
    COUNT(DISTINCT PO_ID) AS Total_Orders,
    ROUND(SUM(Negotiated_Cost), 2) AS Negotiated_Spend,
    ROUND(SUM(Estimated_Savings), 2) AS Estimated_Savings
FROM workspace.hospitality_procurement.procurement_cleaned
WHERE Order_Status <> 'Cancelled'
GROUP BY Supplier
ORDER BY Negotiated_Spend DESC;
