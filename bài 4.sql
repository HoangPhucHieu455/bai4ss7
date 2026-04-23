/* khi viết theo đề bài sẽ check id khác 1và 2 ,và NULL
 mọi dòng đều bị loại bỏ → tập hợp rỗng.*/
 SELECT c.*
FROM Courses c
WHERE NOT EXISTS (
    SELECT 1
    FROM Enrollments e
    WHERE e.course_id = c.id
);
