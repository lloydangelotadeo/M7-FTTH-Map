-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jun 03, 2025 at 02:26 AM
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
-- Database: `m7lpnp`
--

-- --------------------------------------------------------

--
-- Table structure for table `bascaranlcp`
--

CREATE TABLE `bascaranlcp` (
  `ID` int(11) NOT NULL,
  `name` varchar(30) NOT NULL,
  `latitude` varchar(30) NOT NULL,
  `longitude` varchar(30) NOT NULL,
  `region` varchar(30) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `bascaranlcp`
--

INSERT INTO `bascaranlcp` (`ID`, `name`, `latitude`, `longitude`, `region`) VALUES
(1, 'LP1', '16.525259', '121.199148', 'Bascaran'),
(2, 'LP2', '16.532549', '121.219744', 'Bascaran'),
(3, 'LP3', '16.53549', '121.226184', 'Bascaran'),
(4, 'LP4', '16.541695', '121.234847', 'Bascaran'),
(5, 'LP5', '16.518547', '121.215545', 'Bascaran'),
(6, 'LP6', '16.51525', '121.220486', 'Bascaran');

-- --------------------------------------------------------

--
-- Table structure for table `bascarannap`
--

CREATE TABLE `bascarannap` (
  `ID` int(11) NOT NULL,
  `name` varchar(30) NOT NULL,
  `latitude` varchar(30) NOT NULL,
  `longitude` varchar(30) NOT NULL,
  `region` varchar(30) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `bascarannap`
--

INSERT INTO `bascarannap` (`ID`, `name`, `latitude`, `longitude`, `region`) VALUES
(1, 'NP1-1', '16.52525268', '121.1989671', 'Bascaran'),
(2, 'NP1-2', '16.523514', '121.199886', 'Bascaran'),
(3, 'NP1-3', '16.522241', '121.200195', 'Bascaran'),
(4, 'NP1-4', '16.525434', '121.20111', 'Bascaran'),
(5, 'NP1-5', '16.524793', '121.206337', 'Bascaran'),
(6, 'NP1-6', '16.527846', '121.208553', 'Bascaran'),
(7, 'NP2-1', '16.53059561', '121.215016', 'Bascaran'),
(8, 'NP2-2', '16.531607', '121.216941', 'Bascaran'),
(9, 'NP2-3', '16.532261', '121.219269', 'Bascaran'),
(10, 'NP2-4', '16.526957', '121.22156', 'Bascaran'),
(11, 'NP2-5', '16.532874', '121.220477', 'Bascaran'),
(12, 'NP2-6', '16.532919', '121.220919', 'Bascaran'),
(13, 'NP2-7', '16.533687', '121.222674', 'Bascaran'),
(14, 'NP2-8', '16.534048', '121.223726', 'Bascaran'),
(15, 'NP3-1', '16.53379705', '121.2230297', 'Bascaran'),
(16, 'NP3-2', '16.534877', '121.225213', 'Bascaran'),
(17, 'NP3-3', '16.535063', '121.226531', 'Bascaran'),
(18, 'NP3-4', '16.536432', '121.22738', 'Bascaran'),
(19, 'NP3-5', '16.536936', '121.22785', 'Bascaran'),
(20, 'NP3-6', '16.537901', '121.229263', 'Bascaran'),
(21, 'NP3-7', '16.538387', '121.229873', 'Bascaran'),
(22, 'NP4-1', '16.538901', '121.230537', 'Bascaran'),
(23, 'NP4-2', '16.539306', '121.231121', 'Bascaran'),
(24, 'NP4-3', '16.54035', '121.232607', 'Bascaran'),
(25, 'NP4-4', '16.540663', '121.233149', 'Bascaran'),
(26, 'NP4-5', '16.541596', '121.234638', 'Bascaran'),
(27, 'NP4-6', '16.545294', '121.238255', 'Bascaran'),
(28, 'NP4-7', '16.543078', '121.241262', 'Bascaran'),
(29, 'NP5-1', '16.517794', '121.218376', 'Bascaran'),
(30, 'NP5-2', '16.519405', '121.219036', 'Bascaran'),
(31, 'NP5-3', '16.518459', '121.215587', 'Bascaran'),
(32, 'NP5-4', '16.519945', '121.215862', 'Bascaran'),
(33, 'NP5-5', '16.520546', '121.212766', 'Bascaran'),
(34, 'NP5-6', '16.522254', '121.210283', 'Bascaran'),
(35, 'NP6-1', '16.544549', '121.243454', 'Bascaran'),
(36, 'NP6-2', '16.522063', '121.226045', 'Bascaran'),
(37, 'NP6-3', '16.51997', '121.224785', 'Bascaran'),
(38, 'NP6-4', '16.518245', '121.223679', 'Bascaran'),
(39, 'NP6-5', '16.514983', '121.22072', 'Bascaran'),
(40, 'NP6-6', '16.515857', '121.219537', 'Bascaran'),
(41, 'NP6-7', '16.514083', '121.218712', 'Bascaran'),
(42, 'NP6-8', '16.514083', '121.218712', 'Bascaran');

-- --------------------------------------------------------

--
-- Table structure for table `bayombonglcp`
--

CREATE TABLE `bayombonglcp` (
  `ID` int(11) NOT NULL,
  `name` varchar(30) NOT NULL,
  `latitude` varchar(30) NOT NULL,
  `longitude` varchar(30) NOT NULL,
  `region` varchar(30) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `bayombonglcp`
--

INSERT INTO `bayombonglcp` (`ID`, `name`, `latitude`, `longitude`, `region`) VALUES
(1, 'LP1', '16.49062422', '121.1611941', 'Bayombong'),
(2, 'LP2', '16.48769502', '121.1577228', 'Bayombong'),
(3, 'LP3', '16.48423084', '121.1520126', 'Bayombong'),
(4, 'LP4', '16.48651', '121.1491079', 'Bayombong'),
(5, 'LP5', '16.48050763', '121.1500043', 'Bayombong'),
(6, 'LP6', '16.48118344', '121.1463575', 'Bayombong'),
(7, 'LP7', '16.47801145', '121.1455887', 'Bayombong');

-- --------------------------------------------------------

--
-- Table structure for table `bayombongnap`
--

CREATE TABLE `bayombongnap` (
  `ID` int(11) NOT NULL,
  `name` varchar(30) NOT NULL,
  `latitude` varchar(30) NOT NULL,
  `longitude` varchar(30) NOT NULL,
  `region` varchar(30) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `bayombongnap`
--

INSERT INTO `bayombongnap` (`ID`, `name`, `latitude`, `longitude`, `region`) VALUES
(1, 'NP1-1', '16.49176733', '121.162561', 'Bayombong'),
(2, 'NP1-2', '16.49305289', '121.1638264', 'Bayombong'),
(3, 'NP1-3', '16.48972795', '121.1622373', 'Bayombong'),
(4, 'NP1-4', '16.48936187', '121.1637052', 'Bayombong'),
(5, 'NP1-5', '16.4878927', '121.1642426', 'Bayombong'),
(6, 'NP1-6', '16.48956535', '121.1599708', 'Bayombong'),
(7, 'NP1-7', '16.49022215', '121.1585762', 'Bayombong'),
(8, 'NP1-8', '16.48711713', '121.1618751', 'Bayombong'),
(9, 'NP2-1', '16.48875675', '121.1591127', 'Bayombong'),
(10, 'NP2-2', '16.48679931', '121.1582631', 'Bayombong'),
(11, 'NP2-3', '16.48469679', '121.1600819', 'Bayombong'),
(12, 'NP2-4', '16.48258887', '121.1572461', 'Bayombong'),
(13, 'NP2-5', '16.48446154', '121.1569491', 'Bayombong'),
(14, 'NP2-6', '16.4863689', '121.1562412', 'Bayombong'),
(15, 'NP2-7', '16.48534585', '121.1558454', 'Bayombong'),
(16, 'NP2-8', '16.48623616', '121.1580074', 'Bayombong'),
(17, 'NP3-1', '16.48361437', '121.1528518', 'Bayombong'),
(18, 'NP3-2', '16.48514352', '121.1518381', 'Bayombong'),
(19, 'NP3-3', '16.48390985', '121.1536132', 'Bayombong'),
(20, 'NP3-4', '16.48502856', '121.1537309', 'Bayombong'),
(21, 'NP3-5', '16.48291033', '121.1504278', 'Bayombong'),
(22, 'NP3-6', '16.48176378', '121.1522337', 'Bayombong'),
(23, 'NP3-7', '16.4819297', '121.1537982', 'Bayombong'),
(24, 'NP3-8', '16.48343701', '121.1537502', 'Bayombong'),
(25, 'NP4-1', '16.48680384', '121.1493166', 'Bayombong'),
(26, 'NP4-2', '16.48611121', '121.1511768', 'Bayombong'),
(27, 'NP4-3', '16.48484962', '121.1492369', 'Bayombong'),
(28, 'NP4-4', '16.48507417', '121.1510373', 'Bayombong'),
(29, 'NP4-5', '16.48656409', '121.1476234', 'Bayombong'),
(30, 'NP4-6', '16.48648632', '121.1461384', 'Bayombong'),
(31, 'NP4-7', '16.48679545', '121.1448719', 'Bayombong'),
(32, 'NP4-8', '16.48555885', '121.1455747', 'Bayombong'),
(33, 'NP5-1', '16.48049463', '121.1508674', 'Bayombong'),
(34, 'NP5-2', '16.48069683', '121.1525702', 'Bayombong'),
(35, 'NP5-3', '16.4818532', '121.150492', 'Bayombong'),
(36, 'NP5-4', '16.48065644', '121.1488704', 'Bayombong'),
(37, 'NP5-5', '16.48035071', '121.1498076', 'Bayombong'),
(38, 'NP5-6', '16.47870312', '121.1482227', 'Bayombong'),
(39, 'NP5-7', '16.47923363', '121.15112', 'Bayombong'),
(40, 'NP5-8', '16.47760388', '121.1481897', 'Bayombong'),
(41, 'NP6-1', '16.48096447', '121.1467698', 'Bayombong'),
(42, 'NP6-2', '16.48217039', '121.1471136', 'Bayombong'),
(43, 'NP6-3', '16.48327682', '121.1479604', 'Bayombong'),
(44, 'NP6-4', '16.48409505', '121.1480568', 'Bayombong'),
(45, 'NP6-5', '16.48590334', '121.1475897', 'Bayombong'),
(46, 'NP6-6', '16.48284819', '121.144929', 'Bayombong'),
(47, 'NP6-7', '16.48306287', '121.1435196', 'Bayombong'),
(48, 'NP6-8', '16.48300203', '121.1424367', 'Bayombong'),
(49, 'NP7-1', '16.47744044', '121.1466702', 'Bayombong'),
(50, 'NP7-2', '16.47861142', '121.1490387', 'Bayombong'),
(51, 'NP7-3', '16.4766', '121.1462668', 'Bayombong'),
(52, 'NP7-4', '16.47844689', '121.1465472', 'Bayombong'),
(53, 'NP7-5', '16.48001898', '121.1473765', 'Bayombong'),
(54, 'NP7-6', '16.47681697', '121.1447645', 'Bayombong'),
(55, 'NP7-7', '16.47544953', '121.1432943', 'Bayombong');

-- --------------------------------------------------------

--
-- Table structure for table `quezonlcp`
--

CREATE TABLE `quezonlcp` (
  `ID` int(11) NOT NULL,
  `name` varchar(30) NOT NULL,
  `latitude` varchar(30) NOT NULL,
  `longitude` varchar(30) NOT NULL,
  `region` varchar(30) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `quezonlcp`
--

INSERT INTO `quezonlcp` (`ID`, `name`, `latitude`, `longitude`, `region`) VALUES
(1, 'LP1', '16.509802', '121.206746', 'Quezon'),
(2, 'LP2', '16.496089', '121.209138', 'Quezon'),
(3, 'LP3', '16.501979', '121.229599', 'Quezon'),
(4, 'LP4', '16.50888', '121.254704', 'Quezon'),
(5, 'LP5', '16.498751', '121.26924', 'Quezon'),
(6, 'LP6', '16.498864', '121.278852', 'Quezon'),
(7, 'LP7', '16.49361', '121.294024', 'Quezon');

-- --------------------------------------------------------

--
-- Table structure for table `quezonnap`
--

CREATE TABLE `quezonnap` (
  `ID` int(50) NOT NULL,
  `name` varchar(30) NOT NULL,
  `latitude` varchar(30) NOT NULL,
  `longitude` varchar(30) NOT NULL,
  `region` varchar(30) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `quezonnap`
--

INSERT INTO `quezonnap` (`ID`, `name`, `latitude`, `longitude`, `region`) VALUES
(1, 'NP1-1', '16.50477363', '121.2153676', 'Quezon'),
(2, 'NP1-2', '16.50193977', '121.2178336', 'Quezon'),
(3, 'NP1-3', '16.501374', '121.2194', 'Quezon'),
(4, 'NP1-4', '16.498081', '121.226101', 'Quezon'),
(5, 'NP1-5', '16.496199', '121.227312', 'Quezon'),
(6, 'NP1-6', '16.501265', '121.228502', 'Quezon'),
(7, 'NP1-7', '16.50348686', '121.2309998', 'Quezon'),
(8, 'NP2-1', '16.495863', '121.209049', 'Quezon'),
(9, 'NP2-2', '16.495324', '121.207156', 'Quezon'),
(10, 'NP2-3', '16.495994', '121.206533', 'Quezon'),
(11, 'NP2-4', '16.493272', '121.203239', 'Quezon'),
(12, 'NP2-5', '16.48845741', '121.2104003', 'Quezon'),
(13, 'NP2-6', '16.48483', '121.213845', 'Quezon'),
(14, 'NP2-7', '16.479546', '121.215654', 'Quezon'),
(15, 'NP3-1', '16.500097', '121.236326', 'Quezon'),
(16, 'NP3-2', '16.498742', '121.239239', 'Quezon'),
(17, 'NP3-3', '16.499255', '121.239322', 'Quezon'),
(18, 'NP3-4', '16.500391', '121.242511', 'Quezon'),
(19, 'NP3-5', '16.5074', '121.235474', 'Quezon'),
(20, 'NP3-6', '16.507713', '121.235828', 'Quezon'),
(21, 'NP4-1', '16.512233', '121.249162', 'Quezon'),
(22, 'NP4-2', '16.512236', '121.249636', 'Quezon'),
(23, 'NP4-3', '16.512197', '121.250313', 'Quezon'),
(24, 'NP4-4', '16.510538', '121.25269', 'Quezon'),
(25, 'NP4-5', '16.50888', '121.254704', 'Quezon'),
(26, 'NP4-6', '16.507189', '121.259184', 'Quezon'),
(27, 'NP4-7', '16.51109623', '121.2646391', 'Quezon'),
(28, 'NP5-1', '16.500436', '121.265777', 'Quezon'),
(29, 'NP5-2', '16.499509', '121.26612', 'Quezon'),
(30, 'NP5-3', '16.497865', '121.269309', 'Quezon'),
(31, 'NP5-4', '16.49778559', '121.2703867', 'Quezon'),
(32, 'NP5-5', '16.498751', '121.26924', 'Quezon'),
(33, 'NP5-6', '16.498314', '121.271589', 'Quezon'),
(34, 'NP5-7', '16.498307', '121.272404', 'Quezon'),
(35, 'NP5-8', '16.497973', '121.273787', 'Quezon'),
(36, 'NP6-1', '16.497594', '121.275882', 'Quezon'),
(37, 'NP6-2', '16.49776417', '121.2765722', 'Quezon'),
(38, 'NP6-3', '16.49801546', '121.2778738', 'Quezon'),
(39, 'NP6-4', '16.498864', '121.278852', 'Quezon'),
(40, 'NP6-5', '16.498228', '121.282859', 'Quezon'),
(41, 'NP6-6', '16.49834699', '121.2834741', 'Quezon'),
(42, 'NP6-7', '16.498611', '121.284333', 'Quezon'),
(43, 'NP6-8', '16.49832531', '121.2880135', 'Quezon'),
(44, 'NP7-1', '16.4940029', '121.2937742', 'Quezon'),
(45, 'NP7-2', '16.49361', '121.294024', 'Quezon'),
(46, 'NP7-3', '16.492932', '121.293378', 'Quezon'),
(47, 'NP7-4', '16.492524', '121.291483', 'Quezon'),
(48, 'NP7-5', '16.49407', '121.29632', 'Quezon'),
(49, 'NP7-6', '16.49158729', '121.2999412', 'Quezon'),
(50, 'NP7-7', '16.489742', '121.303892', 'Quezon');

-- --------------------------------------------------------

--
-- Table structure for table `solanolcp`
--

CREATE TABLE `solanolcp` (
  `ID` int(11) NOT NULL,
  `name` varchar(30) NOT NULL,
  `latitude` varchar(30) NOT NULL,
  `longitude` varchar(30) NOT NULL,
  `region` varchar(30) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `solanolcp`
--

INSERT INTO `solanolcp` (`ID`, `name`, `latitude`, `longitude`, `region`) VALUES
(1, 'LP1', '16.51685814', '121.1839776', 'Solano'),
(2, 'LP2', '16.51833215', '121.1890034', 'Solano'),
(3, 'LP3', '16.52299982', '121.1879857', 'Solano'),
(4, 'LP4', '16.5120984', '121.1859844', 'Solano'),
(5, 'LP5', '16.51752101', '121.1809167', 'Solano'),
(6, 'LP6', '16.5126008', '121.178102', 'Solano'),
(7, 'LP7', '16.51600342', '121.1770153', 'Solano'),
(8, 'LP8', '16.52070505', '121.1802089', 'Solano'),
(9, 'LP9', '16.52027208', '121.1757704', 'Solano'),
(10, 'LP10', '16.52302977', '121.1813381', 'Solano'),
(11, 'LP11', '16.52524115', '121.1824277', 'Solano');

-- --------------------------------------------------------

--
-- Table structure for table `solanonap`
--

CREATE TABLE `solanonap` (
  `ID` int(11) NOT NULL,
  `name` varchar(30) NOT NULL,
  `latitude` varchar(30) NOT NULL,
  `longitude` varchar(30) NOT NULL,
  `region` varchar(30) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `solanonap`
--

INSERT INTO `solanonap` (`ID`, `name`, `latitude`, `longitude`, `region`) VALUES
(1, 'NP1-1', '16.51764343', '121.1832877', 'Solano'),
(2, 'NP1-2', '16.51664246', '121.1818871', 'Solano'),
(3, 'NP1-3', '16.51517116', '121.1821867', 'Solano'),
(4, 'NP1-4', '16.51477873', '121.1830064', 'Solano'),
(5, 'NP1-5', '16.5151425', '121.1842993', 'Solano'),
(6, 'NP1-6', '16.5160012', '121.1858456', 'Solano'),
(7, 'NP1-7', '16.51820716', '121.1845999', 'Solano'),
(8, 'NP1-8', '16.51893446', '121.1860715', 'Solano'),
(9, 'NP2-1', '16.51819159', '121.1900928', 'Solano'),
(10, 'NP2-2', '16.51888082', '121.1903133', 'Solano'),
(11, 'NP2-3', '16.51910365', '121.1893671', 'Solano'),
(12, 'NP2-4', '16.52065981', '121.190909', 'Solano'),
(13, 'NP2-5', '16.51885207', '121.18776', 'Solano'),
(14, 'NP2-6', '16.51988657', '121.1887314', 'Solano'),
(15, 'NP2-7', '16.51710816', '121.1884659', 'Solano'),
(16, 'NP2-8', '16.51618746', '121.1870505', 'Solano'),
(17, 'NP3-1', '16.52299982', '121.1879857', 'Solano'),
(18, 'NP3-2', '16.52461192', '121.1874253', 'Solano'),
(19, 'NP3-3', '16.52349702', '121.190137', 'Solano'),
(20, 'NP3-4', '16.52483657', '121.1866544', 'Solano'),
(21, 'NP3-5', '16.52151629', '121.1871307', 'Solano'),
(22, 'NP3-6', '16.52076651', '121.1880115', 'Solano'),
(23, 'NP3-7', '16.5218221', '121.1906388', 'Solano'),
(24, 'NP3-8', '16.52220658', '121.192436', 'Solano'),
(25, 'NP4-1', '16.51252345', '121.1853266', 'Solano'),
(26, 'NP4-2', '16.51106422', '121.185141', 'Solano'),
(27, 'NP4-3', '16.5133448', '121.1866642', 'Solano'),
(28, 'NP4-4', '16.51547306', '121.1883868', 'Solano'),
(29, 'NP4-5', '16.51144668', '121.1871567', 'Solano'),
(30, 'NP4-6', '16.51365612', '121.190096', 'Solano'),
(31, 'NP4-7', '16.51271846', '121.1893386', 'Solano'),
(32, 'NP5-1', '16.51768559', '121.1799752', 'Solano'),
(33, 'NP5-2', '16.5178331', '121.1789756', 'Solano'),
(34, 'NP5-3', '16.5168666', '121.1806004', 'Solano'),
(35, 'NP5-4', '16.51490498', '121.1797798', 'Solano'),
(36, 'NP5-5', '16.51320512', '121.1803189', 'Solano'),
(37, 'NP5-6', '16.51791735', '121.18136', 'Solano'),
(38, 'NP5-7', '16.51935692', '121.1830863', 'Solano'),
(39, 'NP5-8', '16.51976095', '121.1842417', 'Solano'),
(40, 'NP6-1', '16.51276287', '121.1766057', 'Solano'),
(41, 'NP6-2', '16.5132242', '121.1757519', 'Solano'),
(42, 'NP6-3', '16.51336971', '121.178094', 'Solano'),
(43, 'NP6-4', '16.51524461', '121.178933', 'Solano'),
(44, 'NP6-5', '16.51239207', '121.1786612', 'Solano'),
(45, 'NP6-6', '16.51198166', '121.1797993', 'Solano'),
(46, 'NP6-7', '16.51122835', '121.1813817', 'Solano'),
(47, 'NP6-8', '16.51283141', '121.1812118', 'Solano'),
(48, 'NP9-1', '16.51965876', '121.1764418', 'Solano'),
(49, 'NP9-2', '16.51921138', '121.1753095', 'Solano'),
(50, 'NP9-3', '16.51889899', '121.1735772', 'Solano'),
(51, 'NP9-4', '16.52209498', '121.1766236', 'Solano'),
(52, 'NP9-5', '16.5208819', '121.174345', 'Solano'),
(53, 'NP9-6', '16.52197489', '121.174135', 'Solano'),
(54, 'NP10-1', '16.52438752', '121.182006', 'Solano'),
(55, 'NP10-2', '16.52373419', '121.1828772', 'Solano'),
(56, 'NP10-3', '16.52334168', '121.1838196', 'Solano'),
(57, 'NP10-4', '16.52138069', '121.1839502', 'Solano'),
(58, 'NP10-5', '16.52346459', '121.1802647', 'Solano'),
(59, 'NP10-6', '16.52448381', '121.1796606', 'Solano'),
(60, 'NP10-7', '16.52462886', '121.1776208', 'Solano'),
(61, 'NP10-8', '16.52644213', '121.1773583', 'Solano'),
(62, 'NP11-1', '16.52571686', '121.1837741', 'Solano'),
(63, 'NP11-2', '16.52411139', '121.1852591', 'Solano'),
(64, 'NP11-3', '16.52572464', '121.1812486', 'Solano'),
(65, 'NP11-4', '16.52731016', '121.1809204', 'Solano'),
(66, 'NP11-5', '16.52714265', '121.1782636', 'Solano'),
(67, 'NP11-6', '16.52827397', '121.1762888', 'Solano'),
(68, 'NP11-7', '16.52665429', '121.183175', 'Solano');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `bascaranlcp`
--
ALTER TABLE `bascaranlcp`
  ADD PRIMARY KEY (`ID`);

--
-- Indexes for table `bascarannap`
--
ALTER TABLE `bascarannap`
  ADD PRIMARY KEY (`ID`);

--
-- Indexes for table `bayombonglcp`
--
ALTER TABLE `bayombonglcp`
  ADD PRIMARY KEY (`ID`);

--
-- Indexes for table `bayombongnap`
--
ALTER TABLE `bayombongnap`
  ADD PRIMARY KEY (`ID`);

--
-- Indexes for table `quezonlcp`
--
ALTER TABLE `quezonlcp`
  ADD PRIMARY KEY (`ID`);

--
-- Indexes for table `quezonnap`
--
ALTER TABLE `quezonnap`
  ADD PRIMARY KEY (`ID`);

--
-- Indexes for table `solanolcp`
--
ALTER TABLE `solanolcp`
  ADD PRIMARY KEY (`ID`);

--
-- Indexes for table `solanonap`
--
ALTER TABLE `solanonap`
  ADD PRIMARY KEY (`ID`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `bascaranlcp`
--
ALTER TABLE `bascaranlcp`
  MODIFY `ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `bascarannap`
--
ALTER TABLE `bascarannap`
  MODIFY `ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=43;

--
-- AUTO_INCREMENT for table `bayombonglcp`
--
ALTER TABLE `bayombonglcp`
  MODIFY `ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `bayombongnap`
--
ALTER TABLE `bayombongnap`
  MODIFY `ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=56;

--
-- AUTO_INCREMENT for table `quezonlcp`
--
ALTER TABLE `quezonlcp`
  MODIFY `ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `quezonnap`
--
ALTER TABLE `quezonnap`
  MODIFY `ID` int(50) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=51;

--
-- AUTO_INCREMENT for table `solanolcp`
--
ALTER TABLE `solanolcp`
  MODIFY `ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `solanonap`
--
ALTER TABLE `solanonap`
  MODIFY `ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=69;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
