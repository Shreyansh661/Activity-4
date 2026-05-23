CREATE TABLE Products(

    Product_id TEXT PRIMARY KEY,
    name text,
    company text,
    price INT
);

INSERT INTO Products(Product_id,name,company,price)
VALUES  ('1','Nvidia 5090','Nvidia',50000),
        ('2','JBL 750 headphones','JBL',7000),
        ('3','Xbox one console','Xbox',30000);

SELECT price,name from Products
where price = (SELECT MIN(price) from Products);


SELECT price,name from Products
where price = (SELECT Max(price) from Products);