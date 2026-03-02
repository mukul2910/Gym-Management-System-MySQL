CREATE DATABASE IF NOT EXISTS GymDB;
USE GymDB;

CREATE TABLE MembershipPlan (
    plan_id INT PRIMARY KEY,
    plan_name VARCHAR(50),
    duration_months INT,
    price DECIMAL(8,2)
);

CREATE TABLE Trainer (
    trainer_id INT PRIMARY KEY,
    name VARCHAR(50),
    specialization VARCHAR(50),
    experience_years INT,
    phone VARCHAR(15)
);

CREATE TABLE Member (
    member_id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT,
    gender VARCHAR(10),
    phone VARCHAR(15),
    email VARCHAR(100),
    join_date DATE,
    plan_id INT,
    FOREIGN KEY (plan_id) REFERENCES MembershipPlan(plan_id)
);

CREATE TABLE Class (
    class_id INT PRIMARY KEY,
    class_name VARCHAR(50),
    trainer_id INT,
    start_time DATETIME,
    duration_minutes INT,
    capacity INT,
    FOREIGN KEY (trainer_id) REFERENCES Trainer(trainer_id)
);

CREATE TABLE Attendance (
    attendance_id INT PRIMARY KEY,
    member_id INT,
    class_id INT NULL,
    attendance_date DATE,
    type VARCHAR(10),
    FOREIGN KEY (member_id) REFERENCES Member(member_id),
    FOREIGN KEY (class_id) REFERENCES Class(class_id)
);

CREATE TABLE Equipment (
    equipment_id INT PRIMARY KEY,
    equipment_name VARCHAR(50),
    quantity INT
);

CREATE TABLE EquipmentBooking (
    booking_id INT PRIMARY KEY,
    equipment_id INT,
    member_id INT,
    booking_start DATETIME,
    booking_end DATETIME,
    FOREIGN KEY (equipment_id) REFERENCES Equipment(equipment_id),
    FOREIGN KEY (member_id) REFERENCES Member(member_id)
);