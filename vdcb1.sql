
-- vì dấu = chỉ là so sách 1 giá trị nên nó dùng được khi ông chưa thêm giá trị mới vào còn khi thêm giá trị mới vào thì khi so sánh thì nó có nhiều giá trị gây lỗi khi so sánh nên là bị lỗi chương trình

SELECT title, price
FROM Courses
WHERE price 
IN ( SELECT price 
FROM Courses 
WHERE instructor_id = 5 );