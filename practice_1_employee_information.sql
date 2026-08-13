-- MySQL dump 10.13  Distrib 8.0.33, for Win64 (x86_64)
--
-- Host: localhost    Database: practice_1
-- ------------------------------------------------------
-- Server version	8.0.33

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `employee_information`
--

DROP TABLE IF EXISTS `employee_information`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `employee_information` (
  `emp_id` int DEFAULT NULL,
  `EmpFName` varchar(100) DEFAULT NULL,
  `EmpLName` varchar(100) DEFAULT NULL,
  `Department` varchar(100) DEFAULT NULL,
  `Project` varchar(100) DEFAULT NULL,
  `Address` varchar(100) DEFAULT NULL,
  `gender` varchar(100) DEFAULT NULL,
  `salary` int DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `employee_information`
--

LOCK TABLES `employee_information` WRITE;
/*!40000 ALTER TABLE `employee_information` DISABLE KEYS */;
INSERT INTO `employee_information` VALUES (1,'Sanjay','Mehra','HR','p1','Hyderabad','M',80000),(2,'ananya','Mehra','Admin','p2','Delhi','F',60000),(3,'rahan','diwan','account','p3','bangalore','M',55000),(4,'sona','kulkarn','HR','p1','mumbai','F',40000),(5,'ankit','kapoor','Admin','p2','Hyderabad','M',30000),(6,'vikas','kumar','HR','p1','Delhi','M',50000),(7,'vijay','kumar','HR','p1','bangalore','M',40000),(8,'kiran','kumar','HR','p2','bangalore','M',50000),(9,'Sonu','reddy','HR','p1','bangalore','M',35000),(10,'shivu','reddy','Admin','p1','bangalore','M',35000),(11,'vaibhav','reddy','Admin','p1','bangalore','M',38000),(12,'gaja','reddy','Admin','p2','bihar','M',48000),(13,'babu','shankar','HR','p3','bihar','M',38000),(14,'yashzz','raj','HR','p3','TN','M',60000);
/*!40000 ALTER TABLE `employee_information` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-08-13  9:43:00
