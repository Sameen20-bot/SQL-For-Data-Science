emp_infouse Intro_SQL;

create table class
(
classId int not null,
className varchar(20),
primary key (classId)
);

create table student
(
studentId int not null,
studentName varchar(20),
classId int not null,
primary key (studentId)
);

insert into class values(101,"Science");
insert into class values(102,"Math");
insert into class values(104,"Physics");


drop table student;

insert into student values(1,"Sameen",101);
insert into student values(2,"Tooba",102);
insert into student values(3,"Sarah",103);

select c.classId, c.className, s.studentId, s.studentName 
from class c left join student s 
on c.classId = s.classId;

select c.classId, c.className, s.studentId, s.studentName 
from class c right join student s 
on c.classId = s.classId;


select c.classId, c.className, s.studentId, s.studentName
from class c inner join student s
on c.classId = s.classId;

-- Full outer join
select c.classId, c.className, s.studentId, s.studentName 
from class c left outer join student s 
on c.classId = s.classId
union
select c.classId, c.className, s.studentId, s.studentName 
from class c right outer join student s 
on c.classId = s.classId;

