-- MySQL dump 10.13  Distrib 8.0.43, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: f1
-- ------------------------------------------------------
-- Server version	8.0.43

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
-- Table structure for table `drivers`
--

DROP TABLE IF EXISTS `drivers`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `drivers` (
  `DRIVER_NO` int NOT NULL,
  `DRIVERS_NAME` varchar(50) DEFAULT NULL,
  `TEAM` varchar(50) DEFAULT NULL,
  `POINTS` int DEFAULT NULL,
  `Nationality` varchar(20) DEFAULT NULL,
  PRIMARY KEY (`DRIVER_NO`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `drivers`
--

LOCK TABLES `drivers` WRITE;
/*!40000 ALTER TABLE `drivers` DISABLE KEYS */;
INSERT INTO `drivers` VALUES (1,'Max Verstappen','Red Bull Racing',273,'NED'),(4,'Lando Norris','McLaren',314,'GBR'),(5,'Gabriel Bortoleto','Kick Sauber',18,'BRA'),(6,'Isack Hadjar','Racing Bulls',39,'FRA'),(7,'Jack Doohan','Alpine',0,'AUS'),(10,'Pierre Gasly','Alpine',20,'FRA'),(12,'Kimi Antonelli','Mercedes',88,'ITA'),(14,'Fernando Alonso','Aston Martin',36,'ESP'),(16,'Charles Leclerc','Ferrari',173,'MON'),(18,'Lance Stroll','Aston Martin',32,'CAN'),(22,'Yuki Tsunoda','Red Bull Racing',20,'JPN'),(23,'Alexander Albon','Williams',70,'THA'),(27,'Nico Hulkenberg','Kick Sauber',37,'GER'),(30,'Liam Lawson','Racing Bulls',30,'NZL'),(31,'Esteban Ocon','Haas',28,'FRA'),(43,'Franco Colapinto','Alpine',0,'ARG'),(44,'Lewis Hamilton','Ferrari',125,'GBR'),(55,'Carlos Sainz','Williams',32,'ESP'),(63,'George Russell','Mercedes',237,'GBR'),(81,'Oscar Piastri','McLaren',336,'AUS'),(87,'Oliver Bearman','Haas',18,'GBR');
/*!40000 ALTER TABLE `drivers` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-10-15 10:56:39
