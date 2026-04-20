SELECT restaurant_name, created_at
FROM Restaurants
LIMIT 5;
-- Lỗi: Lệnh trên chi lấy 5 gtri đầu tiên chứ kh lấy gtri mới nhất 


-- sửa 
SELECT restaurtant_name , created_at 
FROM Restaurants 
ORDER BY created_at desc 
LIMIT 5;  