/*
SQLyog Community v8.71 
MySQL - 5.5.30 : Database - mjbc05_2025
*********************************************************************
*/

/*!40101 SET NAMES utf8 */;

/*!40101 SET SQL_MODE=''*/;

/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;
CREATE DATABASE /*!32312 IF NOT EXISTS*/`mjbc05_2025` /*!40100 DEFAULT CHARACTER SET latin1 */;

USE `mjbc05_2025`;

/*Table structure for table `block` */

DROP TABLE IF EXISTS `block`;

CREATE TABLE `block` (
  `filename` varchar(300) NOT NULL,
  `block1` longtext,
  `block2` longtext,
  `block3` longtext,
  `block4` longtext,
  `dkey` varchar(250) DEFAULT NULL,
  PRIMARY KEY (`filename`)
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `block` */

insert  into `block`(`filename`,`block1`,`block2`,`block3`,`block4`,`dkey`) values ('Hibernate.txt','F7ttPpQcocC2lW14H6pNbJx+npMKJRiOXh1AoouwGx/ncu4newsOhRqO6le8+5doFGaCfAplonnPqI8EmtFtnqvXTSUdXGw6mLMuFrieMZ5TBQJ6QwqsXLKMoGbPBpLb8UL75oyPIBskgdxm2AZbfDVNyRYxVMCBi5OE2BvAWU1ryZH1mhas7cMP+dAdx89Lvz4XQ3IzfnFkXNVBie+hpEHSwDNBpOoNcJOa6lf5VXteTyTj4TrkjT5qaVQmzX5MZDE/SiXwLqm09s8fUtuoQbQDKb9fGYHsrPduQ56FHeI6UaiBcZ0GPtrtbSt0jsXK6tTGfONs/n5Kex+XMBVdXkkaQSUFEOIPqPn2xAPJ0wvEKMefIRrc8rCnBgBKlF5+DbAR2CIooIcaTyaRzVGGp4MZDho8nwTVkVFNHJ','cneqzUG4dJPWVHg3jkl0gEA6WwlQwelH7JvvqJ0Hod0c/JeiNu1tpanhjZeRKVjmboBbbKSp4TvkwSNZuzE+JidyV61DuVv+l2y2novx/bscGBIrszxplPfk5imnxgesvTOXDTw3HqB4vw0PNUthT5w61+ld8ZYzkAh5ncXYw4/VEtVSxy/GxuT6WrgTSvmQj0iqnb0ldAcey2NKoQfi6ikW52K5dEpmvLxgU5KVm7yWzOoFFiUfRAqxEHV4dG7rHe+6gTDKcpWjSOMW+nzZUAgk5y3ZJEdYyVUGDP9vpetsZYHoGLGCLYQ5HvRVfI7QSz3sWf7aQmhoh5BpqrioP5BlZ/mlHHjfrA4EaRukN8nnD4kmb0y54MR3lK6zJlMsAEmcdq9V94fmAYDlCGuyk+UnT1/axMnzB6Q0I7','xMFvjBXDI9Kh9nP0yYFtAMeN30XYKe64sWibvb8cXkUdgEeQZYF+OMwS5FmZpBmkiKl2UkBZLZk0uGYh1FYaavCpRbYJr3xF/+x00wBQyZjCtNxM0jIkCREgbIyy3n4Lt3Ur0L60qWswJ1n/LL8u40/2RBFKSreZKFV8FiQqPuCzeG9NkFAHI44COrCHicyol0zzoWG4y6x+zY/2czl3++lugf4IeM0C5sFt6ew/Pb+4E3gKH2FsD7YfmwBPcql3cDuJgX+5Bd7AXQ/Y2I0MTGIi5T7mymH43YZIXtqu7LeXp0w5i8FMgECj4hbidqCjRhv7yceyzAYtPMeT4vpMrQT5tNeNsqcBP+gAa2Gvtryi8C1rDvwqFBOl4D5LllpTQReYuIzfQw1Vz8T03JZRGKYZPfMzwS+ze4z74X','4ft2NNPhrTVVu3VHJ5jCIl9ox6YGuTHU/X7fOhqS2pyitSjta22RFcSPnCj3bg0VXtC5e90d4SyCnkN0uJJ22+XYJ0xsI2U+ZzAMR6PwvVDcdgc0jO6HwPKuTRp/KN5kc58jX106yosC7uWOtlqtydeX/YaMFEWI+tSc2P+h3nrSlpuAll/cQW83bY6vQ7nPEE24peNI0zYIbrsiuZk8F88u9XyqbXJpSWM6QogBwsHAZNxYH9OCknwtznYNh4gSJjvI1GXMlKLxnSom92r8pVFgQC0RxOHZgmtRlrltj2gzH0qc7kW1zMe4Q4LLdfnCNNmbQcoepQ7kr4x8Nclvo6Os+jdGKffZqFDhqnw8xNwlCJBaopCFL6m8gW/DbAKG4DR2zDozpoHnqgOKcGlNOFHNww8tZq0UqmtQ==','y84u');

/*Table structure for table `dpregister` */

DROP TABLE IF EXISTS `dpregister`;

CREATE TABLE `dpregister` (
  `name` varchar(15) DEFAULT NULL,
  `password` varchar(15) DEFAULT NULL,
  `cpassword` varchar(15) DEFAULT NULL,
  `emailid` varchar(25) NOT NULL,
  `address` varchar(50) DEFAULT NULL,
  `cityname` varchar(45) DEFAULT NULL,
  `pk` varchar(45) NOT NULL,
  `sk` varchar(45) NOT NULL,
  PRIMARY KEY (`emailid`,`pk`,`sk`)
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `dpregister` */

insert  into `dpregister`(`name`,`password`,`cpassword`,`emailid`,`address`,`cityname`,`pk`,`sk`) values ('Sandeep','Sandeep@16','Sandeep@16','sandeep@gmail.com','Hyderabad','kphb','r0j1','lr50');

/*Table structure for table `duregister` */

DROP TABLE IF EXISTS `duregister`;

CREATE TABLE `duregister` (
  `name` varchar(15) DEFAULT NULL,
  `password` varchar(15) DEFAULT NULL,
  `cpassword` varchar(15) DEFAULT NULL,
  `emailid` varchar(25) NOT NULL,
  `address` varchar(50) DEFAULT NULL,
  `cityname` varchar(45) DEFAULT NULL,
  PRIMARY KEY (`emailid`)
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `duregister` */

insert  into `duregister`(`name`,`password`,`cpassword`,`emailid`,`address`,`cityname`) values ('Virat','Virat@18','Virat@18','virat@gmail.com','Hyderabad','KUK');

/*Table structure for table `upload` */

DROP TABLE IF EXISTS `upload`;

CREATE TABLE `upload` (
  `pubkey` varchar(250) DEFAULT NULL,
  `filename` varchar(250) NOT NULL,
  `filetype` varchar(250) DEFAULT NULL,
  `filesize` varchar(250) DEFAULT NULL,
  `filecontent` longtext,
  `encrypteddata` longtext,
  `filekey` varchar(50) DEFAULT NULL,
  `instantkey` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`filename`)
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `upload` */

insert  into `upload`(`pubkey`,`filename`,`filetype`,`filesize`,`filecontent`,`encrypteddata`,`filekey`,`instantkey`) values ('r0j1','Hibernate.txt','text/plain','1251','1)Configuration:\r\n\r\nit activates hibernate framework.\r\nit is is used to configure configuration files and mapped files.\r\nConfiguration is a class which is present in org.hibernate.cfg package.\r\n\r\nConfiguration cfg=new Configuration();\r\ncfg.configue();\r\n\r\n2}SessionFactory:\r\n\r\nit is used to create the session object.\r\nSessionFactory  is a interface which is present in org.hibernate.\r\n\r\nSessionFactory sf=cfg.buildsessionfactory();\r\n\r\n3)Session:\r\n\r\nSession object is used to perform the crud operations.\r\nSession is an interface which is present in org.hibernate.\r\n\r\nSesssion s=sf.opensession();\r\n\r\nopensession() method is used to create/give session instance.\r\n\r\n4)Transaction:\r\n\r\n\r\nTransaction object is used whenever we have performed new operation and with that operation if anything has been changed.\r\nwe will use commit() to make that changes permanently.\r\nTransaction is an interface which is present in org.hibernate package.\r\n\r\nTransaction t=s.beginTransaction();\r\nt.commit();\r\n\r\n\r\n------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------\r\n\r\nQuery\r\n\r\ncreateQuery()----------s.createquery();\r\n\r\n\r\n\r\n\r\n\r\n\r\n\r\n','F7ttPpQcocC2lW14H6pNbJx+npMKJRiOXh1AoouwGx/ncu4newsOhRqO6le8+5doFGaCfAplonnPqI8EmtFtnqvXTSUdXGw6mLMuFrieMZ5TBQJ6QwqsXLKMoGbPBpLb8UL75oyPIBskgdxm2AZbfDVNyRYxVMCBi5OE2BvAWU1ryZH1mhas7cMP+dAdx89Lvz4XQ3IzfnFkXNVBie+hpEHSwDNBpOoNcJOa6lf5VXteTyTj4TrkjT5qaVQmzX5MZDE/SiXwLqm09s8fUtuoQbQDKb9fGYHsrPduQ56FHeI6UaiBcZ0GPtrtbSt0jsXK6tTGfONs/n5Kex+XMBVdXkkaQSUFEOIPqPn2xAPJ0wvEKMefIRrc8rCnBgBKlF5+DbAR2CIooIcaTyaRzVGGp4MZDho8nwTVkVFNHJcneqzUG4dJPWVHg3jkl0gEA6WwlQwelH7JvvqJ0Hod0c/JeiNu1tpanhjZeRKVjmboBbbKSp4TvkwSNZuzE+JidyV61DuVv+l2y2novx/bscGBIrszxplPfk5imnxgesvTOXDTw3HqB4vw0PNUthT5w61+ld8ZYzkAh5ncXYw4/VEtVSxy/GxuT6WrgTSvmQj0iqnb0ldAcey2NKoQfi6ikW52K5dEpmvLxgU5KVm7yWzOoFFiUfRAqxEHV4dG7rHe+6gTDKcpWjSOMW+nzZUAgk5y3ZJEdYyVUGDP9vpetsZYHoGLGCLYQ5HvRVfI7QSz3sWf7aQmhoh5BpqrioP5BlZ/mlHHjfrA4EaRukN8nnD4kmb0y54MR3lK6zJlMsAEmcdq9V94fmAYDlCGuyk+UnT1/axMnzB6Q0I7xMFvjBXDI9Kh9nP0yYFtAMeN30XYKe64sWibvb8cXkUdgEeQZYF+OMwS5FmZpBmkiKl2UkBZLZk0uGYh1FYaavCpRbYJr3xF/+x00wBQyZjCtNxM0jIkCREgbIyy3n4Lt3Ur0L60qWswJ1n/LL8u40/2RBFKSreZKFV8FiQqPuCzeG9NkFAHI44COrCHicyol0zzoWG4y6x+zY/2czl3++lugf4IeM0C5sFt6ew/Pb+4E3gKH2FsD7YfmwBPcql3cDuJgX+5Bd7AXQ/Y2I0MTGIi5T7mymH43YZIXtqu7LeXp0w5i8FMgECj4hbidqCjRhv7yceyzAYtPMeT4vpMrQT5tNeNsqcBP+gAa2Gvtryi8C1rDvwqFBOl4D5LllpTQReYuIzfQw1Vz8T03JZRGKYZPfMzwS+ze4z74X4ft2NNPhrTVVu3VHJ5jCIl9ox6YGuTHU/X7fOhqS2pyitSjta22RFcSPnCj3bg0VXtC5e90d4SyCnkN0uJJ22+XYJ0xsI2U+ZzAMR6PwvVDcdgc0jO6HwPKuTRp/KN5kc58jX106yosC7uWOtlqtydeX/YaMFEWI+tSc2P+h3nrSlpuAll/cQW83bY6vQ7nPEE24peNI0zYIbrsiuZk8F88u9XyqbXJpSWM6QogBwsHAZNxYH9OCknwtznYNh4gSJjvI1GXMlKLxnSom92r8pVFgQC0RxOHZgmtRlrltj2gzH0qc7kW1zMe4Q4LLdfnCNNmbQcoepQ7kr4x8Nclvo6Os+jdGKffZqFDhqnw8xNwlCJBaopCFL6m8gW/DbAKG4DR2zDozpoHnqgOKcGlNOFHNww8tZq0UqmtQ==','y84u','ra35d');

/*Table structure for table `userrequest` */

DROP TABLE IF EXISTS `userrequest`;

CREATE TABLE `userrequest` (
  `username` varchar(250) DEFAULT NULL,
  `mailid` varchar(250) DEFAULT NULL,
  `status` varchar(250) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `userrequest` */

insert  into `userrequest`(`username`,`mailid`,`status`) values ('Virat','@gmail.com','valid'),('Virat','@gmail.com','valid');

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;
