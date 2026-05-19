CREATE TABLE salesman(
SalesmanId int,
Sname text,
City text,
Commision real 
);
INSERT INTO salesman(SalesmanId,Sname,City,Commision)
VALUES
(5001,'John','London',0.15),
(4001,'Johnny','Manchester',1.15),
(3001,'Jon','Liverpool',2.15),
(2001,'Jonny','Paris',3.15),
(1001,'Johana','New Delhi',4.15);
SELECT* FROM salesman;
SELECT Sname,City FROM salesman;