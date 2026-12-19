USE SmartAttendance;

-- 1. Show All Students
SELECT * FROM Students;

-- 2. Show All Courses
SELECT * FROM Courses;

-- 3. Show All Attendance Records
SELECT * FROM Attendance;

-- 4. Show Present Students
SELECT
    s.student_name,
    s.roll_number,
    a.attendance_date,
    a.status
FROM Students s
JOIN Enrollments e
    ON s.student_id = e.student_id
JOIN Attendance a
    ON e.enrollment_id = a.enrollment_id
WHERE a.status = 'Present';

-- 5. Show Absent Students
SELECT
    s.student_name,
    s.roll_number,
    a.attendance_date,
    a.status
FROM Students s
JOIN Enrollments e
    ON s.student_id = e.student_id
JOIN Attendance a
    ON e.enrollment_id = a.enrollment_id
WHERE a.status = 'Absent';

-- 6. Show Late Students
SELECT
    s.student_name,
    s.roll_number,
    a.attendance_date,
    a.status
FROM Students s
JOIN Enrollments e
    ON s.student_id = e.student_id
JOIN Attendance a
    ON e.enrollment_id = a.enrollment_id
WHERE a.status = 'Late';

-- 7. Show Attendance With Course Names
SELECT
    s.student_name,
    s.roll_number,
    c.course_name,
    a.attendance_date,
    a.status
FROM Students s
JOIN Enrollments e
    ON s.student_id = e.student_id
JOIN Courses c
    ON e.course_id = c.course_id
JOIN Attendance a
    ON e.enrollment_id = a.enrollment_id;

