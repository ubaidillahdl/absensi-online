-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 22, 2024 at 11:54 AM
-- Server version: 10.4.25-MariaDB
-- PHP Version: 8.1.10

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `absen`
--

-- --------------------------------------------------------

--
-- Table structure for table `admin`
--

CREATE TABLE `admin` (
  `Id` int(11) NOT NULL,
  `Pengguna` varchar(100) NOT NULL,
  `NIK` varchar(16) NOT NULL,
  `Katasandi` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `admin`
--

INSERT INTO `admin` (`Id`, `Pengguna`, `NIK`, `Katasandi`) VALUES
(1, 'ahmadfauzi', '3526141203980001', '$2y$12$F6QaA0n33Pd5XKPs72OVi.wybOydJPt9RpGGsoIJaEi38BUIfFNHe'), 
(2, 'sitiaminah', '3526145507990002', '$2y$12$ShLvmD2VomxbxtxPI1JxmOh0zJ/LKOaHosUVco83rgGqXr5QxZNd6'), 
(3, 'budisantoso', '3526142111010003', '$2y$12$r.48I8N0e2fVhCDo.9aX3eaa.2zCqgPYF7sPLwsrrQoUR6XVicj6S'); 

-- --------------------------------------------------------

--
-- Table structure for table `laporan`
--

CREATE TABLE `laporan` (
  `Id` int(11) NOT NULL,
  `Nama` varchar(100) NOT NULL,
  `Kode` varchar(11) NOT NULL,
  `Tanggal` date NOT NULL,
  `Datang` time NOT NULL,
  `Pulang` time NOT NULL,
  `Cek` int(11) NOT NULL,
  `Izin` varchar(255) NOT NULL,
  `Garislintang` varchar(255) NOT NULL,
  `Garisbujur` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `laporan`
--

INSERT INTO `laporan` (`Id`, `Nama`, `Kode`, `Tanggal`, `Datang`, `Pulang`, `Cek`, `Izin`, `Garislintang`, `Garisbujur`) VALUES
(1, 'Rizky Pratama', 'U001', '2026-12-01', '07:52:00', '17:05:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(2, 'Nadia Putri', 'U002', '2026-12-01', '08:04:00', '17:18:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(3, 'Fajar Hidayat', 'U003', '2026-12-01', '07:45:00', '17:02:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(4, 'Dewi Lestari', 'U004', '2026-12-01', '08:12:00', '17:20:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(5, 'Andi Saputra', 'U005', '2026-12-01', '07:58:00', '16:55:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(6, 'Putri Maharani', 'U006', '2026-12-01', '00:00:00', '00:00:00', 0, 'Izin', '-7.1527752', '112.6119566'),
(7, 'Dimas Setiawan', 'U007', '2026-12-01', '07:49:00', '17:30:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(8, 'Aulia Rahma', 'U008', '2026-12-01', '07:55:00', '17:10:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(9, 'Bagus Wijaya', 'U009', '2026-12-01', '08:15:00', '17:45:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(10, 'Intan Permata', 'U010', '2026-12-01', '07:40:00', '17:00:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(11, 'Ilham Kurniawan', 'U011', '2026-12-02', '07:59:00', '17:08:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(12, 'Rina Wati', 'U012', '2026-12-02', '08:05:00', '17:22:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(13, 'Hendra Gunawan', 'U013', '2026-12-02', '07:38:00', '18:05:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(14, 'Salsa Nabila', 'U014', '2026-12-02', '07:50:00', '17:00:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(15, 'Arif Rahman', 'U015', '2026-12-02', '00:00:00', '00:00:00', 0, 'Sakit', '-7.1527752', '112.6119566'),
(16, 'Fitri Handayani', 'U016', '2026-12-02', '08:02:00', '17:15:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(17, 'Eko Prasetyo', 'U017', '2026-12-02', '07:47:00', '17:12:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(18, 'Maya Sari', 'U018', '2026-12-02', '08:10:00', '16:50:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(19, 'Taufik Ismail', 'U019', '2026-12-02', '07:54:00', '17:25:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(20, 'Laila Maghfiroh', 'U020', '2026-12-02', '07:51:00', '17:04:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(21, 'Rizky Pratama', 'U001', '2026-12-03', '08:01:00', '17:11:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(22, 'Nadia Putri', 'U002', '2026-12-03', '07:56:00', '17:03:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(23, 'Fajar Hidayat', 'U003', '2026-12-03', '08:18:00', '17:35:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(24, 'Dewi Lestari', 'U004', '2026-12-03', '07:42:00', '16:58:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(25, 'Andi Saputra', 'U005', '2026-12-03', '07:53:00', '17:19:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(26, 'Putri Maharani', 'U006', '2026-12-03', '07:57:00', '17:06:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(27, 'Dimas Setiawan', 'U007', '2026-12-03', '08:08:00', '17:40:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(28, 'Aulia Rahma', 'U008', '2026-12-03', '07:44:00', '17:01:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(29, 'Bagus Wijaya', 'U009', '2026-12-03', '07:59:00', '17:14:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(30, 'Intan Permata', 'U010', '2026-12-03', '08:03:00', '17:28:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(31, 'Ilham Kurniawan', 'U011', '2026-12-04', '07:48:00', '17:09:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(32, 'Rina Wati', 'U012', '2026-12-04', '00:00:00', '00:00:00', 0, 'Izin', '-7.1527752', '112.6119566'),
(33, 'Hendra Gunawan', 'U013', '2026-12-04', '07:55:00', '17:20:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(34, 'Salsa Nabila', 'U014', '2026-12-04', '08:07:00', '17:16:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(35, 'Arif Rahman', 'U015', '2026-12-04', '07:41:00', '17:00:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(36, 'Fitri Handayani', 'U016', '2026-12-04', '07:58:00', '17:12:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(37, 'Eko Prasetyo', 'U017', '2026-12-04', '08:14:00', '17:33:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(38, 'Maya Sari', 'U018', '2026-12-04', '07:50:00', '17:05:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(39, 'Taufik Ismail', 'U019', '2026-12-04', '07:46:00', '17:02:00', 0, 'Hadir', '-7.1527752', '112.6119566'),
(40, 'Laila Maghfiroh', 'U020', '2026-12-04', '08:00:00', '17:15:00', 0, 'Hadir', '-7.1527752', '112.6119566');

-- --------------------------------------------------------

--
-- Table structure for table `pengguna`
--

CREATE TABLE `pengguna` (
  `Id` int(11) NOT NULL,
  `Pengguna` varchar(50) NOT NULL,
  `Kode` varchar(50) NOT NULL,
  `NIK` varchar(16) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `pengguna`
--

INSERT INTO `pengguna` (`Id`, `Pengguna`, `Kode`, `NIK`) VALUES
(1, 'Rizky Pratama', 'U001', '3526141402990001'),
(2, 'Nadia Putri', 'U002', '3526144806010002'),
(3, 'Fajar Hidayat', 'U003', '3526142209970003'),
(4, 'Dewi Lestari', 'U004', '3526145103000004'),
(5, 'Andi Saputra', 'U005', '3526140511980005'),
(6, 'Putri Maharani', 'U006', '3526146308020006'),
(7, 'Dimas Setiawan', 'U007', '3526141904000007'),
(8, 'Aulia Rahma', 'U008', '3526144212010008'),
(9, 'Bagus Wijaya', 'U009', '3526142807960009'),
(10, 'Intan Permata', 'U010', '3526145901030010'),
(11, 'Ilham Kurniawan', 'U011', '3526140905990011'),
(12, 'Rina Wati', 'U012', '3526144410980012'),
(13, 'Hendra Gunawan', 'U013', '3526141608950013'),
(14, 'Salsa Nabila', 'U014', '3526146703020014'),
(15, 'Arif Rahman', 'U015', '3526142511970015'),
(16, 'Fitri Handayani', 'U016', '3526145306000016'),
(17, 'Eko Prasetyo', 'U017', '3526141109960017'),
(18, 'Maya Sari', 'U018', '3526144904010018'),
(19, 'Taufik Ismail', 'U019', '3526143001990019'),
(20, 'Laila Maghfiroh', 'U020', '3526145608020020');
-- --------------------------------------------------------

--
-- Table structure for table `sadmin`
--

CREATE TABLE `sadmin` (
  `Id` int(11) NOT NULL,
  `Pengguna` varchar(100) NOT NULL,
  `NIK` varchar(16) NOT NULL,
  `Katasandi` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `sadmin`
--

INSERT INTO `sadmin` (`Id`, `Pengguna`, `NIK`, `Katasandi`) VALUES
(1, 'ubaidillah', '3526141005020002', '$2y$12$z3lKeVtf62y7lzdLofXliO36D46.RXbDKJMDSjIChGlfLO/SJrnrW');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `admin`
--
ALTER TABLE `admin`
  ADD PRIMARY KEY (`Id`);

--
-- Indexes for table `laporan`
--
ALTER TABLE `laporan`
  ADD PRIMARY KEY (`Id`);

--
-- Indexes for table `pengguna`
--
ALTER TABLE `pengguna`
  ADD PRIMARY KEY (`Id`);

--
-- Indexes for table `sadmin`
--
ALTER TABLE `sadmin`
  ADD PRIMARY KEY (`Id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `admin`
--
ALTER TABLE `admin`
  MODIFY `Id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=66;

--
-- AUTO_INCREMENT for table `laporan`
--
ALTER TABLE `laporan`
  MODIFY `Id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=90;

--
-- AUTO_INCREMENT for table `pengguna`
--
ALTER TABLE `pengguna`
  MODIFY `Id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=52;

--
-- AUTO_INCREMENT for table `sadmin`
--
ALTER TABLE `sadmin`
  MODIFY `Id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=65;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
