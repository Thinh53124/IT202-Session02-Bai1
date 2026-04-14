USE bai1;
CREATE TABLE products(
	id INT PRIMARY KEY,
    product_name VARCHAR(80),
    price DECIMAL(18,5),
    product_description TEXT
);	

-- Phân tích logic: lí do mất vài đồng lẻ có thể là vì: 
-- 1. số thập phân được kiểm tra chưa đủ (tăng 2->5)
-- 2. Description không được tính là 1 thực thể (đổi thành product_description để tính là 1 thực thể )