/* Creating a new table called persons
columns: id, person_name, birth_date,and phone*/

create table persons(
id int not null,
name varchar(20),
birth_date date,
phone varchar(10) not null,
constraint pk primary key (id)
);

select * from persons;

-- Adding new column called email

alter table persons
	add email varchar(20) not null;

-- Deleting a column called phone

alter table persons
	drop column phone;

-- Deleting Persons table

drop table persons;