create database DangKiMonHoc;
use DangKiMonHoc;
create table Student(
	studentId int primary key auto_increment,
    studentName varchar(100) not null,
	UNIQUE (studentId)
);
create table subjectt(
	subjectId int primary key auto_increment,
    subjectName varchar(100) not null,
    subjectQuality int check (subjectQuality > 0),
    UNIQUE (subjectId)
);
create table Enrollment (
	studentId int,
    subjectId int,
	
	primary key (studentId, subjectId),
    
	constraint StudentFk foreign key (studentId)
    references Student(studentId),
    constraint SubjectFk foreign key (subjectId)
    references Subjectt(subjectId)
    
    
);