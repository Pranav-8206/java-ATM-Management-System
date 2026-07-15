-- MySQL dump 10.13  Distrib 8.0.46, for Win64 (x86_64)
--
-- Host: localhost    Database: bankmanegmentsystem
-- ------------------------------------------------------
-- Server version	8.0.46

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
-- Table structure for table `signup`
--

DROP TABLE IF EXISTS `signup`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `signup` (
  `formno` varchar(20) DEFAULT NULL,
  `name` varchar(20) DEFAULT NULL,
  `father_name` varchar(20) DEFAULT NULL,
  `dob` varchar(20) DEFAULT NULL,
  `gender` varchar(20) DEFAULT NULL,
  `email` varchar(300) DEFAULT NULL,
  `marital_status` varchar(20) DEFAULT NULL,
  `city` varchar(20) DEFAULT NULL,
  `state` varchar(25) DEFAULT NULL,
  `phone_number` varchar(20) DEFAULT NULL,
  `address` varchar(20) DEFAULT NULL,
  `pincoade` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `signup`
--

LOCK TABLES `signup` WRITE;
/*!40000 ALTER TABLE `signup` DISABLE KEYS */;
INSERT INTO `signup` VALUES (NULL,'pranav shinde','sanjay shinde','25/01/2006','Male','pranavshinde158@gmail.com','Unmarried','Kavthe Mahankal','Maharashtra','7218961502','Narsihngaon','416 419'),(NULL,'pranav shinde','sanajay shinde','25/01/2006','Male','pranavshinde6832@gmail.com','Unmarried','kavthemahankal','maharashtra','7218961502','landgewadi','416 405'),(NULL,'pranav shinde','sanjay shinde','25/01/2006','Male','pranavshinde123@gmail.com','Unmarried','kavathemahankal','maharshtra','7218961502','landgewadi','416 405'),(NULL,'pranav shinde','sanjay shinde','25/01/2006','Male','pranavshinde123@gmail.com','Unmarried','kavathemahankal','maharshtra','7218961502','landgewadi','416 405'),(NULL,'pranav shinde','sanjay shinde','25/01/2006','Male','pranavshinde123@gmail.com','Unmarried','kavathemahankal','maharshtra','7218961502','landgewadi','416 405'),(NULL,'pranav shinde','sanjay shinde','25/01/2006','Male','pranavshinde123@gmail.com','Unmarried','kavathemahankal','maharshtra','7218961502','landgewadi','416 405'),(NULL,'pranav sanjay shinde','sanjay  shinde','25/01/2006','Male','pranav@123gmail.com','Unmarried','kavthe mahankal','maharshtra','7218961502','landgewadi','416 405'),(NULL,'pranav sanjay shinde','sanjay  shinde','25/01/2006','Male','pranav@123gmail.com','Unmarried','kavthe mahankal','maharshtra','7218961502','landgewadi','416 405'),(NULL,'pranav sanjay shinde','sanjay  shinde','25/01/2006','Male','pranav@123gmail.com','Unmarried','kavthe mahankal','maharshtra','7218961502','landgewadi','416 405'),(NULL,'pranav shinde','sanjay shinde','25/01/2006','Male','pranav@gmail.com','Unmarried','kavthemahankal','maharshtra','7218961502','landgewadi','416 405'),(NULL,'pranav','shinde','25/01/2006','Male','pranavshinde@123gmail.com','Unmarried','kavthemahankal','maharshtra','7218961502','landgewadi','416405');
/*!40000 ALTER TABLE `signup` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-07-15  8:41:43
