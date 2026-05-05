CREATE DATABASE ss05_bt2 ;
USE ss05_bt2;
SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC 
LIMIT 5;