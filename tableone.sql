CREATE TABLE supplier(
sno int,
sname text,
status int,
city text
);
INSERT INTO supplier(sno,sname,status,city)
VALUES
(1,'John',20,'London'),
(2,'Johnny',21,'Manchester'),
(3,'Jon',22,'Mumbai'),
(4,'Jonny',23,'Paris'),
(5,'Johana',25,'Barcelona');
SELECT *FROM supplier ;