---------------------------------------TASK_7-----------------------------------------

---------------i) create 2 ENUM

--1) using alter command from the student table

create type student_attendance as ENUM ('present','absent');

alter table student add column attendance student_attendance;

update student set attendance = 'absent';

insert into student values (4,'xyz','09876',22,2,'xyz@gmail','pass','present');

select * from student;

----------------------------------------------------------------------
--2) using create table 

create type studentRank as ENUM ('1st','2nd','3rd');

create table stud_rank (
stud_id serial primary key,
stud_name varchar,
roll_number int,
field varchar,
rank varchar);

insert into stud_rank (stud_id,stud_name,roll_number,field,rank)
      values 
            (1,'shivansh',1001,'science','1st'),
			(2,'gaurav',1002,'commerce','1st'),
			(3,'somesh',1003,'science','2nd'),
			(4,'gauri',1004,'arts','3rd') ;

select * from stud_rank

----------------------------------------------------------------------------------