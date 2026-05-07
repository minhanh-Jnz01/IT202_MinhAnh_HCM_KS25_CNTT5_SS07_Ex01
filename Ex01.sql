-- subquery của mệnh đề trên trả về nhiều dòng trong khi toán
-- tử = chỉ nhận 1 giá trị gây lỗi

select title, price 
from courses
where price = (select price from courses where instructor_id = 5);