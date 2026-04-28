/*
Sai lệch tiền: do kiểu dữ liệu không phù hợp → cần dùng DECIMAL
Lãng phí bộ nhớ: do dùng VARCHAR quá lớn
*/

CREATE TABLE Products (
    ID INT PRIMARY KEY,
    ProductName VARCHAR(100),
    Price DECIMAL(10,2),
    Description TEXT
);