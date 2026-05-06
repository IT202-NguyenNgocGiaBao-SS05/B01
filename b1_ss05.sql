CREATE DATABASE ss05_bai1;
USE ss05_bai1;

SELECT restaurant_name, address, rating
FROM Restaurants
WHERE district = 'Quận 1' OR district = 'Quận 3' AND rating > 4.0;

-- Cách 1: Sử dụng dấu ngoặc đơn () để đảm bảo đúng thứ tự ưu tiên
SELECT restaurant_name, address, rating
FROM Restaurants
WHERE (district = 'Quận 1' OR district = 'Quận 3') AND rating > 4.0;

-- Cách 2: Sử dụng toán tử IN
SELECT restaurant_name, address, rating
FROM Restaurants
WHERE district IN ('Quận 1', 'Quận 3') AND rating > 4.0;

