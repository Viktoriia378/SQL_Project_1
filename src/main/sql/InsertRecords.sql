insert into users
(FirstName, LastName, Address, City)
values ('Justin', 'Bieber', 'in UK', 'London'),
       ('Nikola', 'Tesla', 'in USA', 'New York'),
       ('Marie', 'Curie', 'in France', 'Paris'),
       ('Cezmi', 'Erdem', 'in Belgium', 'Meise'),
       ('Zhopka', 'Mister', 'in Belgium', 'Meise');

insert into messages
(FromUserId, ToUserId, subject, Content)
values (1,3,'from user to user 3', 'This is the txt content'),
       (2,1,'from user 2 to user 1', 'This is the txt content'),
       (1,4,'from user 1 to user 4', 'This is the txt content'),
       (2,3, 'from user 2 to user 3', 'This is the txt content'),
       (2,4,'from user 2 to user 4', 'This is the txt content');