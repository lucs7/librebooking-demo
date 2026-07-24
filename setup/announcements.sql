LOCK TABLES `announcements` WRITE;
/*!40000 ALTER TABLE `announcements` DISABLE KEYS */;
INSERT INTO `announcements` VALUES
(NULL,'&lt;h3&gt;Please do not enter personal or sensitive data.&lt;br&gt;The instance resets automatically every 20 minutes, including all bookings and settings.&lt;/h3&gt;&lt;h4&gt;Admin Login: admin / demoadmin&lt;br&gt;User Login: user / demouser&lt;/h4&gt;',NULL,NULL,NULL,5);
/*!40000 ALTER TABLE `announcements` ENABLE KEYS */;
UNLOCK TABLES;