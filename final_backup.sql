/*
SQLyog Community v13.1.6 (64 bit)
MySQL - 8.0.31 : Database - cloudencryption
*********************************************************************
*/

/*!40101 SET NAMES utf8 */;

/*!40101 SET SQL_MODE=''*/;

/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `cloudencryption` 
/*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `cloudencryption`;

/* Table structure for table `add_crime` */

DROP TABLE IF EXISTS `add_crime`;

CREATE TABLE `add_crime` (
  `crime_num` int NOT NULL AUTO_INCREMENT,
  `station_num` varchar(300) DEFAULT NULL,
  `fname` varchar(300) DEFAULT NULL,
  `lname` varchar(300) DEFAULT NULL,
  `designation` varchar(300) DEFAULT NULL,
  `case_num` varchar(300) DEFAULT NULL,
  `type_of_crime` varchar(300) DEFAULT NULL,
  `latitude` varchar(300) DEFAULT NULL,
  `longitude` varchar(300) DEFAULT NULL,
  `status` varchar(300) DEFAULT NULL,
  `date` date DEFAULT NULL,
  PRIMARY KEY (`crime_num`)
) ENGINE=MyISAM AUTO_INCREMENT=13 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

/* Data for the table `add_crime` */

INSERT INTO `add_crime`(`crime_num`, `station_num`, `fname`, `lname`, `designation`, `case_num`, `type_of_crime`, `latitude`, `longitude`, `status`, `date`) 
VALUES 
(12, '6', 'Prazzy', 'Prabhakar', 'ASI', 'case101', 'murder', '9.98162089525688', '76.29926364476223', 'requested', '2024-03-01'),
(11, '6', 'cfvgbhn', 'fcvgbh', 'fgh', '345', 'dfgh', '9.982883086129284', '76.28837585449219', 'status', '2024-03-14'),
(10, '6', 'crime', 'file', 'palakkad', 'crime101', 'murder', 'oklooll', 'lkiool', 'status', '2024-03-01'),
(9, '5', 'crime3', 'crime3', 'crime3', 'crime3', 'wfw', 'kdjfskd', 'fsdddd', 'requested', '2024-03-04'),
(8, '5', 'crime2', 'crime2', 'crime2', 'crime2', 'wfwwef', 'kdjfskdfjl', 'sdvd', 'requested', '2024-03-04'),
(7, '5', 'crime1', 'crime1', 'crime', 'crime', 'sjfhsjkfh', 'kdjfskdfj', 'jdfhf', 'status', '2024-03-08');

/* Table structure for table `add_forensic_staff` */

DROP TABLE IF EXISTS `add_forensic_staff`;

CREATE TABLE `add_forensic_staff` (
  `fs_id` int NOT NULL AUTO_INCREMENT,
  `login_id` int DEFAULT NULL,
  `fname` varchar(300) DEFAULT NULL,
  `lname` varchar(300) DEFAULT NULL,
  `gender` varchar(10) DEFAULT NULL,
  `dob` date DEFAULT NULL,
  `state` varchar(300) DEFAULT NULL,
  `district` varchar(300) DEFAULT NULL,
  `city` varchar(300) DEFAULT NULL,
  `address` varchar(300) DEFAULT NULL,
  `pincode` varchar(6) DEFAULT NULL,
  `phone` varchar(15) DEFAULT NULL,
  `alt_phone` varchar(15) DEFAULT NULL,
  `email` varchar(100) DEFAULT NULL,
  `doj` date DEFAULT NULL,
  `photo` varchar(300) DEFAULT NULL,
  PRIMARY KEY (`fs_id`)
) ENGINE=MyISAM AUTO_INCREMENT=36 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

/* Data for the table `add_forensic_staff` */

INSERT INTO `add_forensic_staff`(`fs_id`, `login_id`, `fname`, `lname`, `gender`, `dob`, `state`, `district`, `city`, `address`, `pincode`, `phone`, `alt_phone`, `email`, `doj`, `photo`) 
VALUES 
(34, 60, 'Prassy', 'Up', 'female', '2020-01-13', 'mmmmm', 'mmmmm', 'mmmm', 'mmmmm', '652398', '5632568955', '5263417895', 'prassy@gmail.com', '2024-03-05', 'static/e8902fa9-975a-4de9-bc6d-0cc081e6cb4fPicture1.jpg'),
(35, 63, 'Shinyy', 'Shine', 'female', '2024-03-01', 'kerala', 'palakkad', 'ottapalam', 'abcdefghijklmnop', '652398', '1236547896', '6541239877', 'shiny@gmail.com', '2024-03-02', 'static/89ec6f1e-289d-48c5-a9f5-e42a2f460b4cPicture1.png'),
(33, 59, 'Ronald', 'Jose', 'male', '2024-03-13', 'Kerala', 'Thrissur', 'Thalore', 'Meleth', '680306', '7412589632', '742589632', 'Rono@gmail.com', '2024-03-14', 'static/aaa401fd-41a8-41f4-acbd-c25a623ca109closeup-shot-metal-handcuffs-white.jpg'),
(32, 54, 'Kalluu', 'Kalluu', 'male', '2024-03-07', 'kalluu', 'kalluu', 'kalluuu', 'kalluu', '655565', '65523366', '5266322', 'kallu@gmail.com', '2024-03-15', 'static/Screenshot.png'),
(31, 53, 'Allu', 'Alluu', 'male', '2024-03-14', 'aaaaaa', 'aaaaa', 'aaaa', 'aaaa', '111111', '56322556', '6663225', 'klklkk@gmail.com', '2024-03-14', 'Screenshot (9).png');

/* Additional tables omitted for brevity */

