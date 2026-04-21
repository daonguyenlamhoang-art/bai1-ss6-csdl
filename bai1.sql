-- bài 1
-- Nguyên nhân cốt lõi của khiến đoạn code lấy sai dữ liệu là do sử dụng sai vị trí của or và and (and -> or )
-- dẫn tới việc quận 1 lấy hết dữ liệu, quận 3 lấy đúng dữ liệu
-- sửa đúng
SELECT restaurant_name, address, rating
FROM Restaurants
WHERE district IN ('Quận 1','Quận 3')	-- có thể viết là WHERE (district = 'Quận 1' OR district = 'Quận 3')
and rating > 4.0;