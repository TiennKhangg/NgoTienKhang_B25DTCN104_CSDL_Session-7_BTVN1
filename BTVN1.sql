SELECT title, price
FROM COurses
WHERE price IN (SELECT price FROM Courses WHERE instructer_id = 5);

-- VÌ nhiều khóa học nên price không thể dùng dấu bằng
-- Thay IN vào thì nhiều khóa học mới chạy được