create table Users
(
   UsersId int unique auto_increment,
   FirstName varchar(100),
   LastName varchar(100),
   Address varchar(255),
   City varchar(50)
);
create table Messages
(
    MessageId int unique auto_increment,
    FromUserId int,
    ToUserId int,
    subject varchar(255),
    Content text
);