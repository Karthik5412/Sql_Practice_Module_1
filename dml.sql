use librarydb;

select * from authors;

insert into authors (authorid, firstname,nationality) 
	values
		(10,'Max','Roman'),
		(11,'Jack','Egyptian'),
		(12,'Xiong','Chinies'),
		(13,'Vladimar','Russian');

-- By using select we are inserting data into persons

insert into persons (id,name,birth_date,phone)
select 
	authorid,
	firstname,
	birthdate,
	'unknown'
from authors;

--Updating data

update authors
  set birthdate='09-08-1975'
  where authorid=6;

  -- Nationality

  update authors
  set nationality='British'
  where authorid=7;

  --Altering Table

  alter table authors
	add rating int;

-- Updating data based on nationality

  update authors
  set rating = 9
  where nationality='American';

/* Updating all the customers rating to some value where they have null as value
	British =8
	Indian  =10
	Egyptian=7
	*/

select * 
	from authors
	where rating is null

	 update authors
	 set rating = case
  when nationality='British ' then 8
  when nationality='Indian ' then 10
  when nationality='Egyptian' then 7
  end
  where authorid in (1,3,4,7,8,9,10,11,12,13);

-- Deletion of content in the table

delete from authors
where nationality= 'Egyptian';


