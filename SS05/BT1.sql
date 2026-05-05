CREATE DATABASE ss05_bt1 ;
USE ss05_bt1;
SELECT restaurant_name, address, rating
FROM Restaurants
WHERE district = ('Quận 1' OR district = 'Quận 3') AND rating > 4.0;