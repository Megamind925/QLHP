-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Apr 12, 2026 at 03:56 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `quanlyhocphi`
--

-- --------------------------------------------------------

--
-- Table structure for table `account`
--

CREATE TABLE `account` (
  `id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `email` varchar(100) DEFAULT NULL,
  `password` varchar(255) DEFAULT NULL,
  `role` varchar(20) NOT NULL DEFAULT 'SINHVIEN',
  `otp` varchar(10) DEFAULT NULL,
  `otp_created` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `account`
--

INSERT INTO `account` (`id`, `username`, `email`, `password`, `role`, `otp`, `otp_created`) VALUES
(101, 'basrot', 'nam21620000@gmail.com', '96cae35ce8a9b0244178bf28e4966c2ce1b8385723a96a6b838858cdd6ca0a1e', 'ADMIN', '264222', '2026-01-06 01:21:48'),
(102, 'adminutt', 'adminutt@gmail.com', '85124f7d2f243c9fcdf0b0e04e0d3dbe1fd7e3f29af9c2ccb975e223068097d4', 'SINHVIEN', NULL, NULL),
(103, 'viet', 'vietnguyen@gmail.com', '6b86b273ff34fce19d6b804eff5a3f5747ada4eaa22f1d49c01e52ddb7875b4b', 'SINHVIEN', NULL, NULL),
(104, '1', '1', '6b86b273ff34fce19d6b804eff5a3f5747ada4eaa22f1d49c01e52ddb7875b4b', 'SINHVIEN', NULL, NULL),
(106, '2', '1', '6b86b273ff34fce19d6b804eff5a3f5747ada4eaa22f1d49c01e52ddb7875b4b', 'ADMIN', NULL, NULL),
(107, '74DCHT16376', NULL, 'utt@2005', 'SINHVIEN', NULL, NULL),
(115, '73DCCT53069', NULL, 'utt@2005', 'SINHVIEN', NULL, NULL),
(116, '78DCCT91126', NULL, 'utt@2005', 'SINHVIEN', NULL, NULL),
(117, '23DCCD54531', NULL, 'utt@2005', 'SINHVIEN', NULL, NULL),
(118, '55DCCD61205', NULL, '$2a$10$pZLDM8SYFQUDaolX/3HKI.tJByKSK4BzvwiTb/jkHifMDDo1f/49C', 'SINHVIEN', NULL, NULL),
(120, 'admin', NULL, '$2a$10$CwTycUXWue0Thq9StjUM0uJ8f5Kx8pQq8N3/OuB9A5G0h5Q9M6g2W', 'ADMIN', NULL, NULL),
(122, 'admin1', 'hi', '6b86b273ff34fce19d6b804eff5a3f5747ada4eaa22f1d49c01e52ddb7875b4b', 'ADMIN', NULL, NULL),
(123, '74DCHT51300', NULL, '$2a$10$CzsRFUjTWDqc3xBfFEkD1ukTuNTs.o72qWX8LsnmNqhmj5.6xMTBC', 'SINHVIEN', NULL, NULL),
(124, '74DCCD43857', NULL, '$2a$10$M5lFWmugiiMvi/vU9633.Odm5Mc4reoKFZAfBHFQFB1x0dXU.pGqi', 'SINHVIEN', NULL, NULL),
(125, '75DCHT53585', NULL, '$2a$10$TTTMoKG4WGGqOiqEXDefSecfshImvrY9D95StYhxJCD3m29iV5/hi', 'SINHVIEN', NULL, NULL),
(127, '76DCHT42020', '76DCHT42020@st.utt.edu.vn', '$2a$10$c4bhjTdLkXIU4QRTg0GBDearafYioNk0gYqth3DdUC0sQtV/kylH6', 'SINHVIEN', NULL, NULL),
(128, '74DCHT99379', '74DCHT99379@st.utt.edu.vn', '$2a$10$aLWLi.lifeMxiLRDUnvq2O/ZlEaHYlHLA8qTUZPzKTVTLa/1o0mHq', 'SINHVIEN', NULL, NULL),
(129, '75DC90483', '75DC90483@st.utt.edu.vn', '$2a$10$7Wv5s1yqygV7f.JmghNkIOEiwQhM0NBHlZ1pO8gGHHa2bUEE6Zt1e', 'SINHVIEN', NULL, NULL),
(130, '74DC44518', '74DC44518@st.utt.edu.vn', '$2a$10$cV25bIgD1OB2K7WS0mjcuenJXV2jOWQJjMCxWYVsHwrBrTEZ7CuCm', 'SINHVIEN', NULL, NULL),
(131, '78DCHT86431', '78DCHT86431@st.utt.edu.vn', '$2a$10$/NJwEtFTguiOQqmdkjYdYeDv3b6oDvjYg9DwIp6dum.AwXyTnOoFK', 'SINHVIEN', NULL, NULL),
(132, '77DCCD53912', '77DCCD53912@st.utt.edu.vn', '$2a$10$j0HFvim/t7GDMosTb8.YUO4MqLh3NOw75Yw0MzvdsaChuCZJ6dwSS', 'SINHVIEN', NULL, NULL),
(133, '23DC74970', '23DC74970@st.utt.edu.vn', '$2a$10$JhUF1NR9xv7iYO3yOVTTF.ryd14N2UzH.VM/tfyv7xhTjEQE4qIem', 'SINHVIEN', NULL, NULL),
(134, '76DCHT67095', '76DCHT67095@st.utt.edu.vn', '$2a$10$akFGugWcXfqjir2MBxiB8OF.ZPBHI5pxi7qqyrHPhN.8V53rC2S9.', 'SINHVIEN', NULL, NULL),
(135, '80DCHT96384', '80DCHT96384@st.utt.edu.vn', '$2a$10$GpORedaXcvhhma/E6Lo1k.qMSf9MB.K9rvXdBUXoDg9YruD9ryT4.', 'SINHVIEN', NULL, NULL),
(136, '77DCHT61427', '77DCHT61427@st.utt.edu.vn', '$2a$10$eehHNHPoV193CMbW2VyE8.QnBUj2B7/vtqS.xAyfthymt4hJVo5iy', 'SINHVIEN', NULL, NULL),
(137, '77DCHT42931', '77DCHT42931@st.utt.edu.vn', '$2a$10$A9WBDGqJofjJKqf3M.vkY.D64h52NuVxSfY6EhPmX.Ba.pX1CmPWy', 'SINHVIEN', NULL, NULL),
(138, '75DCHT48245', '75DCHT48245@st.utt.edu.vn', '$2a$10$L9aDfSnp9TqkwXFtHXCWdOFnGrrMVRWunH1QbQZM2MpebqYWPVYca', 'SINHVIEN', NULL, NULL),
(139, '75DCCD38009', '75DCCD38009@st.utt.edu.vn', '$2a$10$2eh29Swx4staBZYgcvE72OR3LMfnCx8C2PXBqzBIYOiIlFrdB9wlG', 'SINHVIEN', NULL, NULL),
(140, '74DCHT30183', '74DCHT30183@st.utt.edu.vn', '$2a$10$BnDp0ePijk0VP920PoDt.eecmEChAniqy/gc7w9/Xn40hRknap8Iu', 'SINHVIEN', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `congno`
--

CREATE TABLE `congno` (
  `MaSV` varchar(20) NOT NULL,
  `MaHocKi` varchar(10) NOT NULL,
  `TongHocPhi` decimal(18,2) DEFAULT NULL,
  `DaThu` decimal(18,2) DEFAULT NULL,
  `ConNo` decimal(18,2) GENERATED ALWAYS AS (`TongHocPhi` - `DaThu`) STORED,
  `HanDong` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `congno`
--

INSERT INTO `congno` (`MaSV`, `MaHocKi`, `TongHocPhi`, `DaThu`, `HanDong`) VALUES
('23CKM001', 'HK1', 10000000.00, 5000000.00, '2025-01-15'),
('23CKM002', 'HK1', 10000000.00, 10000000.00, '2025-01-15'),
('23CNPM001', 'HK1', 12000000.00, 12000000.00, '2025-01-15'),
('23CNPM002', 'HK1', 12000000.00, 8000000.00, '2025-01-15'),
('23CNPM003', 'HK1', 12000000.00, 0.00, '2025-01-15'),
('23CNPM004', 'HK1', 12000000.00, 12000000.00, '2025-01-15'),
('23HTTT001', 'HK1', 11000000.00, 6000000.00, '2025-01-15'),
('23HTTT002', 'HK1', 11000000.00, 11000000.00, '2025-01-15'),
('23QTKD001', 'HK1', 9000000.00, 9000000.00, '2025-01-15'),
('23XDCT001', 'HK1', 9500000.00, 3000000.00, '2025-01-15'),
('73DCCT53069', 'HK1', 12000000.00, 5000000.00, '2025-12-30');

-- --------------------------------------------------------

--
-- Table structure for table `dangkyhocphan`
--

CREATE TABLE `dangkyhocphan` (
  `MaDK` int(11) NOT NULL,
  `MaSV` varchar(20) DEFAULT NULL,
  `MaLHP` varchar(20) DEFAULT NULL,
  `NgayDangKy` date NOT NULL,
  `TrangThai` varchar(20) DEFAULT 'Đã đăng ký',
  `ID_LHP` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `dangkyhocphan`
--

INSERT INTO `dangkyhocphan` (`MaDK`, `MaSV`, `MaLHP`, `NgayDangKy`, `TrangThai`, `ID_LHP`) VALUES
(1, '74DCHT99379', 'LHPPTTKHK', '2026-01-04', 'Đã đăng ký', 2),
(2, '74DCHT99379', 'LHPTMDT00HK', '2026-01-04', 'Đã đăng ký', 3),
(6, '76DCHT42020', 'LHP_TTNT001_HK1', '2026-01-04', 'Đã đăng ký', 1),
(7, '77DCHT42931', 'LHP001', '2026-01-06', 'Đã đăng ký', NULL),
(8, '77DCHT61427', 'LHP001', '2026-01-06', 'Đã đăng ký', NULL),
(10, '77DCHT42931', 'LHP002', '2026-01-06', 'Đã đăng ký', NULL),
(11, '77DCHT61427', 'LHP002', '2026-01-06', 'Đã đăng ký', NULL),
(16, '77DCHT42931', 'LHP003', '2026-01-06', 'Đã đăng ký', NULL),
(17, '77DCHT61427', 'LHP003', '2026-01-06', 'Đã đăng ký', NULL),
(19, '77DCHT42931', 'LHP004', '2026-01-06', 'Đã đăng ký', NULL),
(20, '77DCHT61427', 'LHP004', '2026-01-06', 'Đã đăng ký', NULL),
(22, '75DCHT48245', 'LHP005', '2026-01-06', 'Đã đăng ký', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `dangkymonhoc`
--

CREATE TABLE `dangkymonhoc` (
  `MaDK` varchar(10) NOT NULL,
  `MaSV` varchar(10) DEFAULT NULL,
  `MaMon` varchar(10) NOT NULL,
  `SoTinChi` int(11) NOT NULL,
  `MaHocKi` varchar(10) NOT NULL,
  `TrangThai` varchar(20) DEFAULT NULL,
  `NgayDangKy` date NOT NULL,
  `TenHP` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `diem`
--

CREATE TABLE `diem` (
  `MaSV` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `DiemCC` float DEFAULT 0,
  `DiemGK` float DEFAULT 0,
  `DiemCK` float DEFAULT 0,
  `DiemTB` float DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `diem`
--

INSERT INTO `diem` (`MaSV`, `DiemCC`, `DiemGK`, `DiemCK`, `DiemTB`) VALUES
('23HTTT001', 0, 0, 0, 0),
('74DCHT16376', 7, 6.6, 2, 3.88),
('74DCHT51300', 10, 8, 8.5, 8.5);

-- --------------------------------------------------------

--
-- Table structure for table `doituong_miengiam`
--

CREATE TABLE `doituong_miengiam` (
  `MaDT` varchar(10) NOT NULL,
  `TenDT` varchar(100) NOT NULL,
  `TyLeGiam` double NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `doituong_miengiam`
--

INSERT INTO `doituong_miengiam` (`MaDT`, `TenDT`, `TyLeGiam`) VALUES
('DT00', 'Không miễn giảm', 0),
('DT01', 'Con thương binh, liệt sĩ', 0.5),
('DT02', 'Hộ nghèo', 0.7),
('DT03', 'Hộ cận nghèo', 0.5),
('DT04', 'Sinh viên khuyết tật', 1),
('DT05', 'Sinh viên dân tộc thiểu số', 0.3);

-- --------------------------------------------------------

--
-- Table structure for table `dongia_tinchi`
--

CREATE TABLE `dongia_tinchi` (
  `MaMon` varchar(10) NOT NULL,
  `DonGia` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `dongia_tinchi`
--

INSERT INTO `dongia_tinchi` (`MaMon`, `DonGia`) VALUES
('ATBM01', 350000),
('CD001', 350000),
('CT001', 350000),
('CTDLVGT22', 400000),
('CTGT', 350000),
('hfjhd', 350000),
('JAV01', 350000),
('JAV02', 400000),
('PTTK', 350000),
('TDC', 350000),
('TDC2', 350000),
('TH', 350000),
('TMDT002', 400000),
('TTNT001', 400000),
('VLXD01', 350000),
('XSTK001', 350000);

-- --------------------------------------------------------

--
-- Table structure for table `giangvien`
--

CREATE TABLE `giangvien` (
  `MaGV` varchar(10) NOT NULL,
  `TenGV` varchar(100) NOT NULL,
  `MaKhoa` varchar(10) NOT NULL,
  `MaNganh` varchar(10) NOT NULL,
  `MaMon` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `giangvien`
--

INSERT INTO `giangvien` (`MaGV`, `TenGV`, `MaKhoa`, `MaNganh`, `MaMon`) VALUES
('GV001', 'Nguyễn Hải Nam', 'KT', 'KTKT', 'XSTK001'),
('GV0010', 'Nguyen THI A', 'CNTT', 'ATTT', 'hfjhd'),
('GV002', 'Trần Minh Dũng', 'CNTT', 'ATTT', 'ATBM01'),
('GV003', 'Vũ Mạnh Dũng', 'CNTT', 'HTTT', 'PTTK'),
('GV004', 'Lò Thanh Bình', 'CNTT', 'CNTT', 'JAV01'),
('GV005', 'Cà Văn Hùng', 'CNTT', 'HTTT', 'TMDT002'),
('GV009', 'Nguyễn Văn A', 'CNTT', 'HTTT', 'PTTK');

-- --------------------------------------------------------

--
-- Table structure for table `hocki`
--

CREATE TABLE `hocki` (
  `MaHocKi` varchar(10) NOT NULL,
  `TenHocKi` varchar(50) DEFAULT NULL,
  `NamHoc` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `hocki`
--

INSERT INTO `hocki` (`MaHocKi`, `TenHocKi`, `NamHoc`) VALUES
('HK1', 'Học kỳ 1', '2024-2025'),
('HK2', 'Học kì 2', '2026-2027');

-- --------------------------------------------------------

--
-- Table structure for table `khoa`
--

CREATE TABLE `khoa` (
  `MaKhoa` varchar(10) NOT NULL,
  `TenKhoa` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `khoa`
--

INSERT INTO `khoa` (`MaKhoa`, `TenKhoa`) VALUES
('', 'dsa'),
('CK', 'Cơ khí'),
('CNTT', 'Công nghệ thông tin'),
('CT', 'Chính trị'),
('DT', 'Điện - Điện tử'),
('GT', 'Giao thông vận tải'),
('KT', 'Kinh tế'),
('NNA', 'Ngôn ngữ'),
('XD', 'Xây dựng');

-- --------------------------------------------------------

--
-- Table structure for table `lop`
--

CREATE TABLE `lop` (
  `MaLop` varchar(10) NOT NULL,
  `TenLop` varchar(100) NOT NULL,
  `MaKhoa` varchar(10) NOT NULL,
  `MaNganh` varchar(10) DEFAULT NULL,
  `SiSo` int(11) DEFAULT NULL,
  `Khoa` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `lop`
--

INSERT INTO `lop` (`MaLop`, `TenLop`, `MaKhoa`, `MaNganh`, `SiSo`, `Khoa`) VALUES
('22CDT', '22CDT', 'CK', 'CDT', 4, 22),
('23CDT', '22CDT', 'CK', 'CDT', 3, 23),
('23CKM1', '23CKM1', 'CK', NULL, NULL, 0),
('23CKT1', '23CKT1', 'CK', NULL, NULL, 0),
('23CNPM1', '23CNPM1', 'CNTT', NULL, NULL, 0),
('23CNPM2', '23CNPM2', 'CNTT', NULL, NULL, 0),
('23DC21', '23DC21', 'KT', 'KTQT', 1, 23),
('23DTCN1', '23DTCN1', 'DT', NULL, NULL, 0),
('23DTDD1', '23DTDD1', 'DT', NULL, NULL, 0),
('23DTVT1', 'DTVT 1', 'DT', 'DTVT', 30, 0),
('23GTCD1', 'GT Cầu đường 1', 'GT', 'CCT', 20, 0),
('23HTTT1', '23HTTT1', 'CNTT', NULL, NULL, 0),
('23KETO1', '23KETO1', 'KT', NULL, NULL, 0),
('23KHMT1', '23KHMT1', 'CNTT', NULL, NULL, 0),
('23QTKD1', '23QTKD1', 'KT', NULL, NULL, 0),
('23XDCT1', '23XDCT1', 'XD', NULL, NULL, 0),
('24CDT', '22CDT', 'CK', 'CDT', 45, 24),
('27CDT', '24CDT', 'CK', 'CDT', NULL, 27),
('73CNTT', '73CNTT', 'CNTT', 'CNTT', 1, 0),
('74DC21', '74DC21', 'GT', 'GTDT', 1, 74),
('74DCHT', '74DCHT22021', 'CNTT', 'CNPM', 60, 74),
('74DCHT21', '74DCHT21', 'CNTT', 'HTTT', 2, 74),
('74HTTT', '74HTTT', 'CNTT', 'HTTT', 1, 0),
('75DC21', '75DC21', 'GT', 'GTCD', 1, 75),
('75DCCD21', '75DCCD21', 'CK', 'CDT', 0, 75),
('75DCHT21', '75DCHT21', 'CNTT', 'HTTT', 1, 75),
('76DCHT', '76DCHT', 'CNTT', 'HTTT', 2, 76),
('77DCCD21', '77DCCD21', 'CK', 'CDT', 1, 77),
('77DCHT21', '77DCHT21', 'CNTT', 'HTTT', 2, 77),
('78DCHT21', '78DCHT21', 'CNTT', 'HTTT', 1, 78),
('79DCHT21', '79DCHT21', 'CNTT', 'HTTT', NULL, 79),
('80DCHT', '80DHT21', 'CNTT', 'HTTT', NULL, 80);

-- --------------------------------------------------------

--
-- Table structure for table `lophocphan`
--

CREATE TABLE `lophocphan` (
  `ID` int(11) NOT NULL,
  `MaLHP` varchar(20) NOT NULL,
  `MaMon` varchar(10) NOT NULL,
  `TenHP` varchar(50) NOT NULL,
  `MaHocKy` varchar(10) DEFAULT NULL,
  `MaGV` varchar(10) DEFAULT NULL,
  `SoTinChi` int(11) NOT NULL,
  `SiSoToiDa` int(11) DEFAULT 60,
  `SiSoHienTai` int(11) DEFAULT 0,
  `TrangThai` varchar(20) DEFAULT 'Mở'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `lophocphan`
--

INSERT INTO `lophocphan` (`ID`, `MaLHP`, `MaMon`, `TenHP`, `MaHocKy`, `MaGV`, `SoTinChi`, `SiSoToiDa`, `SiSoHienTai`, `TrangThai`) VALUES
(1, 'LHP_TTNT001_HK1', 'TTNT001', '2', 'HK1', 'GV002', 3, 60, 0, 'Mở'),
(2, 'LHPPTTKHK', 'PTTK', 'h', 'HK1', 'GV002', 4, 60, 0, 'Mở'),
(3, 'LHPTMDT00HK', 'TMDT002', 'n', 'HK1', 'GV002', 3, 60, 0, 'Mở'),
(29, 'LHP001', 'TTNT001', '22aaa', 'HK1', 'GV002', 3, 60, 2, 'Mở'),
(32, 'LHP002', 'TMDT002', '213123', 'HK1', 'GV002', 3, 60, 2, 'Mở'),
(34, 'LHP003', 'PTTK', 'acc', 'HK1', 'GV004', 4, 60, 2, 'Mở'),
(35, 'LHP004', 'CTDLVGT22', 'acc', 'HK1', 'GV004', 4, 60, 2, 'Mở'),
(36, 'LHP005', 'PTTK', 'Phân tích thiết kế', 'HK1', 'GV005', 4, 60, 1, 'Mở');

-- --------------------------------------------------------

--
-- Table structure for table `lop_dkhocphan`
--

CREATE TABLE `lop_dkhocphan` (
  `MaLop` varchar(10) NOT NULL,
  `MaLHP` varchar(20) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `lop_dkhocphan`
--

INSERT INTO `lop_dkhocphan` (`MaLop`, `MaLHP`) VALUES
('74DCHT21', 'LHPPTTKHK'),
('74DCHT21', 'LHPTMDT00HK'),
('74HTTT', 'LHPTTNT00HK'),
('75DCHT21', 'LHP005'),
('76DCHT', 'LHP_TTNT001_HK1'),
('77DCHT21', 'LHP001'),
('77DCHT21', 'LHP002'),
('77DCHT21', 'LHP003'),
('77DCHT21', 'LHP004');

-- --------------------------------------------------------

--
-- Table structure for table `monhoc`
--

CREATE TABLE `monhoc` (
  `MaMon` varchar(10) NOT NULL,
  `TenMon` varchar(100) NOT NULL,
  `SoTinChi` int(11) NOT NULL,
  `DonGia` decimal(18,2) DEFAULT NULL,
  `SoTiet` int(11) GENERATED ALWAYS AS (`SoTinChi` * 15) STORED,
  `TrangThai` varchar(20) DEFAULT NULL,
  `MaKhoa` varchar(10) NOT NULL,
  `MaNganh` varchar(10) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `monhoc`
--

INSERT INTO `monhoc` (`MaMon`, `TenMon`, `SoTinChi`, `DonGia`, `TrangThai`, `MaKhoa`, `MaNganh`) VALUES
('ABCD', 'ABC', 1, NULL, NULL, 'CNTT', 'HTTT'),
('ATBM01', 'An toàn bảo mật ', 3, NULL, NULL, 'CNTT', 'ATTT'),
('CD001', 'Cầu đường', 2, NULL, NULL, 'CK', 'CDT'),
('CT001', 'Chính trị ', 2, NULL, NULL, 'KT', 'KTQT'),
('CTDLVGT22', 'Cấu trúc dữ liệu và giải thuật', 4, NULL, NULL, 'CNTT', 'HTTT'),
('CTGT', 'Cấu trúc dữ liệu và giải thuật', 4, NULL, NULL, 'CNTT', 'CNTT'),
('hfjhd', 'HE thong', 5, NULL, NULL, 'CNTT', 'ATTT'),
('JAV01', 'Java cơ bản', 2, NULL, NULL, 'CNTT', 'CNTT'),
('JAV02', 'Java nâng cao', 3, NULL, NULL, 'CNTT', 'CNTT'),
('PTTK', 'Phân tích thiết kế', 4, NULL, NULL, 'CNTT', 'HTTT'),
('TDC', 'Toán 1', 2, NULL, NULL, 'CNTT', 'CNTT'),
('TDC2', 'Toán 2', 2, NULL, NULL, 'CNTT', 'CNTT'),
('TH', 'Triết học', 3, NULL, NULL, 'CNTT', 'CNTT'),
('TH003', 'Triết học', 3, NULL, NULL, 'CNTT', 'CNTT'),
('TMDT002', 'Thương mại điện tử', 3, NULL, NULL, 'CNTT', 'HTTT'),
('TTNT001', 'Trí tuệ nhân tạo', 3, NULL, NULL, 'CNTT', 'HTTT'),
('VLXD01', 'Vật liệu xây dựng', 4, NULL, NULL, 'XD', 'XDCT'),
('XSTK001', 'Xắc suất thống kê', 3, NULL, NULL, 'KT', 'KTKT');

-- --------------------------------------------------------

--
-- Table structure for table `nganh`
--

CREATE TABLE `nganh` (
  `MaNganh` varchar(10) NOT NULL,
  `TenNganh` varchar(100) NOT NULL,
  `VietTat` varchar(10) NOT NULL,
  `MaKhoa` varchar(10) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `nganh`
--

INSERT INTO `nganh` (`MaNganh`, `TenNganh`, `VietTat`, `MaKhoa`) VALUES
('ATTT', 'An toàn thông tin', 'AT', 'CNTT'),
('CCT', 'Cầu đường', 'CD', 'GT'),
('CDT', 'Cơ điện tử', 'CD', 'CK'),
('CKM', 'Cơ khí máy', 'CK', 'CK'),
('CKT', 'Cơ khí chế tạo', 'CK', 'CK'),
('CNPM', 'Công nghệ phần mềm', 'CN', 'CNTT'),
('CNTT', 'Công nghệ thông tin', 'CT', 'CNTT'),
('DTCN', 'Điện công nghiệp', '', 'DT'),
('DTVT', 'Điện viễn thông', '', 'DT'),
('GTCD', 'Cầu đường', '', 'GT'),
('GTDT', 'Giao thông đô thị', '', 'GT'),
('HTTT', 'Hệ thống thông tin', 'HT', 'CNTT'),
('KHMT', 'Khoa học máy tính', '', 'CNTT'),
('KT01', 'Kế toán', 'KT', 'KT'),
('KTKT', 'Kế toán', 'KT', 'KT'),
('KTPM', 'Kỹ thuật phần mềm', 'PM', 'CNTT'),
('KTQT', 'Kinh tế quốc tế', '', 'KT'),
('NNA01', 'Ngôn ngữ anh', 'NA', 'NNA'),
('QLXD', 'Quản lý xây dựng', 'QL', 'XD'),
('QTKD', 'Quản trị kinh doanh', 'QT', 'KT'),
('XDCT', 'Xây dựng công trình', '', 'XD');

-- --------------------------------------------------------

--
-- Table structure for table `phieudangky`
--

CREATE TABLE `phieudangky` (
  `MaPhieu` varchar(20) NOT NULL,
  `MaMon` varchar(10) NOT NULL,
  `TenMon` varchar(100) NOT NULL,
  `NgayDangKy` date NOT NULL,
  `HocKy` varchar(10) NOT NULL,
  `SoTinChi` int(11) NOT NULL,
  `MaGV` varchar(10) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `phieudangky`
--

INSERT INTO `phieudangky` (`MaPhieu`, `MaMon`, `TenMon`, `NgayDangKy`, `HocKy`, `SoTinChi`, `MaGV`) VALUES
('MP001', 'PTTK', 'Phân tích thiết kế', '2026-01-01', 'HK1', 4, 'GV009'),
('MP002', 'XSTK001', 'Xắc suất thống kê', '2025-12-12', 'HK1', 3, 'GV001');

-- --------------------------------------------------------

--
-- Table structure for table `phieuthu`
--

CREATE TABLE `phieuthu` (
  `MaPhieuThu` varchar(10) NOT NULL,
  `MaSV` varchar(10) NOT NULL,
  `MaHocKi` varchar(10) NOT NULL,
  `NguoiLap` varchar(50) DEFAULT NULL,
  `NgayLap` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sinhvien`
--

CREATE TABLE `sinhvien` (
  `MaSV` varchar(20) NOT NULL,
  `Username` varchar(50) NOT NULL,
  `HoTen` varchar(100) NOT NULL,
  `NgaySinh` date DEFAULT NULL,
  `GioiTinh` varchar(10) DEFAULT NULL,
  `QueQuan` varchar(100) DEFAULT NULL,
  `MaLop` varchar(10) NOT NULL,
  `MaNganh` varchar(10) DEFAULT NULL,
  `MaKhoa` varchar(10) DEFAULT NULL,
  `Khoa` varchar(5) DEFAULT NULL,
  `TrangThai` varchar(20) DEFAULT NULL,
  `Email` varchar(100) DEFAULT NULL,
  `MaDT` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `sinhvien`
--

INSERT INTO `sinhvien` (`MaSV`, `Username`, `HoTen`, `NgaySinh`, `GioiTinh`, `QueQuan`, `MaLop`, `MaNganh`, `MaKhoa`, `Khoa`, `TrangThai`, `Email`, `MaDT`) VALUES
('23CKM001', '23CKM001', 'Nguyễn Đức Long', '2005-09-12', 'Nam', 'Thanh Hóa', '23CKM1', 'CKM', 'CK', '23', 'Đang học', NULL, 'DT00'),
('23CKM002', '23CKM002', 'Phan Văn Hùng', '2005-10-01', 'Nam', 'Nghệ An', '23CKM1', 'CKM', 'CK', '23', 'Đang học', NULL, 'DT00'),
('23CKT001', '23CKT001', 'Trần Quốc Khánh', '2005-04-08', 'Nam', 'Hà Nội', '23CKT1', 'CKT', 'CK', '23', 'Đang học', NULL, 'DT00'),
('23CNPM001', '23CNPM001', 'Nguyễn Văn An', '2005-03-12', 'Nam', 'Hà Nội', '23CNPM1', 'CNPM', 'CNTT', '23', 'Đang học', NULL, 'DT00'),
('23CNPM002', '23CNPM002', 'Trần Thị Bích', '2005-05-21', 'Nữ', 'Hải Phòng', '23CNPM1', 'CNPM', 'CNTT', '23', 'Đang học', NULL, 'DT00'),
('23CNPM003', '23CNPM003', 'Lê Hoàng Nam', '2005-07-09', 'Nam', 'Nam Định', '23CNPM2', 'CNPM', 'CNTT', '23', 'Đang học', NULL, 'DT00'),
('23CNPM004', '23CNPM004', 'Phạm Minh Quân', '2005-11-30', 'Nam', 'Hà Nội', '23CNPM2', 'CNPM', 'CNTT', '23', 'Đang học', NULL, 'DT00'),
('23DC74970', '23DC74970', 'bb', '2026-01-04', 'Nam', '1', '23DC21', 'KTQT', 'KT', '23', 'Đang học', NULL, 'DT00'),
('23DCCD54531', '23DCCD54531', 'hihi', '2025-12-27', 'Nữ', 'He', '23CDT', 'CDT', 'CK', '23', 'Đang học', NULL, 'DT00'),
('23DTCN001', '23DTCN001', 'Ngô Thị Tuyết', '2005-12-19', 'Nữ', 'Hà Tĩnh', '23DTCN1', 'DTCN', 'DT', '23', 'Đang học', NULL, 'DT00'),
('23DTVT001', '23DTVT001', 'Võ Thành Đạt', '2005-07-27', 'Nam', 'Đà Nẵng', '23DTVT1', 'DTVT', 'DT', '23', 'Đang học', NULL, 'DT00'),
('23GTCD001', '23GTCD001', 'Lý Minh Trí', '2005-05-05', 'Nam', 'Quảng Ninh', '23GTCD1', 'GTCD', 'GT', '23', 'Đang học', NULL, 'DT00'),
('23HTTT001', '23HTTT001', 'Đỗ Thị Lan', '2005-02-18', 'Nữ', 'Bắc Ninh', '23HTTT1', 'HTTT', 'CNTT', '23', 'Đang học', NULL, 'DT00'),
('23HTTT002', '23HTTT002', 'Nguyễn Quốc Huy', '2005-08-04', 'Nam', 'Hà Nội', '23HTTT1', 'HTTT', 'CNTT', '23', 'Đang học', NULL, 'DT00'),
('23KHMT001', '23KHMT001', 'Bùi Anh Tuấn', '2005-06-22', 'Nam', 'Thái Bình', '23KHMT1', 'KHMT', 'CNTT', '23', 'Đang học', NULL, 'DT00'),
('23KHMT002', '23KHMT002', 'Nguyễn Thị Hạnh', '2005-01-15', 'Nữ', 'Hà Nam', '23KHMT1', 'KHMT', 'CNTT', '23', 'Đang học', NULL, 'DT00'),
('23QTKD001', '23QTKD001', 'Huỳnh Ngọc Mai', '2005-09-09', 'Nữ', 'TP.HCM', '23QTKD1', 'QTKD', 'KT', '23', 'Đang học', NULL, 'DT00'),
('23XDCT001', '23XDCT001', 'Nguyễn Hoàng Phúc', '2005-03-03', 'Nam', 'Bình Dương', '23XDCT1', 'XDCT', 'XD', '23', 'Đang học', NULL, 'DT00'),
('55DCCD61205', '55DCCD61205', 'test1', '2025-12-27', 'Nữ', 'Ha', '23CDT', 'CDT', 'CK', '55', 'Đang học', NULL, 'DT00'),
('73DCCT53069', '73DCCT53069', 'Nguyễn Bá Việt', '2025-12-27', 'Nam', 'Sơn La', '73CNTT', 'CNTT', 'CNTT', '73', 'Đang học', NULL, 'DT00'),
('74DC44518', '74DC44518', 'uu', '2026-01-04', 'Nam', '2', '74DC21', 'GTDT', 'GT', '74', 'Đang học', NULL, 'DT00'),
('74DCCD43857', '74DCCD43857', 'Nguyễn Văn A', '2026-01-01', 'Nam', 'Hà nội', '23CDT', 'CDT', 'CK', '74', 'Đang học', NULL, 'DT00'),
('74DCHT16376', '', 'Nguyễn Gia Nam', '2025-12-27', 'Nam', 'HaNoi', '74HTTT', 'HTTT', 'CNTT', '74', 'Đang học', NULL, 'DT03'),
('74DCHT30183', '74DCHT30183', 'Lương Gia Cát', '2023-01-06', 'Nam', 'Hà Nội', '74DCHT21', 'HTTT', 'CNTT', '74', 'Đang học', NULL, NULL),
('74DCHT51300', '74DCHT51300', 'Nguyễn Bá Việt', '2005-02-10', 'Nữ', 'SƠn la', '74HTTT', 'HTTT', 'CNTT', '74', 'Đang học', NULL, 'DT05'),
('74DCHT99379', '74DCHT99379', 'Nobito', '2026-01-04', 'Nữ', 'Doremon', '74DCHT21', 'HTTT', 'CNTT', '74', 'Đang học', NULL, 'DT02'),
('75DC90483', '75DC90483', 'Trình là Gì', '2026-01-04', 'Nam', '2', '75DC21', 'GTCD', 'GT', '75', 'Đang học', NULL, 'DT00'),
('75DCHT48245', '75DCHT48245', 'abc', '2026-01-06', 'Nam', 'abc', '75DCHT21', 'HTTT', 'CNTT', '75', 'Đang học', NULL, 'DT01'),
('75DCHT53585', '75DCHT53585', 'Gia Cát Lượng', '2026-01-04', 'Nam', 'Chịu', '74HTTT', 'HTTT', 'CNTT', '75', 'Đang học', '75DCHT53585@st.utt.edu.vn', 'DT00'),
('76DCHT42020', '76DCHT42020', 'Nguyễn Ngọc Huyền', '2026-01-04', 'Nữ', '', '76DCHT', 'HTTT', 'CNTT', '76', 'Đang học', NULL, 'DT00'),
('76DCHT67095', '76DCHT67095', 'test2', '2026-01-04', 'Nam', 'a', '76DCHT', 'HTTT', 'CNTT', '76', 'Đang học', NULL, 'DT00'),
('77DCCD53912', '77DCCD53912', 'jiji', '2026-01-04', 'Nam', '2', '77DCCD21', 'CDT', 'CK', '77', 'Đang học', NULL, 'DT00'),
('77DCHT42931', '77DCHT42931', 'Mai Thị Thùy', '2026-01-05', 'Nam', 'Đần', '77DCHT21', 'HTTT', 'CNTT', '77', 'Đang học', NULL, 'DT03'),
('77DCHT61427', '77DCHT61427', 'Phạm Thanh Thủy', '2026-01-05', 'Nam', 'Chịu', '77DCHT21', 'HTTT', 'CNTT', '77', 'Đang học', NULL, 'DT00'),
('78DCCT91126', '78DCCT91126', 'Lương Gia Bảo', '2025-12-27', 'Nam', 'Hà Nội', '73CNTT', 'CNTT', 'CNTT', '78', 'Đang học', NULL, 'DT05'),
('78DCHT86431', '78DCHT86431', 'jj', '2026-01-04', 'Nam', '22', '78DCHT21', 'HTTT', 'CNTT', '78', 'Đang học', NULL, 'DT00'),
('80DCHT96384', '80DCHT96384', '223123123', '2026-01-05', 'Nam', '213123123', '80DCHT', 'HTTT', 'CNTT', '80', 'Đang học', NULL, 'DT00');

-- --------------------------------------------------------

--
-- Table structure for table `sv_dangky`
--

CREATE TABLE `sv_dangky` (
  `MaSV` varchar(20) NOT NULL,
  `MaHocPhan` varchar(20) NOT NULL,
  `TenHocPhan` varchar(100) DEFAULT NULL,
  `HocKy` varchar(10) DEFAULT NULL,
  `SoTinChi` int(11) DEFAULT NULL,
  `MaPhieu` varchar(20) DEFAULT NULL,
  `NgayDangKy` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `sv_dangky`
--

INSERT INTO `sv_dangky` (`MaSV`, `MaHocPhan`, `TenHocPhan`, `HocKy`, `SoTinChi`, `MaPhieu`, `NgayDangKy`) VALUES
('73DCCT53069', 'JV001', 'Java cơ bản', '2', 3, 'MK001', '2003-03-21'),
('74DCHT16376', 'JV001', 'Java cơ bản', '2', 3, 'MK001', '2003-03-21'),
('74DCHT16376', 'PTTK', 'Phân tích thiết kế', '2', 3, 'KT002', '2023-02-23'),
('74DCHT51300', 'ATBM', 'An toàn bảo mật', '2', 4, 'KT003', '2003-03-03'),
('74DCHT51300', 'CTGT', 'Cấu trúc dữ liệu và giải thuật', '2', 4, NULL, NULL),
('74DCHT51300', 'JV001', 'Java cơ bản', '2', 3, 'MK001', '2003-03-21'),
('78DCCT91126', 'JV001', 'Java cơ bản', '2', 3, 'MK001', '2003-03-21'),
('78DCCT91126', 'PTTK', 'Phân tích thiết kế', '2', 3, 'KT002', '2023-02-23'),
('SV001', 'CTGT', 'Cấu trúc dữ liệu và giải thuật', '2', 4, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `thanhtoan`
--

CREATE TABLE `thanhtoan` (
  `MaThanhToan` varchar(10) NOT NULL,
  `MaPhieuThu` varchar(10) NOT NULL,
  `PhuongThuc` varchar(50) DEFAULT NULL,
  `SoTien` decimal(18,2) DEFAULT NULL,
  `NgayThanhToan` date DEFAULT NULL,
  `NguoiThu` varchar(50) DEFAULT NULL,
  `SoTin` int(11) DEFAULT NULL,
  `TongSoMon` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `thanhtoan_hocphi`
--

CREATE TABLE `thanhtoan_hocphi` (
  `MaSV` varchar(20) NOT NULL,
  `HocKy` varchar(20) NOT NULL DEFAULT '',
  `TongHocPhi` bigint(20) NOT NULL DEFAULT 0,
  `TyLeGiam` double NOT NULL DEFAULT 0,
  `TienGiam` bigint(20) NOT NULL DEFAULT 0,
  `PhaiDong` bigint(20) NOT NULL DEFAULT 0,
  `DaDong` tinyint(1) NOT NULL DEFAULT 0,
  `NgayDong` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `thanhtoan_hocphi`
--

INSERT INTO `thanhtoan_hocphi` (`MaSV`, `HocKy`, `TongHocPhi`, `TyLeGiam`, `TienGiam`, `PhaiDong`, `DaDong`, `NgayDong`) VALUES
('74DCHT99379', '', 2600000, 0.7, 1820000, 780000, 1, '2026-01-05 23:08:10');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `account`
--
ALTER TABLE `account`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `username` (`username`);

--
-- Indexes for table `congno`
--
ALTER TABLE `congno`
  ADD PRIMARY KEY (`MaSV`,`MaHocKi`),
  ADD KEY `MaHocKi` (`MaHocKi`);

--
-- Indexes for table `dangkyhocphan`
--
ALTER TABLE `dangkyhocphan`
  ADD PRIMARY KEY (`MaDK`),
  ADD UNIQUE KEY `uq_sv_lhp` (`MaSV`,`ID_LHP`),
  ADD KEY `fk_dkhp_lophocphan` (`ID_LHP`);

--
-- Indexes for table `dangkymonhoc`
--
ALTER TABLE `dangkymonhoc`
  ADD PRIMARY KEY (`MaDK`),
  ADD KEY `MaMon` (`MaMon`),
  ADD KEY `MaHocKi` (`MaHocKi`),
  ADD KEY `dangkymonhoc_ibfk_1` (`MaSV`);

--
-- Indexes for table `diem`
--
ALTER TABLE `diem`
  ADD PRIMARY KEY (`MaSV`);

--
-- Indexes for table `doituong_miengiam`
--
ALTER TABLE `doituong_miengiam`
  ADD PRIMARY KEY (`MaDT`);

--
-- Indexes for table `dongia_tinchi`
--
ALTER TABLE `dongia_tinchi`
  ADD PRIMARY KEY (`MaMon`);

--
-- Indexes for table `giangvien`
--
ALTER TABLE `giangvien`
  ADD PRIMARY KEY (`MaGV`),
  ADD KEY `fk_gv_khoa` (`MaKhoa`),
  ADD KEY `fk_gv_nganh` (`MaNganh`),
  ADD KEY `fk_gv_monhoc` (`MaMon`);

--
-- Indexes for table `hocki`
--
ALTER TABLE `hocki`
  ADD PRIMARY KEY (`MaHocKi`);

--
-- Indexes for table `khoa`
--
ALTER TABLE `khoa`
  ADD PRIMARY KEY (`MaKhoa`);

--
-- Indexes for table `lop`
--
ALTER TABLE `lop`
  ADD PRIMARY KEY (`MaLop`),
  ADD KEY `MaKhoa` (`MaKhoa`),
  ADD KEY `MaNganh` (`MaNganh`);

--
-- Indexes for table `lophocphan`
--
ALTER TABLE `lophocphan`
  ADD PRIMARY KEY (`ID`),
  ADD KEY `fk_lhp_monhoc` (`MaMon`),
  ADD KEY `fk_lhp_hocki` (`MaHocKy`);

--
-- Indexes for table `lop_dkhocphan`
--
ALTER TABLE `lop_dkhocphan`
  ADD PRIMARY KEY (`MaLop`,`MaLHP`),
  ADD KEY `fk_ldk_lhp` (`MaLHP`);

--
-- Indexes for table `monhoc`
--
ALTER TABLE `monhoc`
  ADD PRIMARY KEY (`MaMon`),
  ADD KEY `fk_mon_khoa` (`MaKhoa`),
  ADD KEY `fk_mon_nganh` (`MaNganh`);

--
-- Indexes for table `nganh`
--
ALTER TABLE `nganh`
  ADD PRIMARY KEY (`MaNganh`),
  ADD KEY `MaKhoa` (`MaKhoa`);

--
-- Indexes for table `phieudangky`
--
ALTER TABLE `phieudangky`
  ADD PRIMARY KEY (`MaPhieu`),
  ADD KEY `fk_pd_monhoc` (`MaMon`),
  ADD KEY `fk_pd_hocki` (`HocKy`),
  ADD KEY `fk_pd_giangvien` (`MaGV`);

--
-- Indexes for table `phieuthu`
--
ALTER TABLE `phieuthu`
  ADD PRIMARY KEY (`MaPhieuThu`),
  ADD KEY `MaHocKi` (`MaHocKi`),
  ADD KEY `phieuthu_ibfk_1` (`MaSV`);

--
-- Indexes for table `sinhvien`
--
ALTER TABLE `sinhvien`
  ADD PRIMARY KEY (`MaSV`),
  ADD UNIQUE KEY `Username` (`Username`),
  ADD UNIQUE KEY `MaSV` (`MaSV`),
  ADD KEY `MaLop` (`MaLop`),
  ADD KEY `MaNganh` (`MaNganh`);

--
-- Indexes for table `sv_dangky`
--
ALTER TABLE `sv_dangky`
  ADD PRIMARY KEY (`MaSV`,`MaHocPhan`);

--
-- Indexes for table `thanhtoan`
--
ALTER TABLE `thanhtoan`
  ADD PRIMARY KEY (`MaThanhToan`),
  ADD KEY `MaPhieuThu` (`MaPhieuThu`);

--
-- Indexes for table `thanhtoan_hocphi`
--
ALTER TABLE `thanhtoan_hocphi`
  ADD PRIMARY KEY (`MaSV`,`HocKy`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `account`
--
ALTER TABLE `account`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=141;

--
-- AUTO_INCREMENT for table `dangkyhocphan`
--
ALTER TABLE `dangkyhocphan`
  MODIFY `MaDK` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=23;

--
-- AUTO_INCREMENT for table `lophocphan`
--
ALTER TABLE `lophocphan`
  MODIFY `ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=37;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `congno`
--
ALTER TABLE `congno`
  ADD CONSTRAINT `congno_ibfk_1` FOREIGN KEY (`MaSV`) REFERENCES `sinhvien` (`MaSV`),
  ADD CONSTRAINT `congno_ibfk_2` FOREIGN KEY (`MaHocKi`) REFERENCES `hocki` (`MaHocKi`);

--
-- Constraints for table `dangkyhocphan`
--
ALTER TABLE `dangkyhocphan`
  ADD CONSTRAINT `fk_dkhp_lophocphan` FOREIGN KEY (`ID_LHP`) REFERENCES `lophocphan` (`ID`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `fk_dkhp_sv` FOREIGN KEY (`MaSV`) REFERENCES `sinhvien` (`MaSV`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `dangkymonhoc`
--
ALTER TABLE `dangkymonhoc`
  ADD CONSTRAINT `dangkymonhoc_ibfk_1` FOREIGN KEY (`MaSV`) REFERENCES `sinhvien` (`MaSV`),
  ADD CONSTRAINT `dangkymonhoc_ibfk_3` FOREIGN KEY (`MaHocKi`) REFERENCES `hocki` (`MaHocKi`);

--
-- Constraints for table `diem`
--
ALTER TABLE `diem`
  ADD CONSTRAINT `fk_diem_sinhvien` FOREIGN KEY (`MaSV`) REFERENCES `sinhvien` (`MaSV`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `dongia_tinchi`
--
ALTER TABLE `dongia_tinchi`
  ADD CONSTRAINT `fk_dongia_monhoc` FOREIGN KEY (`MaMon`) REFERENCES `monhoc` (`MaMon`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `giangvien`
--
ALTER TABLE `giangvien`
  ADD CONSTRAINT `fk_gv_khoa` FOREIGN KEY (`MaKhoa`) REFERENCES `khoa` (`MaKhoa`),
  ADD CONSTRAINT `fk_gv_monhoc` FOREIGN KEY (`MaMon`) REFERENCES `monhoc` (`MaMon`),
  ADD CONSTRAINT `fk_gv_nganh` FOREIGN KEY (`MaNganh`) REFERENCES `nganh` (`MaNganh`);

--
-- Constraints for table `lop`
--
ALTER TABLE `lop`
  ADD CONSTRAINT `lop_ibfk_1` FOREIGN KEY (`MaKhoa`) REFERENCES `khoa` (`MaKhoa`),
  ADD CONSTRAINT `lop_ibfk_2` FOREIGN KEY (`MaNganh`) REFERENCES `nganh` (`MaNganh`);

--
-- Constraints for table `lophocphan`
--
ALTER TABLE `lophocphan`
  ADD CONSTRAINT `fk_lhp_hocki` FOREIGN KEY (`MaHocKy`) REFERENCES `hocki` (`MaHocKi`),
  ADD CONSTRAINT `fk_lhp_monhoc` FOREIGN KEY (`MaMon`) REFERENCES `monhoc` (`MaMon`);

--
-- Constraints for table `lop_dkhocphan`
--
ALTER TABLE `lop_dkhocphan`
  ADD CONSTRAINT `fk_ldk_lop` FOREIGN KEY (`MaLop`) REFERENCES `lop` (`MaLop`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `monhoc`
--
ALTER TABLE `monhoc`
  ADD CONSTRAINT `fk_mon_khoa` FOREIGN KEY (`MaKhoa`) REFERENCES `khoa` (`MaKhoa`),
  ADD CONSTRAINT `fk_mon_nganh` FOREIGN KEY (`MaNganh`) REFERENCES `nganh` (`MaNganh`);

--
-- Constraints for table `nganh`
--
ALTER TABLE `nganh`
  ADD CONSTRAINT `nganh_ibfk_1` FOREIGN KEY (`MaKhoa`) REFERENCES `khoa` (`MaKhoa`);

--
-- Constraints for table `phieudangky`
--
ALTER TABLE `phieudangky`
  ADD CONSTRAINT `fk_pd_giangvien` FOREIGN KEY (`MaGV`) REFERENCES `giangvien` (`MaGV`),
  ADD CONSTRAINT `fk_pd_hocki` FOREIGN KEY (`HocKy`) REFERENCES `hocki` (`MaHocKi`),
  ADD CONSTRAINT `fk_pd_monhoc` FOREIGN KEY (`MaMon`) REFERENCES `monhoc` (`MaMon`);

--
-- Constraints for table `phieuthu`
--
ALTER TABLE `phieuthu`
  ADD CONSTRAINT `phieuthu_ibfk_1` FOREIGN KEY (`MaSV`) REFERENCES `sinhvien` (`MaSV`),
  ADD CONSTRAINT `phieuthu_ibfk_2` FOREIGN KEY (`MaHocKi`) REFERENCES `hocki` (`MaHocKi`);

--
-- Constraints for table `sinhvien`
--
ALTER TABLE `sinhvien`
  ADD CONSTRAINT `sinhvien_ibfk_1` FOREIGN KEY (`MaLop`) REFERENCES `lop` (`MaLop`),
  ADD CONSTRAINT `sinhvien_ibfk_2` FOREIGN KEY (`MaNganh`) REFERENCES `nganh` (`MaNganh`);

--
-- Constraints for table `thanhtoan`
--
ALTER TABLE `thanhtoan`
  ADD CONSTRAINT `thanhtoan_ibfk_1` FOREIGN KEY (`MaPhieuThu`) REFERENCES `phieuthu` (`MaPhieuThu`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
