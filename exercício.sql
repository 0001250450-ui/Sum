CREATE TABLE OrderDetails (
    OrderDetailID INT PRIMARY KEY,
    OrderID INT,
    ProductID INT,
    Quantity INT
);
--Exercício 1
SELECT SUM(Quantity) FROM OrderDetails;

--Exercício 2
SELECT SUM(Quantity) FROM OrderDetails
WHERE ProductID > 10;

--Exercício 3
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderID < 100;

--Exercício 4
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderDetailID % 2 = 0;

--Exercício 5
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderID = 200;

--Exercício 6
SELECT SUM(Quantity) FROM OrderDetails
WHERE ProductID BETWEEN 5 AND 15;

--Exercício 7
SELECT SUM(Quantity) FROM OrderDetails
WHERE Quantity > 20;

--Exercício 8
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderID % 2 <> 0;

--Exercício 9
SELECT SUM(Quantity) FROM OrderDetails
WHERE ProductID % 5 = 0;

--Exercício 10
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderDetailID BETWEEN 50 AND 100;

--Exercício 11
SELECT SUM(Quantity) FROM OrderDetails
WHERE Quantity > 15;

--Exercício 12
SELECT SUM(Quantity) FROM OrderDetails
WHERE ProductID IN (3, 6, 9);

--Exercício 13
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderID LIKE '%0';

--Exercício 14
SELECT SUM(Quantity) FROM OrderDetails
WHERE ProductID > 20;

--Exercício 15
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderDetailID < 30;

--Exercício 16
SELECT SUM(Quantity) FROM OrderDetails
WHERE Quantity BETWEEN 10 AND 30;

--Exercício 17
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderID % 4 = 0;

--Exercício 18
SELECT SUM(Quantity) FROM OrderDetails
WHERE ProductID NOT IN (1, 2, 3);

--Exercício 19
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderDetailID > 200;

--Exercício 20
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderID LIKE '1%';

--Exercício 21
SELECT SUM(Quantity) FROM OrderDetails
WHERE ProductID % 7 = 0;

--Exercício 22
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderDetailID LIKE '%5';

--Exercício 23
SELECT SUM(Quantity) FROM OrderDetails
WHERE Quantity < 12;

--Exercício 24
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderID = 300;

--Exercício 25
SELECT SUM(Quantity) FROM OrderDetails
WHERE ProductID BETWEEN 15 AND 25;

--Exercício 26
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderDetailID % 2 <> 0;

--Exercício 27
SELECT SUM(Quantity) FROM OrderDetails
WHERE ProductID > 50;

--Exercício 28
SELECT SUM(Quantity) FROM OrderDetails
WHERE Quantity BETWEEN 5 AND 20;

--Exercício 29
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderDetailID < 10;

--Exercício 30
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderID > 100;

--Exercício 31
SELECT SUM(Quantity) FROM OrderDetails
WHERE ProductID IN (2, 4, 8);

--Exercício 32
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderDetailID LIKE '3%';

--Exercício 33
SELECT SUM(Quantity) FROM OrderDetails
WHERE Quantity % 10 = 0;

--Exercício 34
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderID > 250;

--Exercício 35
SELECT SUM(Quantity) FROM OrderDetails
WHERE ProductID LIKE '%6';

--Exercício 36
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderID < 50;

--Exercício 37
SELECT SUM(Quantity) FROM OrderDetails
WHERE ProductID > 30;

--Exercício 38
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderDetailID > 400;

--Exercício 39
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderID BETWEEN 20 AND 60;

--Exercício 40
SELECT SUM(Quantity) FROM OrderDetails
WHERE Quantity > 18;

--Exercício 41
SELECT SUM(Quantity) FROM OrderDetails
WHERE ProductID % 9 = 0;

--Exercício 42
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderDetailID < 150;

--Exercício 43
SELECT SUM(Quantity) FROM OrderDetails
WHERE Quantity BETWEEN 25 AND 40;

--Exercício 44
SELECT SUM(Quantity) FROM OrderDetails
WHERE ProductID = 7;

--Exercício 45
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderID > 400;

--Exercício 46
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderDetailID LIKE '%9';

--Exercício 47
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderID % 5 = 0;

--Exercício 48
SELECT SUM(Quantity) FROM OrderDetails
WHERE Quantity BETWEEN 20 AND 50;

--Exercício 49
SELECT SUM(Quantity) FROM OrderDetails
WHERE ProductID < 12;

--Exercício 50
SELECT SUM(Quantity) FROM OrderDetails
WHERE OrderDetailID BETWEEN 100 AND 300;
