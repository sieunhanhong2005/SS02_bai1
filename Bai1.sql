/*
	1. Sai lech ve tien bac vi ban thuc tap sinh dung decimal(18,2) cho price. Khi dung decimal khi tinh cac san pham duoc giam gia hay chiet khau hay tinh them thue VAT se tao ra cac so le o dang sau nhu vay se gay ra tinh trang lech vai dong tien le nhung moi san pham deu lech vai dong khi cong vao se thanh so tien lon
    2. Lang phi tai nguyen vi ban thuc tap sinh dung varchar(255) cho productname vi thuc te ten cac san pham rat ngan nhung phan name lai chua 255 ki tu
*/
CREATE TABLE PRODUCTS (
	ID int primary key auto_increment,
    ProductName varchar(100) not null,
    Price int not null,
    Description text
);