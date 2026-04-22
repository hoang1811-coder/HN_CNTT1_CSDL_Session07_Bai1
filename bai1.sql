-- Toán tử = chỉ nhận 1 giá trị
-- Subquery trả về nhiều dòng ⇒ lỗi

SELECT * FROM Courses
 WHERE price IN 
		( SELECT price
        FROM Courses 
        WHERE instructor_id = 5 );