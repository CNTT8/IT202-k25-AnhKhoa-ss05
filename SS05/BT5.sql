CREATE DATABASE ss05_bt5 ;
USE ss05_bt5;
SELECT 
    name AS Tên_Khách_Hàng,
    CASE 
        WHEN total_orders > 500 THEN 'Kim Cương'
        WHEN total_orders BETWEEN 100 AND 500 THEN 'Vàng'
        WHEN total_orders < 100 THEN 'Bạc'
        ELSE 'Chưa có dữ liệu'
    END AS Xep_Hang
FROM Users;
