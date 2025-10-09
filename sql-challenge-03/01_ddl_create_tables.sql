USE testing;

DROP TABLE IF EXISTS sales;

IF OBJECT_ID(N'dbo.sales', N'U') IS NULL
BEGIN
	CREATE TABLE sales (
		customer_id INT,
		purchase_date DATE,
		amount DECIMAL(10, 2)
	)
END;