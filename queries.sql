SELECT * FROM Member;
SELECT * FROM Trainer;
SELECT * FROM Class;
SELECT * FROM Attendance;

SELECT m.name, p.plan_name, p.duration_months
FROM Member m
JOIN MembershipPlan p ON m.plan_id = p.plan_id;

SELECT c.class_id, c.class_name, t.name AS trainer, c.start_time, c.duration_minutes
FROM Class c
JOIN Trainer t ON c.trainer_id = t.trainer_id
ORDER BY c.start_time;

SELECT m.name, a.attendance_date
FROM Attendance a
JOIN Member m ON a.member_id = m.member_id
WHERE a.class_id = 1;

SELECT e.equipment_name, b.booking_start, b.booking_end
FROM EquipmentBooking b
JOIN Equipment e ON b.equipment_id = e.equipment_id
WHERE b.member_id = 1;

SELECT m.name, COUNT(a.attendance_id) AS total_attendances
FROM Attendance a
JOIN Member m ON a.member_id = m.member_id
GROUP BY m.name
ORDER BY total_attendances DESC;

SELECT t.name, COUNT(c.class_id) AS classes_count
FROM Class c
JOIN Trainer t ON c.trainer_id = t.trainer_id
GROUP BY t.name;

SELECT m.name, COUNT(a.attendance_id) AS attendances
FROM Attendance a
JOIN Member m ON a.member_id = m.member_id
GROUP BY m.member_id
ORDER BY attendances DESC
LIMIT 1;

SELECT m.name, e.equipment_name
FROM EquipmentBooking b
JOIN Member m ON b.member_id = m.member_id
JOIN Equipment e ON b.equipment_id = e.equipment_id
WHERE '2025-02-01 07:15:00' BETWEEN b.booking_start AND b.booking_end;


SELECT m.name, COUNT(*) AS total_attendances
FROM Attendance a
JOIN Member m ON a.member_id = m.member_id
GROUP BY m.member_id
ORDER BY total_attendances DESC
LIMIT 1;

SELECT m.name, p.plan_name 
FROM Member m 
JOIN MembershipPlan p ON m.plan_id = p.plan_id;

SELECT c.class_name, t.name 
FROM Class c 
JOIN Trainer t ON c.trainer_id = t.trainer_id;

SELECT m.name, COUNT(a.attendance_id) AS total_attendances 
FROM Attendance a 
JOIN Member m ON a.member_id = m.member_id 
GROUP BY m.name 
ORDER BY total_attendances DESC 
LIMIT 1;

SELECT e.equipment_name, b.booking_start, b.booking_end 
FROM EquipmentBooking b 
JOIN Equipment e ON b.equipment_id = e.equipment_id 
WHERE b.member_id = 1;

SELECT t.name, COUNT(c.class_id) AS classes_count 
FROM Class c 
JOIN Trainer t ON c.trainer_id = t.trainer_id 
GROUP BY t.name;