-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: May 31, 2024 at 04:25 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `sewakost`
--

-- --------------------------------------------------------

--
-- Table structure for table `admin`
--

CREATE TABLE `admin` (
  `id` int(11) NOT NULL,
  `id_admin` varchar(8) NOT NULL,
  `nama_admin` varchar(128) NOT NULL,
  `no_hp` varchar(24) NOT NULL,
  `tanggal_lahir` date NOT NULL,
  `jenis_kelamin` varchar(24) NOT NULL,
  `agama` varchar(16) NOT NULL,
  `alamat` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `admin`
--

INSERT INTO `admin` (`id`, `id_admin`, `nama_admin`, `no_hp`, `tanggal_lahir`, `jenis_kelamin`, `agama`, `alamat`) VALUES
(1, 'A1', 'Sofia Azzahra', '087695430013', '2003-12-09', 'Perempuan', 'Islam', 'Kp. Haurwangi Rt 02/Rw 05, Cianjur'),
(10, 'A2', 'Dani Saputra', '085643012234', '1999-03-29', 'Laki-laki', 'Islam', 'Cianjur Selatan');

-- --------------------------------------------------------

--
-- Table structure for table `data_kost`
--

CREATE TABLE `data_kost` (
  `id` int(11) NOT NULL,
  `id_kost` varchar(16) NOT NULL,
  `status_kost` varchar(24) NOT NULL,
  `fasilitas` varchar(255) NOT NULL,
  `harga` decimal(10,0) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `data_kost`
--

INSERT INTO `data_kost` (`id`, `id_kost`, `status_kost`, `fasilitas`, `harga`) VALUES
(1, 'A01', 'Tersedia', 'Kost A(Ukuran kost 5m x 5m, free wifi, air, listrik)', 600000),
(2, 'A02', 'Terisi', 'Kost A (Ukuran kost 5m x 5m, free wifi, air, listrik)', 600000),
(3, 'A03', 'Terisi', 'Kost A (Ukuran kost 5m x 5m, free wifi, air, listrik)', 600000),
(4, 'A04', 'Tersedia', 'Kost A (Ukuran kost 5m x 5m, free wifi, air, listrik)', 600000),
(5, 'A05', 'Tersedia', 'Kost A (Ukuran kost 5m x 5m, free wifi, air, listrik)', 600000),
(6, 'B01', 'Tersedia', 'Kost B (Ukuran kost 4m x 4m, free wifi, air, listrik)', 550000),
(7, 'B02', 'Tersedia', 'Kost B (Ukuran kost 4m x 4m, free wifi, air, listrik)', 550000),
(8, 'B03', 'Tersedia', 'Kost B (Ukuran kost 4m x 4m, free wifi, air, listrik)', 550000),
(9, 'B04', 'Tersedia', 'Kost B (Ukuran kost 4m x 4m, free wifi, air, listrik)', 550000),
(10, 'B05', 'Tersedia', 'Kost B (Ukuran kost 4m x 4m, free wifi, air, listrik)', 550000),
(11, 'C01', 'Tersedia', 'Kost C (Ukuran kost 3m x 3m, free wifi)', 400000),
(12, 'C02', 'Terisi', 'Kost C (Ukuran kost 3m x 3m, free wifi)', 400000),
(13, 'C03', 'Tersedia', 'Kost C (Ukuran kost 3m x 3m, free wifi)', 400000),
(14, 'C04', 'Tersedia', 'Kost C (Ukuran kost 3m x 3m, free wifi)', 400000),
(15, 'C05', 'Tersedia', 'Kost C (Ukuran kost 3m x 3m, free wifi)', 400000);

-- --------------------------------------------------------

--
-- Table structure for table `pemilik`
--

CREATE TABLE `pemilik` (
  `id` bigint(20) NOT NULL,
  `id_pemilik` varchar(8) NOT NULL,
  `nama_pemilik` varchar(128) NOT NULL,
  `no_hp` varchar(16) NOT NULL,
  `jenis_kelamin` varchar(16) NOT NULL,
  `alamat` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `pemilik`
--

INSERT INTO `pemilik` (`id`, `id_pemilik`, `nama_pemilik`, `no_hp`, `jenis_kelamin`, `alamat`) VALUES
(1, 'P1', 'Zahra Annisa', '087736928003', 'Perempuan', 'Cipanas, Cianjur\r\n');

-- --------------------------------------------------------

--
-- Table structure for table `penyewa`
--

CREATE TABLE `penyewa` (
  `kode_penyewa` int(11) NOT NULL,
  `id_penyewa` varchar(8) NOT NULL,
  `nama_penyewa` varchar(128) NOT NULL,
  `no_ktp` varchar(24) NOT NULL,
  `no_hp` varchar(16) NOT NULL,
  `jenis_kelamin` varchar(16) NOT NULL,
  `alamat` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `penyewa`
--

INSERT INTO `penyewa` (`kode_penyewa`, `id_penyewa`, `nama_penyewa`, `no_ktp`, `no_hp`, `jenis_kelamin`, `alamat`) VALUES
(41, 'PY3', 'Luthfitasari', '3203123154120004', '085701248824', 'Perempuan', 'Karangtengah, Cianjur'),
(42, 'PY4', 'Fiara', '320314567280001', '087712138879', 'Perempuan', 'Ramayana, Cianjur'),
(44, 'PY6', 'Tiara', '123', '345', 'Perempuan', 'asw');

-- --------------------------------------------------------

--
-- Table structure for table `riwayat_transaksi`
--

CREATE TABLE `riwayat_transaksi` (
  `id` int(11) NOT NULL,
  `nomor` int(11) DEFAULT NULL,
  `id_sewa` varchar(8) DEFAULT NULL,
  `id_kost` varchar(8) DEFAULT NULL,
  `id_penyewa` varchar(8) DEFAULT NULL,
  `nama_penyewa` varchar(128) NOT NULL,
  `tanggal_transaksi` date DEFAULT NULL,
  `keterangan` varchar(50) DEFAULT NULL,
  `total_bayar` decimal(10,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `riwayat_transaksi`
--

INSERT INTO `riwayat_transaksi` (`id`, `nomor`, `id_sewa`, `id_kost`, `id_penyewa`, `nama_penyewa`, `tanggal_transaksi`, `keterangan`, `total_bayar`) VALUES
(7, 1, 'S1', 'B02', 'PY1', 'Dita Tiara', '2024-05-30', 'keluar', 550000.00),
(8, 2, 'S2', 'C04', 'PY2', 'Muhammad Dhani', '2024-05-30', 'keluar', 800000.00),
(9, 3, 'S3', 'A03', 'PY3', 'Luthfitasari', '2024-05-30', 'masuk', 600000.00),
(10, 4, 'S4', 'C02', 'PY4', 'Fiara', '2024-05-30', 'masuk', 400000.00),
(11, 5, 'S5', 'A02', 'PY6', 'Tiara', '2024-05-30', 'masuk', 1200000.00),
(12, 6, 'S6', 'B05', 'PY7', 'Rizkya', '2024-05-31', 'keluar', 1100000.00);

-- --------------------------------------------------------

--
-- Table structure for table `sewa_kost`
--

CREATE TABLE `sewa_kost` (
  `id` int(11) NOT NULL,
  `id_sewa` varchar(8) NOT NULL,
  `id_kost` varchar(8) NOT NULL,
  `id_penyewa` varchar(8) NOT NULL,
  `nama_penyewa` varchar(128) NOT NULL,
  `awal_sewa` date NOT NULL,
  `akhir_sewa` date NOT NULL,
  `harga` decimal(10,0) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `sewa_kost`
--

INSERT INTO `sewa_kost` (`id`, `id_sewa`, `id_kost`, `id_penyewa`, `nama_penyewa`, `awal_sewa`, `akhir_sewa`, `harga`) VALUES
(20, 'S3', 'A03', 'PY3', 'Luthfitasari', '2024-05-20', '2024-06-19', 600000),
(21, 'S4', 'C02', 'PY4', 'Fiara', '2024-05-05', '2024-06-04', 400000),
(22, 'S5', 'A02', 'PY6', 'ABC', '2024-03-04', '2024-05-04', 1200000);

-- --------------------------------------------------------

--
-- Table structure for table `user`
--

CREATE TABLE `user` (
  `id` int(11) NOT NULL,
  `username` varchar(24) NOT NULL,
  `password` varchar(16) NOT NULL,
  `level` enum('admin','pemilik') NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `user`
--

INSERT INTO `user` (`id`, `username`, `password`, `level`) VALUES
(1, 'pemilik', 'pemilik1', 'pemilik'),
(2, 'admin', 'admin1', 'admin');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `admin`
--
ALTER TABLE `admin`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `data_kost`
--
ALTER TABLE `data_kost`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `id_kost` (`id_kost`);

--
-- Indexes for table `pemilik`
--
ALTER TABLE `pemilik`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `penyewa`
--
ALTER TABLE `penyewa`
  ADD PRIMARY KEY (`kode_penyewa`),
  ADD UNIQUE KEY `id_penyewa` (`id_penyewa`);

--
-- Indexes for table `riwayat_transaksi`
--
ALTER TABLE `riwayat_transaksi`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_kost` (`id_kost`),
  ADD KEY `id_penyewa` (`id_penyewa`),
  ADD KEY `id_sewa` (`id_sewa`);

--
-- Indexes for table `sewa_kost`
--
ALTER TABLE `sewa_kost`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `id_sewa` (`id_sewa`),
  ADD KEY `id_kost` (`id_kost`),
  ADD KEY `id_penyewa` (`id_penyewa`);

--
-- Indexes for table `user`
--
ALTER TABLE `user`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `admin`
--
ALTER TABLE `admin`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `data_kost`
--
ALTER TABLE `data_kost`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT for table `pemilik`
--
ALTER TABLE `pemilik`
  MODIFY `id` bigint(20) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `penyewa`
--
ALTER TABLE `penyewa`
  MODIFY `kode_penyewa` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=49;

--
-- AUTO_INCREMENT for table `riwayat_transaksi`
--
ALTER TABLE `riwayat_transaksi`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `sewa_kost`
--
ALTER TABLE `sewa_kost`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=24;

--
-- AUTO_INCREMENT for table `user`
--
ALTER TABLE `user`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `sewa_kost`
--
ALTER TABLE `sewa_kost`
  ADD CONSTRAINT `sewa_kost_ibfk_1` FOREIGN KEY (`id_kost`) REFERENCES `data_kost` (`id_kost`),
  ADD CONSTRAINT `sewa_kost_ibfk_2` FOREIGN KEY (`id_penyewa`) REFERENCES `penyewa` (`id_penyewa`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
