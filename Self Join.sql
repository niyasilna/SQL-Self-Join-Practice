use niya;
select * from electronicsales; 
select * from  orders;
select A.Customer, A.OrderID as Order1, B.OrderID as Order2 from electronicSales A inner join electronicSales B on A.Customer=B.Customer and A.OrderID<B.OrderID;
select A.Customer as Customer1,B.Customer as Customer2,A.City from electronicSales A inner join electronicSales B on A.City=B.City and A.Customer<B.Customer;
