CREATE DATABASE ss05_bt6 ;
USE ss05_bt6;
SELECT 
    order_id,
    user_id,
    total_amount,
    status,
    note,
    CASE 
        WHEN total_amount > 4000000 THEN 'Nguy hiểm'
        ELSE 'Bình thường'
    END AS Alert_Level
FROM Orders
WHERE total_amount BETWEEN 2000000 AND 5000000
  AND status <> 'CANCELLED'
  AND (note LIKE '%gấp%' OR user_id IS NULL)
ORDER BY total_amount DESC
OFFSET 40 ROWS FETCH NEXT 20 ROWS ONLY;
