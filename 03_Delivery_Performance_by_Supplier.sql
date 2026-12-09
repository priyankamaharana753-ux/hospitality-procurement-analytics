SELECT
    Supplier,
    COUNT(*) AS Total_Orders,
    ROUND(AVG(Delivery_Days), 2) AS Avg_Delivery_Days
FROM workspace.hospitality_procurement.procurement_cleaned
WHERE Order_Status <> 'Cancelled'
  AND Delivery_Days IS NOT NULL
GROUP BY Supplier
ORDER BY Avg_Delivery_Days;
