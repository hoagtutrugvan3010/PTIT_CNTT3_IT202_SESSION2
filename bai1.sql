create database BaiSinhVienVaLopHoc;
use BaiSinhVienVaLopHoc;
create table Class(
	classId int primary key auto_increment,
    className varchar(100) not null,
    classYear int
);
create table Student(
	studentId int primary key auto_increment,
    studentName varchar(100) not null,
    studentBirthday int,
    classId int,
    FOREIGN KEY (classId) REFERENCES Class(classId)
);


