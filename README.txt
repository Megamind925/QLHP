# HỆ THỐNG QUẢN LÝ HỌC PHÍ

## 1. Giới thiệu
Hệ thống Quản lý học phí được xây dựng nhằm hỗ trợ quản lý thông tin sinh viên, các khoản học phí và quá trình thanh toán học phí của sinh viên.

## 2. Mục tiêu
- Quản lý thông tin sinh viên.
- Quản lý các khoản học phí theo học kỳ.
- Theo dõi tình trạng đóng học phí.
- Thống kê và báo cáo học phí.
- Kiểm thử các chức năng bằng JUnit.

## 3. Công nghệ sử dụng
- Ngôn ngữ: Java
- IDE: NetBeans
- Cơ sở dữ liệu: MySQL
- JDBC để kết nối cơ sở dữ liệu
- Mô hình: MVC

## 4. Cấu trúc dự án
src/
├── main/java/com/mycompany/quanlyhocphi/model
├── main/java/com/mycompany/quanlyhocphi/view
├── main/java/com/mycompany/quanlyhocphi/panel
├── main/java/com/mycompany/quanlyhocphi/controller
├── main/java/com/mycompany/quanlyhocphi/main
├── main/java/com/mycompany/quanlyhocphi/util
└── test/java/com/mycompany/quanlyhocphi/controller.

## 5. Chức năng chính

### Quản lý sinh viên
- Thêm sinh viên.
- Cập nhật thông tin sinh viên.
- Xóa sinh viên.

### Quản lý lớp
- Thêm lớp.
- Cập nhật lớp.
- Xoá lớp.
- Xuất excel

### Quản lý khoa
- Thêm khoa.
- Cập nhật khoa.
- Xoá khoa.
- Xuất excel
- Tìm kiếm khoa.

### Quản lý ngành
- Thêm ngành.
- Cập nhật ngành.
- Xoá ngành.
- Xuất excel.
- Tìm kiếm ngành.


### Quản lý môn học phần
- Thêm môn học.
- Cập nhật môn học.
- Xoá môn học.
- Xuất excel.
- Tìm kiếm môn học.

### Quản lý lớp học phần
- Tạo lớp học phần.
- Xoá lớp học phần.
- Xuất excel.
- Tìm kiếm lớp học phần.

### Quản lý giảng viên
- Thêm giảng viên.
- Cập nhật giảng viên.
- Xoá giảng viên.
- Xuất excel.

### Quản lý Miễn giảm học phí
- Thêm miễn giảm học phí.
- Cập nhật miễn giảm học phí.
- Xoá miễn giảm học phí.


### Quản lý Đơn giá tín chỉ
- Lưu đơn giá tín chỉ.
- Xoá đơn giá tín chỉ.
- Xuất excel.

### Quản lý điểm 
- Cập nhật điểm.
- Xuất excel.

### Quản lý năm học
- Thêm năm học.
- Cập nhật năm học.
- Xoá năm học.
- Xuất excel.

## 6. Yêu cầu hệ thống
- JDK 17
- Apache Maven
- MySQL 8.0+
- NetBeans IDE
- Jakarta Mail 2.0.1
- Apache POI 5.2.5
- MySQL Connector/J 8.0.33
- JFreeChart 1.5.4
- jBCrypt 0.4
- JUnit 4.13.2

## 7. Hướng dẫn cài đặt
1. Khởi động XAMPP.
2. Start Apache và MySQL.
3. Truy cập phpMyAdmin:
   http://localhost/phpmyadmin
4. Tạo database mới:
   quanlyhocphi
5. Chọn database vừa tạo.
6. Chọn tab Import.
7. Chọn file:
   /src/database/quanlyhocphi.sql
8. Nhấn Import.
9. Run main
10. Đăng nhập
- Tài khoản: adminn
- Mật khẩu: 123123

## 8. Kết quả đạt được
- Xây dựng được hệ thống quản lý học phí cơ bản.
- Thực hiện đầy đủ các chức năng CRUD.
- Kết nối thành công với cơ sở dữ liệu MySQL.
- Kiểm thử với JUnit.