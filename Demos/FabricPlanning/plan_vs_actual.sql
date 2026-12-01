-- Run in the plan's Fabric SQL database AFTER the first writeback (Act 4).
-- The writeback table name is whatever you typed in Writeback > Add destination.
-- The kit assumes: dbo.contoso_plan_fy27. Column names depend on the sheet layout,
-- so run the first query, then adjust the second to match.

-- 1. What did the plan write?
SELECT TOP 20 * FROM dbo.contoso_plan_fy27;

-- 2. Plan by region (rename columns to match what query 1 shows)
-- SELECT region, SUM(plan_value) AS planned_revenue
-- FROM dbo.contoso_plan_fy27
-- GROUP BY region
-- ORDER BY planned_revenue DESC;
