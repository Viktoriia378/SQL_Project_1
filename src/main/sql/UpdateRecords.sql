update messages
set Content='Updated content',
    FromUserId=5,
    Subject='update subject'
where MessageId=1;

update messages
set ToUserId = 1,
    Subject = 'New update'
where FromUserId=2;

update users
set FirstName = 'Leen',
    LastName = 'Darl'
    where UsersId = 12;

alter table messages rename column subject to Subject;