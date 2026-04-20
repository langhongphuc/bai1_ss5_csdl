-- Bài 1
-- Phân tích:
-- Vì độ ưu tiên của AND > OR nên máy sẽ hiểu là quận 3 cùng đánh giá cao và quận 1 (bất kì đánh giá)
-- Sửa cách làm:
SELECT restaurant_name, address, rating
FROM Restaurants
WHERE (district = 'Quận 1' OR district = 'Quận 3') AND rating > 4.0;