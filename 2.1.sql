CREATE DATABASE quan_li_sinh_vien;

USE quan_li_sinh_vien;

CREATE TABLE Students (
    student_id VARCHAR(20) PRIMARY KEY, 
    full_name VARCHAR(100) NOT NULL,    
    birth_date DATE,                    
    gender VARCHAR(10)                  
);