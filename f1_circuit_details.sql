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
-- Table structure for table `circuit_details`
--

DROP TABLE IF EXISTS `circuit_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `circuit_details` (
  `Track_id` int NOT NULL AUTO_INCREMENT,
  `Circuit` varchar(50) DEFAULT NULL,
  `CLength` decimal(5,3) DEFAULT NULL,
  `Laps` int DEFAULT NULL,
  `Distance` decimal(7,4) DEFAULT NULL,
  PRIMARY KEY (`Track_id`)
) ENGINE=InnoDB AUTO_INCREMENT=25 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `circuit_details`
--

LOCK TABLES `circuit_details` WRITE;
/*!40000 ALTER TABLE `circuit_details` DISABLE KEYS */;
INSERT INTO `circuit_details` VALUES (1,'Australia',5.278,58,306.1240),(2,'China',5.451,56,306.2560),(3,'Japan',5.807,53,307.7710),(4,'Bahrain',5.412,57,308.4840),(5,'Saudi Arabia',6.174,50,308.7000),(6,'Miami',5.412,57,308.4840),(7,'Emilia-Romagna',4.909,63,309.2670),(8,'Monaco',3.337,78,260.2860),(9,'Spain',4.657,66,307.3620),(10,'Canada',4.361,70,305.2700),(11,'Austria',4.326,71,306.5780),(12,'Great Britain',5.891,52,306.3320),(13,'Belgium',7.004,44,308.1760),(14,'Hungary',4.381,70,306.6700),(15,'Netherlands',4.259,72,306.6700),(16,'Italiy',5.793,53,307.0290),(17,'Azerbaijan',6.003,51,306.1530),(18,'Singapore',4.927,62,306.2800),(19,'United States',5.513,56,308.7280),(20,'Mexico',4.304,71,305.5840),(21,'Brazil',4.309,71,305.9390),(22,'Las Vegas',6.201,50,310.0500),(23,'Qatar',5.419,57,308.8830),(24,'Abu Dhabi',5.281,58,306.2980);
/*!40000 ALTER TABLE `circuit_details` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-10-15 10:56:38
