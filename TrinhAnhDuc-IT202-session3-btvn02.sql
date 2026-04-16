	-- 1. Câu trúc bảng ban đầu
CREATE TABLE SHIPPERS (
    ShipperID INT PRIMARY KEY AUTO_INCREMENT,
    ShipperName VARCHAR(255),
    Phone VARCHAR(20)
);

-- 2. Dòng lệnh lỗi 1: Hệ thống báo "Syntax Error"
-- Hãy tìm xem dấu nháy đơn đang bị thiếu ở đâu?
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh', '0901234567');

-- 3. Dòng lệnh lỗi 2: Hệ thống báo lỗi do dữ liệu bị thiếu cột "Phone" (Thiếu thông tin)
-- Tại sao cột Phone lại bị NULL từ trường hợp này?
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Viettel Post', '0987654321');