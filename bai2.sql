create database BaiSinhVienVaMonHoc;
use BaiSinhVienVaMonHoc;
create table Student(
	studentId int primary key auto_increment,
    studentName varchar(100) not null,
	UNIQUE (studentId)
);
create table subject(
	subjectId int primary key auto_increment,
    subjectName varchar(100) not null,
    subjectQuality int check (subjectQuality > 0),
    UNIQUE (subjectId)
);