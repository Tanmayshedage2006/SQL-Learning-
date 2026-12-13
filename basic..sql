Create database v1;

create table  v1.vn (
  PersonID int,
  firstName varchar(340),
  lastName varchar(340)
)

insert into v1.vn(PersonID,firstName,lastName) values(1,"Tanmay","Shedage")
insert into v1.vn(PersonID,firstName,lastName) values(2,"ved","Shedage")

drop database v1;


Select * from v1.vn;
