CREATE TABLE people_in_the_company(
PersonId int,
Name text,
What_their_application_say_on_what_they_are_working_on text,
What_are_they_really_working_on text,
Are_they_a_fraud text
);
INSERT INTO salesman(PersonId,Name,
What_their_application_say_on_what_they_are_working_on,What_are_they_really_working_on,
Are_they_a_fraud)
VALUES
(14851389,"This","Python","Data_science","yes"),
(548614352,"Is","Data_science","Data_science","no"),
(154805421,"A","Ai_stuff","Data_science","yes"),
(46283167,"Program","Python","Python","no"),
(45123678,"On","Dat_science","Python","yes"),
(15364569,"Sky","Python","Ai_stuff","yes"),
(45129536,"The","Ai_stuff","Ai_stuff","no"),
(15687369,"Giraffe","Ai_stuff","Ai_stuff","no"),
SELECT* FROM people_in_the_company;
SELECT Are_they_a_fraud FROM people_in_the_company;