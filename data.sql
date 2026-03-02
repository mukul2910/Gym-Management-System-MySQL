INSERT INTO MembershipPlan VALUES
(1,'Monthly',1,1500.00),
(2,'Quarterly',3,4000.00),
(3,'Half-Year',6,7500.00),
(4,'Annual',12,14000.00),
(5,'Student Monthly',1,1000.00),
(6,'Couple Monthly',1,2500.00),
(7,'Senior Monthly',1,900.00),
(8,'Family Quarterly',3,10000.00),
(9,'Premium Monthly',1,3000.00),
(10,'Trial Week',0,200.00);


INSERT INTO Trainer VALUES
(1,'Ramesh Kumar','Strength Training',8,'9876543210'),
(2,'Anita Verma','Yoga',5,'9876501234'),
(3,'Sahil Mehra','Cardio',6,'9123456780'),
(4,'Priya Singh','CrossFit',4,'9988776655'),
(5,'Vikram Patel','Pilates',7,'9001122334'),
(6,'Neha Sharma','Zumba',3,'9112233445'),
(7,'Aakash Rao','Boxing',9,'8899001122'),
(8,'Meera Joshi','Functional Training',5,'7788990011'),
(9,'Arjun Dutta','Swimming',10,'6677889900'),
(10,'Kavita Rao','Aerobics',2,'5566778899');


INSERT INTO Member VALUES
(1,'Mukul Goyal',22,'Male','9870012345','mukul@example.com','2024-01-10',1),
(2,'Shashank Pandey',21,'Male','9870023456','shashank@example.com','2024-02-05',2),
(3,'Anjali Mehta',20,'Female','9870034567','anjali@example.com','2024-03-12',5),
(4,'Rohit Sharma',23,'Male','9870045678','rohit@example.com','2024-01-20',4),
(5,'Priya Kapoor',22,'Female','9870056789','priya@example.com','2024-02-22',3),
(6,'Vivek Singh',24,'Male','9870067890','vivek@example.com','2024-03-01',6),
(7,'Neha Gupta',21,'Female','9870078901','neha@example.com','2024-03-10',7),
(8,'Aisha Khan',22,'Female','9870089012','aisha@example.com','2024-03-15',8),
(9,'Karan Verma',23,'Male','9870090123','karan@example.com','2024-03-18',9),
(10,'Meera Iyer',20,'Female','9870101234','meera@example.com','2024-03-20',10);


INSERT INTO Class VALUES
(1,'Morning Yoga',2,'2025-02-01 06:30:00',60,20),
(2,'Evening Strength',1,'2025-02-01 18:00:00',60,15),
(3,'Zumba Blast',6,'2025-02-02 07:00:00',45,25),
(4,'CrossFit Level 1',4,'2025-02-02 19:00:00',50,12),
(5,'Pilates Core',5,'2025-02-03 08:00:00',50,15),
(6,'Boxing Basics',7,'2025-02-03 17:00:00',45,10),
(7,'Functional Training',8,'2025-02-04 07:30:00',60,20),
(8,'Swimming Beginners',9,'2025-02-04 16:00:00',60,8),
(9,'Aerobics',10,'2025-02-05 06:00:00',45,20),
(10,'Cardio HIIT',3,'2025-02-05 18:30:00',30,18);


INSERT INTO Attendance VALUES
(1,1,1,'2025-02-01','class'),
(2,2,2,'2025-02-01','class'),
(3,3,3,'2025-02-02','class'),
(4,4,4,'2025-02-02','class'),
(5,5,5,'2025-02-03','class'),
(6,6,6,'2025-02-03','class'),
(7,7,7,'2025-02-04','class'),
(8,8,8,'2025-02-04','class'),
(9,9,9,'2025-02-05','class'),
(10,10,10,'2025-02-05','class');


INSERT INTO Equipment VALUES
(1,'Treadmill',5),
(2,'Exercise Bike',4),
(3,'Dumbbells Set',10),
(4,'Bench Press',3),
(5,'Rowing Machine',2),
(6,'Kettlebell Set',6),
(7,'Pull-up Bar',4),
(8,'Medicine Ball',5),
(9,'Jump Rope',15),
(10,'Resistance Bands',20);


INSERT INTO EquipmentBooking VALUES
(1,1,1,'2025-02-01 07:00:00','2025-02-01 08:00:00'),
(2,2,2,'2025-02-01 07:00:00','2025-02-01 07:30:00'),
(3,3,3,'2025-02-02 08:00:00','2025-02-02 09:00:00'),
(4,4,4,'2025-02-02 17:00:00','2025-02-02 18:00:00'),
(5,5,5,'2025-02-03 08:30:00','2025-02-03 09:00:00'),
(6,6,6,'2025-02-03 17:30:00','2025-02-03 18:00:00'),
(7,7,7,'2025-02-04 07:30:00','2025-02-04 08:30:00'),
(8,8,8,'2025-02-04 16:00:00','2025-02-04 17:00:00'),
(9,9,9,'2025-02-05 06:30:00','2025-02-05 07:00:00'),
(10,10,10,'2025-02-05 18:00:00','2025-02-05 18:30:00');
