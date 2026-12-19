USE SmartAttendance;

-- Insert Students
INSERT INTO Students
(student_name, roll_number, department)
VALUES
('Ali Khan', '24MDBCS643', 'Computer Science'),
('Ahmad Shah', '24MDBCS645', 'Computer Science'),
('Sara Ahmed', '25MDBCS102', 'Computer Science'),
('Usman Ali', '25MDBCS115', 'Computer Science'),
('Ayesha Khan', '26MDBCS201', 'Computer Science');

-- Insert Courses
INSERT INTO Courses
(course_name, course_code)
VALUES
('Database Management System', 'DBMS101'),
('Programming Fundamentals', 'PF102'),
('Data Structures', 'DS103');

-- Student Enrollments
INSERT INTO Enrollments
(student_id, course_id)
VALUES
(1, 1),
(2, 1),
(3, 1),
(4, 1),
(5, 1);

-- Insert Attendance
INSERT INTO Attendance
(enrollment_id, attendance_date, status)
VALUES
(1, '2026-12-19', 'Present'),
(2, '2026-12-19', 'Absent'),
(3, '2026-12-19', 'Present'),
(4, '2026-12-19', 'Late'),
(5, '2026-12-19', 'Present');

