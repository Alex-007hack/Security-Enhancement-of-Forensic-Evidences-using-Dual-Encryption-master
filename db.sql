/*
SQLyog Community v13.1.6 (64 bit)
MySQL - 8.0.31 : Database - cloudencryption
*********************************************************************
*/

/*!40101 SET NAMES utf8 */;

/*!40101 SET SQL_MODE='';*/

/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;
CREATE DATABASE /*!32312 IF NOT EXISTS*/`cloudencryption` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `cloudencryption`;

/*Table structure for table `add_crime` */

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
  `date` varchar(300) DEFAULT NULL,
  PRIMARY KEY (`crime_num`)
) ENGINE=MyISAM AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

/*Data for the table `add_crime` */

insert  into `add_crime`(`crime_num`,`station_num`,`fname`,`lname`,`designation`,`case_num`,`type_of_crime`,`latitude`,`longitude`,`status`,`date`) values 
(1,'5','ancd','jhfkjhf','fkjakfj','kfjk','lkjfkafj','kxjdfdk','kseirei','lkdjf','13/05/2001');

/*Table structure for table `add_forensic_staff` */

DROP TABLE IF EXISTS `add_forensic_staff`;

CREATE TABLE `add_forensic_staff` (
  `fs_id` int NOT NULL AUTO_INCREMENT,
  `login_id` int DEFAULT NULL,
  `fname` varchar(300) DEFAULT NULL,
  `lname` varchar(300) DEFAULT NULL,
  `gender` varchar(300) DEFAULT NULL,
  `dob` varchar(300) DEFAULT NULL,
  `state` varchar(300) DEFAULT NULL,
  `district` varchar(300) DEFAULT NULL,
  `city` varchar(300) DEFAULT NULL,
  `address` varchar(300) DEFAULT NULL,
  `pincode` varchar(300) DEFAULT NULL,
  `phone` varchar(300) DEFAULT NULL,
  `alt_phone` varchar(300) DEFAULT NULL,
  `email` varchar(300) DEFAULT NULL,
  `doj` varchar(300) DEFAULT NULL,
  `photo` varchar(300) DEFAULT NULL,
  PRIMARY KEY (`fs_id`)
) ENGINE=MyISAM AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

/*Data for the table `add_forensic_staff` */

insert  into `add_forensic_staff`(`fs_id`,`login_id`,`fname`,`lname`,`gender`,`dob`,`state`,`district`,`city`,`address`,`pincode`,`phone`,`alt_phone`,`email`,`doj`,`photo`) values 
(6,9,'kkk','aaaaakkk','female','2024-02-15','sfjijff','wfrwfrw','adfafqq','dfsfsf','56666','32589787','4894894894894','abcd@gmail.com','2012-06-07',''),
(5,8,'prassy','aaaaakkk','female','2024-02-15','sfjijff','wfrwfrw','adfafqq','dfsfsf','56666','32589787','4894894894894','abcd@gmail.com','2012-06-07',''),
(7,10,'aaa','efwefwe','male','2024-02-13','efge','egwe','efgwgfwe','ege','56655','6512333','66465468','zdwdq@gmail.com','2012-03-02',''),
(8,13,'sandy','sand','female','2024-02-28','aaaaaa','aaaaaa','aaaaaa','wfegsgd','3256622','65656565','65786565','sandy@gmail.com','2024-02-22','');

/*Table structure for table `assign_staff` */

DROP TABLE IF EXISTS `assign_staff`;

CREATE TABLE `assign_staff` (
  `assign_id` int NOT NULL AUTO_INCREMENT,
  `fs_id` int DEFAULT NULL,
  `crime_num` int DEFAULT NULL,
  `status` varchar(300) DEFAULT NULL,
  PRIMARY KEY (`assign_id`)
) ENGINE=MyISAM AUTO_INCREMENT=6 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

/*Data for the table `assign_staff` */

insert  into `assign_staff`(`assign_id`,`fs_id`,`crime_num`,`status`) values 
(1,5,1,'assign'),
(2,7,1,'assign'),
(3,7,1,'examination'),
(4,6,1,'examination'),
(5,6,1,'collection');

/*Table structure for table `attendance` */

DROP TABLE IF EXISTS `attendance`;

CREATE TABLE `attendance` (
  `attnd_id` int NOT NULL AUTO_INCREMENT,
  `fs_id` int DEFAULT NULL,
  `status` varchar(300) DEFAULT NULL,
  `date` varchar(300) DEFAULT NULL,
  PRIMARY KEY (`attnd_id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

/*Table structure for table `court` */

DROP TABLE IF EXISTS `court`;

CREATE TABLE `court` (
  `court_id` int NOT NULL AUTO_INCREMENT,
  `login_id` int DEFAULT NULL,
  `crt_reg_num` varchar(300) DEFAULT NULL,
  `c_name` varchar(300) DEFAULT NULL,
  `ty_crt` varchar(300) DEFAULT NULL,
  `state` varchar(300) DEFAULT NULL,
  `district` varchar(300) DEFAULT NULL,
  `address` varchar(300) DEFAULT NULL,
  `pincode` varchar(300) DEFAULT NULL,
  `email` varchar(300) DEFAULT NULL,
  `phone1` varchar(300) DEFAULT NULL,
  `phone2` varchar(300) DEFAULT NULL,
  `officer_name` varchar(300) DEFAULT NULL,
  PRIMARY KEY (`court_id`)
) ENGINE=MyISAM AUTO_INCREMENT=8 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

/*Data for the table `court` */

insert  into `court`(`court_id`,`login_id`,`crt_reg_num`,`c_name`,`ty_crt`,`state`,`district`,`address`,`pincode`,`email`,`phone1`,`phone2`,`officer_name`) values 
(1,1,'123','','','','','','','','','',''),
(2,2,'123','aaa','qwe','qwrt','asd','ewadwd','23456','abcd@gmail.com','23244521','131314','shfkwhr'),
(3,10,'123','aaa','qwe','qwrt','asd','ewadwd','23456','abcd@gmail.com','23244521','131314','shfkwhr'),
(4,11,'12365','uixfisu','erset','eeeee','eeeee','ttttt','369852','qwer@gmail.com','963258741','789654123','jhajhga'),
(5,14,'12365','uixfisu','erset','eeeee','eeeee','ttttt','369852','qwer@gmail.com','963258741','4634655','jhajhga'),
(6,15,'12365','uixfisu','erset','eeeee','eeeee','ttttt','369852','qwer@gmail.com','963258741','4634655','jhajhga'),
(7,16,'1236','uixfisu','erset','eeeee','eeeee','ttttt','369852','qwer@gmail.com','963258741','4634655','jhajhga');

/*Table structure for table
