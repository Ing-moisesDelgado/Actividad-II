-- MySQL dump 10.13  Distrib 8.0.45, for Win64 (x86_64)
--
-- Host: localhost    Database: cpvdef
-- ------------------------------------------------------
-- Server version	8.0.45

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
-- Table structure for table `usuarios`
--

DROP TABLE IF EXISTS `usuarios`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `usuarios` (
  `id_Usuario` int NOT NULL AUTO_INCREMENT,
  `nombre` varchar(50) NOT NULL,
  `apellido_Paterno` varchar(50) NOT NULL,
  `apellido_Materno` varchar(50) NOT NULL,
  `contraseña` varchar(60) NOT NULL,
  `correo` varchar(100) NOT NULL,
  `id_tipoDeUsuario` varchar(40) NOT NULL,
  PRIMARY KEY (`id_Usuario`),
  KEY `fk_usuarios_tipos` (`id_tipoDeUsuario`),
  KEY `idx_apellidos` (`apellido_Paterno`,`apellido_Materno`),
  CONSTRAINT `fk_usuarios_tipos` FOREIGN KEY (`id_tipoDeUsuario`) REFERENCES `tiposdeusuario` (`id_tipoDeUsuario`) ON DELETE RESTRICT ON UPDATE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=24 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `usuarios`
--

LOCK TABLES `usuarios` WRITE;
/*!40000 ALTER TABLE `usuarios` DISABLE KEYS */;
INSERT INTO `usuarios` VALUES (1,'Juan','Pérez','García','hash_secreto_123','juan@correo.com','ADM'),(2,'Ana','López','Martínez','hash_secreto_456','ana@correo.com','VND'),(3,'Moises ','Delgado ','Cornejo ','hash_secreto_122','moises@correo.com','VND'),(4,'Alejandro','Ruiz','Sosa','pass_1','ale.ruiz@correo.com','VND'),(5,'Beatriz','Luna','Solís','pass_2','bea.luna@correo.com','VND'),(6,'Cristian','Peralta','Castro','pass_3','cris.per@correo.com','VND'),(7,'Diana','Vargas','Mendoza','pass_4','diana.v@correo.com','VND'),(8,'Eduardo','Reyes','Blanco','pass_5','edu.reyes@correo.com','VND'),(9,'Fabiola','León','Zúñiga','pass_6','fabi.leon@correo.com','VND'),(10,'Gabriel','Jiménez','Huerta','pass_7','gab.jim@correo.com','VND'),(11,'Héctor','Cano','Ramos','pass_8','hector.c@correo.com','VND'),(12,'Irma','Navarro','Delgado','pass_9','irma.nav@correo.com','VND'),(13,'Javier','Mora','Esparza','pass_10','javier.m@correo.com','VND'),(14,'Karla','Rivas','Fuentes','pass_11','karla.r@correo.com','VND'),(15,'Luis','Cortés','Pinto','pass_12','luis.cor@correo.com','VND'),(16,'Mónica','Salinas','Guerra','pass_13','moni.sal@correo.com','VND'),(17,'Néstor','Arroyo','Vaca','pass_14','nestor.a@correo.com','VND'),(18,'Olivia','Pacheco','Mejía','pass_15','olivia.p@correo.com','VND'),(19,'Pablo','Cordero','Tapia','pass_16','pablo.c@correo.com','VND'),(20,'Quetzali','Rangel','Villa','pass_17','quetz.r@correo.com','VND'),(21,'Rosa','Valdez','Becerra','pass_18','rosa.v@correo.com','VND'),(22,'Sergio','Orozco','Chávez','pass_19','sergio.o@correo.com','VND'),(23,'Teresa','Aguilar','Soto','pass_20','tere.ag@correo.com','VND');
/*!40000 ALTER TABLE `usuarios` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-05-03 21:05:24
