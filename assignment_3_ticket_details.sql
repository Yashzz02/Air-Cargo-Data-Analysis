-- MySQL dump 10.13  Distrib 8.0.33, for Win64 (x86_64)
--
-- Host: localhost    Database: assignment_3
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
-- Table structure for table `ticket_details`
--

DROP TABLE IF EXISTS `ticket_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `ticket_details` (
  `p_date` text,
  `customer_id` int DEFAULT NULL,
  `aircraft_id` text,
  `class_id` text,
  `no_of_tickets` int DEFAULT NULL,
  `a_code` text,
  `Price_per_ticket` int DEFAULT NULL,
  `brand` text
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `ticket_details`
--

LOCK TABLES `ticket_details` WRITE;
/*!40000 ALTER TABLE `ticket_details` DISABLE KEYS */;
INSERT INTO `ticket_details` VALUES ('26-12-2018',27,'767-301ER','Economy',1,'DAL',130,'Emirates'),('02-02-2020',22,'ERJ142','Economy Plus',1,'AGB',220,'Jet Airways'),('03-03-2020',21,'CRJ900','Bussiness',1,'BOH',490,'Bristish Airways'),('04-04-2020',4,'767-301ER','First Class',1,'AGB',390,'Emirates'),('05-05-2020',5,'ERJ142','Economy',1,'CTM',120,'Jet Airways'),('07-07-2020',7,'767-301ER','Bussiness',1,'BFS',430,'Emirates'),('08-08-2020',8,'A321','Economy Plus',1,'DAL',275,'Qatar Airways'),('09-09-2020',9,'767-301ER','First Class',1,'BOH',380,'Emirates'),('10-10-2020',10,'A321','Economy',1,'MCO',135,'Qatar Airways'),('11-11-2020',11,'767-301ER','Bussiness',1,'AGB',465,'Emirates'),('12-12-2020',19,'CRJ900','Economy Plus',1,'DEN',225,'Bristish Airways'),('01-01-2019',13,'A321','First Class',1,'YVR',395,'Qatar Airways'),('02-02-2019',14,'ERJ142','Economy',1,'CTM',120,'Jet Airways'),('03-03-2019',25,'767-301ER','Bussiness',1,'BHX',499,'Emirates'),('04-04-2019',16,'CRJ900','First Class',1,'YVR',395,'Bristish Airways'),('03-05-2019',17,'A321','Economy Plus',1,'BFS',250,'Qatar Airways'),('06-06-2019',18,'767-301ER','Economy',1,'YVR',190,'Emirates'),('07-07-2019',24,'A321','Bussiness',1,'CTM',480,'Qatar Airways'),('09-08-2019',20,'CRJ900','First Class',1,'MCO',365,'Bristish Airways'),('21-09-2019',25,'767-301ER','Economy',1,'BOH',150,'Emirates'),('22-10-2019',29,'A321','Bussiness',1,'PEK',410,'Qatar Airways'),('23-11-2019',1,'ERJ142','Economy Plus',1,'BFS',250,'Jet Airways'),('24-12-2019',14,'767-301ER','Economy',1,'BHX',170,'Emirates'),('25-01-2019',2,'A321','Bussiness',1,'YVR',505,'Qatar Airways'),('01-01-2018',9,'CRJ900','First Class',1,'AGB',390,'British Airways'),('01-02-2018',19,'767-301ER','Economy',1,'AGB',100,'Emirates'),('01-03-2018',18,'767-301ER','First Class',1,'BFS',375,'Emirates'),('01-04-2018',29,'ERJ142','Bussiness',1,'EME',510,'Jet Airways'),('01-05-2018',8,'A321','Economy',1,'YVR',190,'Qatar Airways'),('01-06-2018',20,'CRJ900','First Class',1,'PEK',315,'Bristish Airways'),('01-07-2018',5,'767-301ER','Bussiness',1,'BFS',430,'Emirates'),('01-08-2018',11,'ERJ142','Economy Plus',1,'BHX',295,'Jet Airways'),('01-09-2018',2,'767-301ER','Economy',1,'DAL',130,'Emirates'),('01-10-2018',1,'CRJ900','First Class',1,'DEN',320,'Bristish Airways'),('01-11-2018',15,'A321','Bussiness',1,'BFS',430,'Qatar Airways'),('01-12-2018',28,'ERJ142','Economy',1,'BHX',170,'Jet Airways'),('19-12-2018',31,'767-301ER','Economy',1,'DAL',130,'Emirates'),('04-02-2020',32,'ERJ142','Economy Plus',1,'AGB',220,'Jet Airways'),('12-03-2020',33,'CRJ900','Bussiness',1,'BOH',490,'Bristish Airways'),('29-04-2020',4,'767-301ER','First Class',1,'AGB',390,'Emirates'),('30-05-2020',5,'ERJ142','Economy',1,'CTM',120,'Jet Airways'),('17-07-2020',49,'767-301ER','Bussiness',1,'BFS',430,'Emirates'),('12-08-2020',50,'A321','Economy Plus',1,'DAL',275,'Qatar Airways'),('05-09-2020',44,'767-301ER','First Class',1,'BOH',380,'Emirates'),('07-10-2020',46,'A321','Economy',1,'MCO',135,'Qatar Airways'),('08-11-2020',11,'767-301ER','Bussiness',1,'AGB',465,'Emirates'),('09-12-2020',47,'CRJ900','Economy Plus',1,'DEN',225,'Bristish Airways'),('11-01-2019',41,'A321','First Class',1,'YVR',395,'Qatar Airways'),('13-12-2020',19,'CRJ900','Economy Plus',1,'DEN',225,'Bristish Airways'),('15-01-2019',46,'A321','First Class',1,'YVR',395,'Qatar Airways');
/*!40000 ALTER TABLE `ticket_details` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-08-13  9:43:03
