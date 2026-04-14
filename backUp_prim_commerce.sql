CREATE DATABASE  IF NOT EXISTS `prime_commerce` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;
USE `prime_commerce`;
-- MySQL dump 10.13  Distrib 8.0.36, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: prime_commerce
-- ------------------------------------------------------
-- Server version	8.0.36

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
-- Table structure for table `cliente`
--

DROP TABLE IF EXISTS `cliente`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `cliente` (
  `id_cliente` int NOT NULL,
  `nome` varchar(40) DEFAULT NULL,
  `Sobrenome` varchar(40) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci DEFAULT NULL,
  `cidade` varchar(40) DEFAULT NULL,
  `pais` varchar(40) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci DEFAULT NULL,
  `telefone` varchar(20) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci DEFAULT NULL,
  PRIMARY KEY (`id_cliente`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cliente`
--

LOCK TABLES `cliente` WRITE;
/*!40000 ALTER TABLE `cliente` DISABLE KEYS */;
INSERT INTO `cliente` VALUES (1,'Maria','Anfefeefeders','Berlin','Germany','030-0074321'),(2,'Ana','Truefeejillo','México D.F.','Mexico','(56) 555-4729'),(3,'Antonio','Moreddno','México D.F.','Mexico','(56) 555-3932'),(4,'Thomas','Hadddrdy','London','UK','(256) 555-7788'),(5,'Christina','Beddfrglund','Luleå','Sweden','0921-12 34 65'),(6,'Hanna','Moos','Mannhddddseim','Germany','0621-08460'),(7,'Frédérique','Citgggdeseaux','Strasbourg','France','88.60.15.31'),(8,'Martín','Sommfefer','Madrid','Spain','(91) 555 22 82'),(9,'Laurence','Lefefebihan','Marseille','France','91.24.45.40'),(10,'Elizabeth','Lifefessncoln','Tsawassen','Canada','(604) 555-4729'),(11,'Victoria','Ashscceworth','London','UK','(256) 555-1212'),(12,'Patricio','Siggrmpson','Buenos Aires','Argentina','(1) 135-5555'),(13,'Francisco','Chggrggrang','México D.F.','Mexico','(5) 555-3392'),(14,'Yang','Waggrng','Bern','Switzerland','0452-076545'),(15,'Pedro','Afddronso','Sao Paulo','Brazil','(11) 555-7647'),(16,'Elizabeth','Brvvdown','London','UK','(256) 555-2282'),(17,'Sven','Ottffvflieb','Aachen','Germany','0241-039123'),(18,'Janine','Labvvfrune','Nantes','France','40.67.88.88'),(19,'Ann','Devfvfon','London','UK','(256) 555-0297'),(20,'Roland','Menffvdel','Graz','Austria','7675-3425'),(21,'Aria','Crvvvuz','Sao Paulo','Brazil','(11) 555-9857'),(22,'Diego','Roffvel','Madrid','Spain','(91) 555 94 44'),(23,'Martine','Radcddvvncé','Lille','France','20.16.10.16'),(24,'Maria','Lavfvfrsson','Bräcke','Sweden','0695-34 67 21'),(25,'Peter','Frvfvanken','München','Germany','089-0877310'),(26,'Carine','Scvffhmitt','Nantes','France','40.32.21.21'),(27,'Paolo','Accfffffcorti','Torino','Italy','011-4988260'),(28,'Lino','Roccccdriguez','Lisboa','Portugal','(1) 354-2534'),(29,'Eduardo','Saavvvvedra','Barcelona','Spain','(93) 203 4560'),(30,'José','Pedvvro Freyre','Sevilla','Spain','(95) 555 82 82'),(31,'André','Fovvvdnseca','Campinas','Brazil','(11) 555-9482'),(32,'Howard','Snyddder','Eugene','USA','(503) 555-7555'),(33,'Manuel','Pervveira','Caracas','Venezuela','(2) 283-2951'),(34,'Mario','Ponvvdtes','Rio de Janeiro','Brazil','(21) 555-0091'),(35,'Carlos','Hevvddrnández','San Cristóbal','Venezuela','(5) 555-1340'),(36,'Yoshi','Latvvddimer','Elgin','USA','(503) 555-6874'),(37,'Patricia','McKvdvdvenna','Cork','Ireland','2967 542'),(38,'Helen','Benvvddvnett','Cowes','UK','(198) 555-8888'),(39,'Philip','Crfffamer','Brandenburg','Germany','0555-09876'),(40,'Daniel','Toccenini','Versailles','France','30.59.84.10'),(41,'Annette','Roccccculet','Toulouse','France','61.77.61.10'),(42,'Yoshi','Tanncccamuri','Vancouver','Canada','(604) 555-3392'),(43,'John','Stecccel','Walla Walla','USA','(509) 555-7969'),(44,'Renate','Mcdessner','Frankfurt a.M.','Germany','069-0245984'),(45,'Jaime','Yorccdres','San Francisco','USA','(415) 555-5938'),(46,'Carlos','Goccnzález','Barquisimeto','Venezuela','(9) 331-6954'),(47,'Felipe','Izccdquierdo','I. de Margarita','Venezuela','(8) 34-56-12'),(48,'Fran','Wilcddson','Portland','USA','(503) 555-9573'),(49,'Giovanni','Rocddvelli','Bergamo','Italy','035-640230'),(50,'Catherine','Decccwey','Bruxelles','Belgium','(02) 201 24 67'),(51,'Jean','Fresccdnière','Montréal','Canada','(514) 555-8054'),(52,'Alexander','Feccduer','Leipzig','Germany','0342-023176'),(53,'Simon','Crowcdther','London','UK','(56) 555-7733'),(54,'Yvonne','Monccddcccada','Buenos Aires','Argentina','(1) 135-5333'),(55,'Rene','Phiccddllips','Anchorage','USA','(907) 555-7584'),(56,'Henriette','Pccddfalzheim','Köln','Germany','0221-0644327'),(57,'Marie','Beccddrtrand','Paris','France','(1) 42.34.22.66'),(58,'Guillermo','Fcddcernández','México D.F.','Mexico','(5) 552-3745'),(59,'Georg','Pipccddps','Salzburg','Austria','6562-9722'),(60,'Isabel','de Caccddstro','Lisboa','Portugal','(1) 356-5634'),(61,'Bernardo','Baccdtista','Rio de Janeiro','Brazil','(21) 555-4252'),(62,'Lúcia','Carccddvalho','Sao Paulo','Brazil','(11) 555-1189'),(63,'Horst','Klccddoss','Cunewalde','Germany','0372-035188'),(64,'Sergio','Gutccddiérrez','Buenos Aires','Argentina','(1) 123-5555'),(65,'Paula','Wccddilson','Albuquerque','USA','(505) 555-5939'),(66,'Maurizio','Moccddroni','Reggio Emilia','Italy','0522-556721'),(67,'Janete','Liccdmeira','Rio de Janeiro','Brazil','(21) 555-3412'),(68,'Michael','Hccddolz','Genève','Switzerland','0897-034214'),(69,'Alejandra','Cacddddmino','Madrid','Spain','(91) 745 6200'),(70,'Jonas','Bccddcergulfsen','Stavern','Norway','07-98 92 35'),(71,'Jose','Paccddccvarotti','Boise','USA','(208) 555-8097'),(72,'Hari','Kumccddar','London','UK','(56) 555-1717'),(73,'Jytte','Pccdcdetersen','Kobenhavn','Denmark','31 12 34 56'),(74,'Dominique','Peccddrrier','Paris','France','(1) 47.55.60.10'),(75,'Art','Braccddunschweiger','Lander','USA','(307) 555-4680'),(76,'Pascale','Caddcdrtrain','Charleroi','Belgium','(071) 23 67 22 20'),(77,'Liz','Nixeeeon','Portland','USA','(503) 555-3612'),(78,'Liu','Weeeong','Butte','USA','(406) 555-5834'),(79,'Karin','Joecesephs','Münster','Germany','0251-031259'),(80,'Miguel','Angdeel Paolino','México D.F.','Mexico','(5) 555-2933'),(81,'Anabela','Domieedngues','Sao Paulo','Brazil','(11) 555-2167'),(82,'Helvetius','Naeddgy','Kirkland','USA','(206) 555-8257'),(83,'Palle','Ibsedden','Århus','Denmark','86 21 32 43'),(84,'Mary','Savdedeley','Lyon','France','78.32.54.86'),(85,'Paul','Heeeddeenriot','Reims','France','26.47.15.10'),(86,'Rita','Müleddler','Stuttgart','Germany','0711-020361'),(87,'Pirkko','Koseddekitalo','Oulu','Finland','981-443655'),(88,'Paula','Pareeddente','Resende','Brazil','(14) 555-8122'),(89,'Karl','Jabloedednski','Seattle','USA','(206) 555-4112'),(90,'Matti','Kartdeetunen','Helsinki','Finland','90-224 8858'),(91,'Zbyszek','Piesddeedtrzeniewicz','Warszawa','Poland','(26) 642-7012');
/*!40000 ALTER TABLE `cliente` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `fornecedor`
--

DROP TABLE IF EXISTS `fornecedor`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `fornecedor` (
  `id_fornecedor` int NOT NULL,
  `nome_empresa` varchar(40) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci DEFAULT NULL,
  `nome_contato` varchar(50) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci DEFAULT NULL,
  `cidade` varchar(40) DEFAULT NULL,
  `pais` varchar(40) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci DEFAULT NULL,
  `telefone` varchar(30) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci DEFAULT NULL,
  PRIMARY KEY (`id_fornecedor`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `fornecedor`
--

LOCK TABLES `fornecedor` WRITE;
/*!40000 ALTER TABLE `fornecedor` DISABLE KEYS */;
INSERT INTO `fornecedor` VALUES (1,'Exotic Liquids','CharlDDDDSotte Cooper','London','UK','(56) 555-2222'),(2,'New Orleans Cajun Delights','ShelDDDSSley Burke','New Orleans','USA','(100) 555-4822'),(3,'Grandma Kelly\'s Homestead','RegEEWina Murphy','Ann Arbor','USA','(313) 555-5735'),(4,'Tokyo Traders','YosEEEhi Nagase','Tokyo','Japan','(03) 3555-5011'),(5,'Cooperativa de Quesos \'Las Cabras\'','AntoEEenio del Valle Saavedra','Oviedo','Spain','(98) 598 76 54'),(6,'Mayumi\'s','Mayueedfemi Ohno','Osaka','Japan','(06) 431-7877'),(7,'Pavlova, Ltd.','Ian Devefeling','Melbourne','Australia','(03) 444-2343'),(8,'Specialty Biscuits, Ltd.','Peter Wilsefeon','Manchester','UK','(161) 555-4448'),(9,'PB Knäckebröd AB','Lars Peterefeson','Göteborg','Sweden','031-987 65 43'),(10,'Refrescos Americanas LTDA','Carlos Diafefez','Sao Paulo','Brazil','(56) 555 4640'),(11,'Heli Süßwaren GmbH & Co. KG','Petra Winefekler','Berlin','Germany','(010) 9984510'),(12,'Plutzer Lebensmittelgroßmärkte AG','Martin Beefein','Frankfurt','Germany','(069) 992755'),(13,'Nord-Ost-Fisch Handelsgesellschaft mbH','Sven Peteefersen','Cuxhaven','Germany','(04721) 8713'),(14,'Formaggi Fortini s.r.l.','Elio Rosfeesi','Ravenna','Italy','(0544) 60323'),(15,'Norske Meierier','Beate Vilfefeeid','Safndvika','Norway','(0)2-953010'),(16,'Bigfoot Breweries','Cheryl Sayfeeffelor','Bend','USA','(503) 555-9931'),(17,'Svensk Sjöföda AB','Michael Björn','Stockholm','Sweden','08-123 45 67'),(18,'Aux joyeux ecclésiastiques','Guylène Noffedier','Paris','France','(1) 03.83.00.68'),(19,'New England Seafood Cannery','Robb Merchffeant','Boston','USA','(617) 555-3267'),(20,'Leka Trading','Chandra Lefeka','Singapore','Singapore','555-8787'),(21,'Lyngbysild','Niels Peteffersen','Lyngby','Denmark','43844108'),(22,'Zaanse Snoepfabriek','Dirk Luchffete','Zaandam','Netherlands','(12345) 1212'),(23,'Karkki Oy','Anne Heikkofefffeeffenen','Lappeenranta','Finland','(953) 10956'),(24,'G\'day, Mate','Wendy Mackenzie','Sydney','Australia','(02) 555-5914'),(25,'Ma Maison','Jean-Guy Lauzon','Montréal','Canada','(514) 555-9022'),(26,'Pasta Buttini s.r.l.','Giovanni Giudfffici','Salerno','Italy','(089) 6547665'),(27,'Escargots Nouveaux','Marie Delaefemare','Montceau','France','85.57.00.07'),(28,'Gai pâturage','Eliane Noz','Annefefecy','France','38.76.98.06'),(29,'Forêts d\'érables','Chantal Gouffeelet','Ste-Hyacinthe','Canada','(514) 555-2955');
/*!40000 ALTER TABLE `fornecedor` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `item_pedido`
--

DROP TABLE IF EXISTS `item_pedido`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `item_pedido` (
  `id_itempedido` int NOT NULL,
  `pedido_id` int NOT NULL,
  `produto_id` int NOT NULL,
  `preco_unitario` decimal(12,2) DEFAULT NULL,
  `quantidade` int DEFAULT NULL,
  PRIMARY KEY (`id_itempedido`),
  KEY `fk_orderitem_product1_idx` (`produto_id`),
  KEY `fk_orderitem_order1_idx` (`pedido_id`),
  CONSTRAINT `fk_orderitem_order1` FOREIGN KEY (`pedido_id`) REFERENCES `pedido` (`id_pedido`),
  CONSTRAINT `fk_orderitem_product1` FOREIGN KEY (`produto_id`) REFERENCES `produto` (`id_produto`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `item_pedido`
--

LOCK TABLES `item_pedido` WRITE;
/*!40000 ALTER TABLE `item_pedido` DISABLE KEYS */;
INSERT INTO `item_pedido` VALUES (1,1,11,14.00,12),(2,1,42,9.80,10),(3,1,72,34.80,5),(4,2,14,18.60,9),(5,2,51,42.40,40),(6,3,41,7.70,10),(7,3,51,42.40,35),(8,3,65,16.80,15),(9,4,22,16.80,6),(10,4,57,15.60,15),(11,4,65,16.80,20),(12,5,20,64.80,40),(13,5,33,2.00,25),(14,5,60,27.20,40),(15,6,31,10.00,20),(16,6,39,14.40,42),(17,6,49,16.00,40),(18,7,24,3.60,15),(19,7,55,19.20,21),(20,7,74,8.00,21),(21,8,2,15.20,20),(22,8,16,13.90,35),(23,8,36,15.20,25),(24,8,59,44.00,30),(25,9,53,26.20,15),(26,9,77,10.40,12),(27,10,27,35.10,25),(28,10,39,14.40,6),(29,10,77,10.40,15),(30,11,2,15.20,50),(31,11,5,17.00,65),(32,11,32,25.60,6),(33,12,21,8.00,10),(34,12,37,20.80,1),(35,13,41,7.70,16),(36,13,57,15.60,50),(37,13,62,39.40,15),(38,13,70,12.00,21),(39,14,21,8.00,20),(40,14,35,14.40,20),(41,15,5,17.00,12),(42,15,7,24.00,15),(43,15,56,30.40,2),(44,16,16,13.90,60),(45,16,24,3.60,28),(46,16,30,20.70,60),(47,16,74,8.00,36),(48,17,2,15.20,35),(49,17,41,7.70,25),(50,18,17,31.20,30),(51,18,70,12.00,20),(52,19,12,30.40,12),(53,20,40,14.70,50),(54,20,59,44.00,70),(55,20,76,14.40,15),(56,21,29,99.00,10),(57,21,72,27.80,4),(58,22,33,2.00,60),(59,22,72,27.80,20),(60,23,36,15.20,30),(61,23,43,36.80,25),(62,24,33,2.00,24),(63,25,20,64.80,6),(64,25,31,10.00,40),(65,25,72,27.80,24),(66,26,10,24.80,24),(67,26,31,10.00,15),(68,26,33,2.00,20),(69,26,40,14.70,60);
/*!40000 ALTER TABLE `item_pedido` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `pedido`
--

DROP TABLE IF EXISTS `pedido`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `pedido` (
  `id_pedido` int NOT NULL,
  `data_pedido` datetime DEFAULT NULL,
  `numero_pedido` varchar(10) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci DEFAULT NULL,
  `cliente_id` int NOT NULL,
  `valor_total` decimal(12,2) DEFAULT NULL,
  PRIMARY KEY (`id_pedido`),
  KEY `fk_order_customer1_idx` (`cliente_id`),
  CONSTRAINT `fk_order_customer1` FOREIGN KEY (`cliente_id`) REFERENCES `cliente` (`id_cliente`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `pedido`
--

LOCK TABLES `pedido` WRITE;
/*!40000 ALTER TABLE `pedido` DISABLE KEYS */;
INSERT INTO `pedido` VALUES (1,'2012-01-01 00:00:00','542379',78,1863.40),(2,'2012-01-01 00:00:00','542379',78,1863.40),(3,'2012-01-01 00:00:00','542380',34,1813.00),(4,'2012-01-01 00:00:00','542381',84,670.80),(5,'2012-01-02 00:00:00','542382',76,3730.00),(6,'2012-01-03 00:00:00','542383',34,1444.80),(7,'2012-01-04 00:00:00','542384',14,625.20),(8,'2012-01-01 00:00:00','542385',68,2490.50),(9,'2012-01-01 00:00:00','542386',88,517.80),(10,'2012-01-03 00:00:00','542387',35,1119.90),(11,'2012-01-04 00:00:00','542388',20,2018.60),(12,'2012-01-04 00:00:00','542389',13,100.80),(13,'2012-01-02 00:00:00','542390',56,1746.20),(14,'2012-01-01 00:00:00','542391',61,448.00),(15,'2012-01-01 00:00:00','542392',65,624.80),(16,'2012-01-01 00:00:00','542393',20,2464.80),(17,'2012-01-03 00:00:00','542394',24,724.50),(18,'2012-01-07 00:00:00','542395',7,1176.00),(19,'2021-01-01 00:00:00','542396',87,364.80),(20,'2021-01-01 00:00:00','542397',25,4031.00),(21,'2012-01-04 00:00:00','542398',33,1101.20),(22,'2020-01-01 00:00:00','542399',89,676.00),(23,'2012-01-02 00:00:00','542400',87,1376.00),(24,'2012-01-02 00:00:00','542401',75,48.00),(25,'2019-01-01 00:00:00','542402',65,1456.00),(26,'2012-01-02 00:00:00','542403',63,2142.40),(27,'2012-01-02 00:00:00','542404',85,538.60);
/*!40000 ALTER TABLE `pedido` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `produto`
--

DROP TABLE IF EXISTS `produto`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `produto` (
  `id_produto` int NOT NULL,
  `nome_produto` varchar(50) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci DEFAULT NULL,
  `fornecedor_id` int NOT NULL,
  `preco_unitario` decimal(12,2) DEFAULT NULL,
  `embalagem` varchar(30) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci DEFAULT NULL,
  `descontinuado` bit(1) DEFAULT NULL,
  PRIMARY KEY (`id_produto`),
  KEY `fk_product_Supplier1_idx` (`fornecedor_id`),
  CONSTRAINT `fk_product_Supplier1` FOREIGN KEY (`fornecedor_id`) REFERENCES `fornecedor` (`id_fornecedor`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `produto`
--

LOCK TABLES `produto` WRITE;
/*!40000 ALTER TABLE `produto` DISABLE KEYS */;
INSERT INTO `produto` VALUES (1,'Chai',1,18.00,'10 boxes x 20 bags',_binary '\0'),(2,'Chang',1,19.00,'24 - 12 oz bottles',_binary '\0'),(3,'Aniseed Syrup',1,10.00,'12 - 550 ml bottles',_binary '\0'),(4,'Chef Anton\'s Cajun Seasoning',2,22.00,'48 - 6 oz jars',_binary '\0'),(5,'Chef Anton\'s Gumbo Mix',2,21.35,'36 boxes',_binary ''),(6,'Grandma\'s Boysenberry Spread',3,25.00,'12 - 8 oz jars',_binary '\0'),(7,'Uncle Bob\'s Organic Dried Pears',3,30.00,'12 - 1 lb pkgs.',_binary '\0'),(8,'Northwoods Cranberry Sauce',3,40.00,'12 - 12 oz jars',_binary '\0'),(9,'Mishi Kobe Niku',4,97.00,'18 - 500 g pkgs.',_binary ''),(10,'Ikura',4,31.00,'12 - 200 ml jars',_binary '\0'),(11,'Queso Cabrales',5,21.00,'1 kg pkg.',_binary '\0'),(12,'Queso Manchego La Pastora',5,38.00,'10 - 500 g pkgs.',_binary '\0'),(13,'Konbu',6,6.00,'2 kg box',_binary '\0'),(14,'Tofu',6,23.25,'40 - 100 g pkgs.',_binary '\0'),(15,'Genen Shouyu',6,15.50,'24 - 250 ml bottles',_binary '\0'),(16,'Pavlova',7,17.45,'32 - 500 g boxes',_binary '\0'),(17,'Alice Mutton',7,39.00,'20 - 1 kg tins',_binary ''),(18,'Carnarvon Tigers',7,62.50,'16 kg pkg.',_binary '\0'),(19,'Teatime Chocolate Biscuits',8,9.20,'10 boxes x 12 pieces',_binary '\0'),(20,'Sir Rodney\'s Marmalade',8,81.00,'30 gift boxes',_binary '\0'),(21,'Sir Rodney\'s Scones',8,10.00,'24 pkgs. x 4 pieces',_binary '\0'),(22,'Gustaf\'s Knäckebröd',9,21.00,'24 - 500 g pkgs.',_binary '\0'),(23,'Tunnbröd',9,9.00,'12 - 250 g pkgs.',_binary '\0'),(24,'Guaraná Fantástica',10,4.50,'12 - 355 ml cans',_binary ''),(25,'NuNuCa Nuß-Nougat-Creme',11,14.00,'20 - 450 g glasses',_binary '\0'),(26,'Gumbär Gummibärchen',11,31.23,'100 - 250 g bags',_binary '\0'),(27,'Schoggi Schokolade',11,43.90,'100 - 100 g pieces',_binary '\0'),(28,'Rössle Sauerkraut',12,45.60,'25 - 825 g cans',_binary ''),(29,'Thüringer Rostbratwurst',12,123.79,'50 bags x 30 sausgs.',_binary ''),(30,'Nord-Ost Matjeshering',13,25.89,'10 - 200 g glasses',_binary '\0'),(31,'Gorgonzola Telino',14,12.50,'12 - 100 g pkgs',_binary '\0'),(32,'Mascarpone Fabioli',14,32.00,'24 - 200 g pkgs.',_binary '\0'),(33,'Geitost',15,2.50,'500 g',_binary '\0'),(34,'Sasquatch Ale',16,14.00,'24 - 12 oz bottles',_binary '\0'),(35,'Steeleye Stout',16,18.00,'24 - 12 oz bottles',_binary '\0'),(36,'Inlagd Sill',17,19.00,'24 - 250 g  jars',_binary '\0'),(37,'Gravad lax',17,26.00,'12 - 500 g pkgs.',_binary '\0'),(38,'Côte de Blaye',18,263.50,'12 - 75 cl bottles',_binary '\0'),(39,'Chartreuse verte',18,18.00,'750 cc per bottle',_binary '\0'),(40,'Boston Crab Meat',19,18.40,'24 - 4 oz tins',_binary '\0'),(41,'Jack\'s New England Clam Chowder',19,9.65,'12 - 12 oz cans',_binary '\0'),(42,'Singaporean Hokkien Fried Mee',20,14.00,'32 - 1 kg pkgs.',_binary ''),(43,'Ipoh Coffee',20,46.00,'16 - 500 g tins',_binary '\0'),(44,'Gula Malacca',20,19.45,'20 - 2 kg bags',_binary '\0'),(45,'Rogede sild',21,9.50,'1k pkg.',_binary '\0'),(46,'Spegesild',21,12.00,'4 - 450 g glasses',_binary '\0'),(47,'Zaanse koeken',22,9.50,'10 - 4 oz boxes',_binary '\0'),(48,'Chocolade',22,12.75,'10 pkgs.',_binary '\0'),(49,'Maxilaku',23,20.00,'24 - 50 g pkgs.',_binary '\0'),(50,'Valkoinen suklaa',23,16.25,'12 - 100 g bars',_binary '\0'),(51,'Manjimup Dried Apples',24,53.00,'50 - 300 g pkgs.',_binary '\0'),(52,'Filo Mix',24,7.00,'16 - 2 kg boxes',_binary '\0'),(53,'Perth Pasties',24,32.80,'48 pieces',_binary ''),(54,'Tourtière',25,7.45,'16 pies',_binary '\0'),(55,'Pâté chinois',25,24.00,'24 boxes x 2 pies',_binary '\0'),(56,'Gnocchi di nonna Alice',26,38.00,'24 - 250 g pkgs.',_binary '\0'),(57,'Ravioli Angelo',26,19.50,'24 - 250 g pkgs.',_binary '\0'),(58,'Escargots de Bourgogne',27,13.25,'24 pieces',_binary '\0'),(59,'Raclette Courdavault',28,55.00,'5 kg pkg.',_binary '\0'),(60,'Camembert Pierrot',28,34.00,'15 - 300 g rounds',_binary '\0'),(61,'Sirop d\'érable',29,28.50,'24 - 500 ml bottles',_binary '\0'),(62,'Tarte au sucre',29,49.30,'48 pies',_binary '\0'),(63,'Vegie-spread',7,43.90,'15 - 625 g jars',_binary '\0'),(64,'Wimmers gute Semmelknödel',12,33.25,'20 bags x 4 pieces',_binary '\0'),(65,'Louisiana Fiery Hot Pepper Sauce',2,21.05,'32 - 8 oz bottles',_binary '\0'),(66,'Louisiana Hot Spiced Okra',2,17.00,'24 - 8 oz jars',_binary '\0'),(67,'Laughing Lumberjack Lager',16,14.00,'24 - 12 oz bottles',_binary '\0'),(68,'Scottish Longbreads',8,12.50,'10 boxes x 8 pieces',_binary '\0'),(69,'Gudbrandsdalsost',15,36.00,'10 kg pkg.',_binary '\0'),(70,'Outback Lager',7,15.00,'24 - 355 ml bottles',_binary '\0'),(71,'Flotemysost',15,21.50,'10 - 500 g pkgs.',_binary '\0'),(72,'Mozzarella di Giovanni',14,34.80,'24 - 200 g pkgs.',_binary '\0'),(73,'Röd Kaviar',17,15.00,'24 - 150 g jars',_binary '\0'),(74,'Longlife Tofu',4,10.00,'5 kg pkg.',_binary '\0'),(75,'Rhönbräu Klosterbier',12,7.75,'24 - 0.5 l bottles',_binary '\0'),(76,'Lakkalikööri',23,18.00,'500 ml',_binary '\0'),(77,'Original Frankfurter grüne Soße',12,13.00,'12 boxes',_binary '\0'),(78,'Stroopwafels',22,9.75,'24 pieces',_binary '\0');
/*!40000 ALTER TABLE `produto` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-07 14:19:38
