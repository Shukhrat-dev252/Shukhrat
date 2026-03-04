create database shuha;
use shuha;
create table mobi (
id int ,
namee varchar (50),
dates date,
hole_num decimal
);
describe mobi;
insert into mobi (id,namee,dates,hole_num)
values (1,'Messi','1890-01-21',999.99),
	   (2,'Mbappe','1999-12-31',992.03),
       (3,'Eric','2000-11-22',991.10),
       (4,'Grithi','2013-09-12',929.12),
       (5,'Milito','1990-10-19',999.90),
       (6,'Mendy','1999-12-12',991.09),
       (7,'Neynar','1992-02-05',999.99);
select * from mobi; 
drop table mobi;
 create table mobi (
id int ,
namee varchar (50),
dates date,
hole_num decimal
);  
insert into mobi (id,namee,dates,hole_num)
values (1,'Messi','1890-01-21',999.99),
	   (2,'Mbappe','1999-12-31',992.03),
       (3,'Eric','2000-11-22',991.10),
       (4,'Grithi','2013-09-12',929.12),
       (5,'Milito','1990-10-19',999.90),
       (6,'Mendy','1999-12-12',991.09),
       (7,'Neynar','1992-02-05',999.99);
select * from mobi;
alter table mobi
add club varchar (225);
select * from mobi;
alter table mobi
rename column club to clubs;
SET SQL_SAFE_UPDATES = 0;

UPDATE mobi 
SET clubs = 'PSG' 
WHERE id = 7;
select * from mobi;
describe mobi;
insert into mobi (id,namee,dates,hole_num,clubs)
values (8,'Kevin','1994-05-22',122.32,'Man city');
select * from mobi;
select * from mobi
where clubs like 'B%';
select * from mobi;
select * from mobi 
order by namee limit 1;
select * from mobi;


use shuha;
select * from mobi;
show indexes from mobi;
select * from mobi;
use mobi;
SET SQL_SAFE_UPDATES = 0;
use shuha;
select* from mobi;
create view nameclub as select namee,clubs from mobi;
select * from mobi;
delete from mobi
where namee='Eric';
select * from mobi;
insert into mobi (id,namee,dates,hole_num,clubs)
values(3,'Eric','1999-01-12',232,'Barca');
select* from mobi;
delete from mobi
where namee='Eric';
select * from mobi;
delimiter //
create procedure mobi_1(in id int )
begin
    select * from mobi where id=id;
end//
delimiter ;   
select * from mobi;
alter table mobi
add column age int
after dates;
select * from mobi;
update mobi 
set age=40
where id =8;
select * from mobi;
alter table mobi 
add column percent int
after hole_num;
select * from mobi;
update mobi 
set percent=age * 2080;
select * from mobi
order by namee desc; 




      