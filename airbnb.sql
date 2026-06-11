-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jun 10, 2026 at 03:13 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `airbnb`
--

-- --------------------------------------------------------

--
-- Table structure for table `airbnbdetails`
--

CREATE TABLE `airbnbdetails` (
  `id` int(11) NOT NULL,
  `instant_bookable` varchar(10) DEFAULT NULL,
  `cancellation_policy` varchar(20) DEFAULT NULL,
  `room_type` varchar(20) DEFAULT NULL,
  `construction_year` int(11) DEFAULT NULL,
  `price` varchar(20) DEFAULT NULL,
  `service_fee` varchar(20) DEFAULT NULL,
  `minimum_nights` int(11) DEFAULT NULL,
  `number_of_reviews` int(11) DEFAULT NULL,
  `last_review` date DEFAULT NULL,
  `reviews_per_month` float DEFAULT NULL,
  `review_rate_number` int(11) DEFAULT NULL,
  `calculated_host_listings_count` int(11) DEFAULT NULL,
  `availability_365` int(11) DEFAULT NULL,
  `house_rules` varchar(1000) DEFAULT NULL,
  `license` varchar(200) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `airbnbdetails`
--

INSERT INTO `airbnbdetails` (`id`, `instant_bookable`, `cancellation_policy`, `room_type`, `construction_year`, `price`, `service_fee`, `minimum_nights`, `number_of_reviews`, `last_review`, `reviews_per_month`, `review_rate_number`, `calculated_host_listings_count`, `availability_365`, `house_rules`, `license`) VALUES
(1001254, 'FALSE', 'strict', 'Private room', 2020, '$966', '$193', 10, 9, '2021-10-19', 0.21, 4, 6, 286, 'Clean up and treat the home the way you\'d like your home to be treated. No smoking.', NULL),
(1002102, 'FALSE', 'moderate', 'Entire home/apt', 2007, '$142', '$28', 30, 45, '2022-05-21', 0.38, 4, 2, 228, 'Pet friendly but please confirm with me if the pet you are planning on bringing with you is OK. I have a cute and quiet mixed chihuahua. I could accept more guests (for an extra fee) but this also needs to be confirmed beforehand. Also friends traveling together could sleep in separate beds for an extra fee (the second bed is either a sofa bed or inflatable bed). Smoking is only allowed on the porch.', NULL),
(1003689, 'FALSE', 'moderate', 'Entire home/apt', 2009, '$204', '$41', 10, 9, '2018-11-09', 0.1, 3, 1, 289, 'Please no smoking in the house, porch or on the property (you can go to the nearby corner).  Reasonable quiet after 10:30 pm.  Please remove shoes in the house.', NULL),
(1004098, 'TRUE', 'flexible', 'Entire home/apt', 2013, '$577', '$115', 3, 74, '2019-06-24', 0.59, 3, 1, 374, 'No smoking, please, and no drugs.', NULL),
(1005754, 'TRUE', 'strict', 'Private room', 2005, '$1018', '$204', 2, 430, '2019-04-24', 3.47, 3, 1, 180, '- Please clean up after yourself when using the kitchen. - When using the bathroom, please be careful to minimize the amount of water on the floor when showering and using the sink. - Please make sure to remove any strands of hair from the sink and floors with a tissue or paper towel. - Be respectful of the noise levels after 11pm.  - Please be quiet coming in late or leaving early. - No Smoking  - No Pets - No overnight guests - For safety reasons, please make sure to shut and lock the windows and front door when you leave. *** Note: cancellations are subject to fees that are non refundable ***', NULL),
(1006307, 'FALSE', 'strict', 'Private room', 2015, '$291', '$58', 2, 118, '2017-02-01', 0.99, 5, 1, 375, 'NO SMOKING OR PETS ANYWHERE ON THE PROPERTY 1. Be respectful of the other tenants 2. If you use the grill, be sure to turn off the gas 3. Notify the owner of any discrepancies or things', NULL),
(1007411, 'TRUE', 'flexible', 'Entire home/apt', 2008, '$606', '$121', 5, 53, '2019-06-22', 0.43, 4, 1, 163, 'My ideal guests would be warm, friendly, and respectful of sharing my home and it\'s rhythms. I am allergic to cigarettes, so no smoking please, not even in the yard. A quiet homecoming is much appreciated at the end of the evening\'s nightlife.', NULL),
(1008516, 'TRUE', 'moderate', 'Private room', 2010, '$580', '$116', 4, 167, '2019-06-24', 1.34, 4, 3, 47, '', NULL),
(1022323, 'TRUE', 'moderate', 'Entire home/apt', 2005, '$1097', '$219', 2, 231, '2019-06-22', 1.96, 3, 2, 214, 'Please no shoes inside the house and no  smoking (cigarettes or anything else) either in or outside. Please be respectful of neighbors in the evening and early morning (10pm-7am). When you leave at the end of your stay, please take your trash outside to the large garbage bin at the end of the driveway.', NULL),
(1023980, 'FALSE', 'strict', 'Private room', 2005, '$563', '$113', 2, 245, '2019-05-21', 2.08, 3, 2, 354, '', NULL),
(1024533, 'TRUE', 'flexible', 'Entire home/apt', 2020, '$370', '$74', 3, 15, '2019-05-07', 0.39, 2, 1, 33, 'No smoking inside. Since I have a dog, there are no other pets allowed.', NULL),
(1025637, 'FALSE', 'strict', 'Private room', 2017, '$856', '$171', 4, 81, '2019-06-16', 0.69, 3, 1, 86, 'Free WiFi! * No smoking anywhere on property. *No out-door shoes to be worn in the house. We ask that guests be willing to be considerate and quiet while coming and going from 10 pm to 6 am, please. This is a non-smoking property. There is no smoking anywhere on the property, inside nor on the porch. We also ask guests to bring inside shoes/slippers. Thank you. As this is our home, we request you not to move the furniture nor our belongings around and to treat our home as you would wish your home to be treated. Thank you.', NULL),
(1060984, 'FALSE', 'strict', 'Entire home/apt', 2017, '$589', '$118', 30, 29, '2018-06-25', 0.4, 1, 1, 83, 'This is a pretty quiet house in a residential neighborhood, so please be respectful of noise. No overnight guests without prior arrangements being made.', NULL),
(1061537, 'TRUE', 'flexible', 'Private room', 2005, '$839', '$168', 2, 170, '2019-06-07', 1.61, 1, 1, 258, 'No smoking, drugs, loud volume, loud partying please. No outdoor shoes inside the house please, indoor slippers are provided. I don\'t charge cleaning fee so please help me keep the place clean and organized by cleaning up after yourself, thank you.', NULL),
(1062089, 'FALSE', 'strict', 'Entire home/apt', 2011, '$528', '$106', 30, 19, '2017-03-03', 0.2, 2, 1, 400, 'We ask that guest DO NOT host any additional guest. NO partying or loud music.  Please DO NOT interact with other tenants on property.  There is ABSOLUTELY NO smoking allowed on the property. NO pets allowed.', NULL),
(1062641, 'TRUE', 'strict', 'Private room', 2014, '$66', '$13', 2, 334, '2019-06-16', 3, 1, 2, 34, 'You will be very comfortable in our home but we ask that guests are respectful of the artwork that we have as we want to keep the place a fun place to hang out!  Please no smoking.', NULL),
(1073135, 'TRUE', 'flexible', 'Entire home/apt', 2005, '$449', '$90', 3, 155, '2019-06-20', 1.42, 3, 3, 410, 'Tenant Agreement: House Rules: The landlord reserves the right to inspect the unit to enforce the terms of this agreement at any time. No smoking. No parties. No pets. Reduced noise after 11pm. No sublet. No more than eight people to reside on premises unless given written approval.  No refunds to be given for shortened stays.  No refunds to be given for any cable or internet WI-FI outages.  You are responsible for safe keeping of your own valuables. The landlord is not responsible for lost items.', NULL),
(1074240, 'FALSE', 'strict', 'Entire home/apt', 2006, '$329', '$66', 5, 73, '2019-05-25', 0.66, 4, 1, 13, 'There are two other units in the same building and we respect each other with noise.  Guests are asked not to have loud music or any parties. We don\'t charge a cleaning fee so please leave the house in good shape when you leave.  Please load the dishwasher and run it prior to departing. Thank you!', NULL),
(1074792, 'FALSE', 'flexible', 'Private room', 2006, '$1125', '$225', 3, 193, '2019-05-20', 1.86, 2, 1, 62, '', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `airbnbhosts`
--

CREATE TABLE `airbnbhosts` (
  `host_id` bigint(20) NOT NULL,
  `host_identity_verified` varchar(15) DEFAULT NULL,
  `host_name` varchar(30) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `airbnbhosts`
--

INSERT INTO `airbnbhosts` (`host_id`, `host_identity_verified`, `host_name`) VALUES
(18044628997, 'unconfirmed', 'Emma'),
(18824631834, 'verified', 'Alan'),
(24559680874, 'verified', 'Brooke'),
(26802410424, 'verified', 'Darcy'),
(38981444696, 'unconfirmed', 'Ned'),
(45498551794, 'verified', 'Michelle'),
(48867545848, 'verified', 'Lilianna'),
(50357575975, 'verified', 'Alina'),
(52335172823, 'verified', 'Jenna'),
(55430108992, 'unconfirmed', 'Alford'),
(61210263217, 'unconfirmed', 'Kevin'),
(63131487263, 'unconfirmed', 'Byron'),
(75527839483, 'unconfirmed', 'Carl'),
(79384379533, 'verified', 'Evelyn'),
(80014485718, 'unconfirmed', 'Madaline'),
(85201462079, 'verified', 'Alen'),
(88653822946, 'verified', 'Joyce'),
(90525781448, 'unconfirmed', 'Daniel'),
(92037596077, 'verified', 'Lyndon');

-- --------------------------------------------------------

--
-- Table structure for table `airbnbprofile`
--

CREATE TABLE `airbnbprofile` (
  `id` int(11) NOT NULL,
  `name` varchar(200) DEFAULT NULL,
  `host_id` bigint(20) DEFAULT NULL,
  `lat` float DEFAULT NULL,
  `long` float DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `airbnbprofile`
--

INSERT INTO `airbnbprofile` (`id`, `name`, `host_id`, `lat`, `long`) VALUES
(1001254, 'Clean & quiet apt home by the park', 80014485718, 40.6475, -73.9724),
(1002102, 'Skylit Midtown Castle', 52335172823, 40.7536, -73.9838),
(1003689, 'Entire Apt: Spacious Studio/Loft by central park', 92037596077, 40.7985, -73.944),
(1004098, 'Large Cozy 1 BR Apartment In Midtown East', 45498551794, 40.7477, -73.975),
(1005754, 'Large Furnished Room Near B\'way', 79384379533, 40.7649, -73.9849),
(1006307, 'Cozy Clean Guest Room - Family Apt', 75527839483, 40.8018, -73.9672),
(1007411, 'Beautiful 1br on Upper West Side', 18824631834, 40.8032, -73.9654),
(1008516, 'Lovely Room 1, Garden, Best Area, Legal rental', 26802410424, 40.6683, -73.9878),
(1022323, 'Cute apt in artist\'s home', 88653822946, 40.7019, -73.9275),
(1023980, 'ENJOY Downtown NYC!', 63131487263, 40.7229, -73.982),
(1024533, 'Beautiful Sunny Park Slope Brooklyn', 50357575975, 40.6628, -73.9797),
(1025637, 'West Side Retreat', 55430108992, 40.7901, -73.9793),
(1060984, 'Modern Brooklyn Apt., August sublet', 38981444696, 40.7146, -73.9484),
(1061537, '1,800 sq foot in luxury building', 18044628997, 40.8092, -73.9442),
(1062089, 'Sunny 2-story Brooklyn townhouse w deck and garden', 85201462079, 40.6816, -73.9899),
(1062641, 'Times Square, Safe, Clean and Cozy!', 61210263217, 40.7553, -73.9929),
(1073135, 'ACCOMMODATIONS GALORE #1', 90525781448, 40.8162, -73.9489),
(1074240, 'Stylish & Sleek Apartment Near SoHo!', 24559680874, 40.7239, -73.9914),
(1074792, 'NYC artists\'™ loft with roof deck', 48867545848, 40.7349, -73.9503);

-- --------------------------------------------------------

--
-- Table structure for table `country`
--

CREATE TABLE `country` (
  `country_code` varchar(2) NOT NULL,
  `country` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `country`
--

INSERT INTO `country` (`country_code`, `country`) VALUES
('US', 'United States');

-- --------------------------------------------------------

--
-- Table structure for table `location`
--

CREATE TABLE `location` (
  `lat` float NOT NULL,
  `long` float NOT NULL,
  `neighbourhood_group` varchar(50) DEFAULT NULL,
  `neighbourhood` varchar(50) DEFAULT NULL,
  `country_code` varchar(2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `location`
--

INSERT INTO `location` (`lat`, `long`, `neighbourhood_group`, `neighbourhood`, `country_code`) VALUES
(40.6475, -73.9724, 'Brooklyn', 'Kensington', 'US'),
(40.6628, -73.9797, 'Brooklyn', 'South Slope', 'US'),
(40.6683, -73.9878, 'Brooklyn', 'South Slope', 'US'),
(40.6816, -73.9899, 'Brooklyn', 'Gowanus', 'US'),
(40.7019, -73.9275, 'Brooklyn', 'Bushwick', 'US'),
(40.7146, -73.9484, 'Brooklyn', 'Williamsburg', 'US'),
(40.7229, -73.982, 'Manhattan', 'East Village', 'US'),
(40.7239, -73.9914, 'Manhattan', 'East Village', 'US'),
(40.7349, -73.9503, 'Brooklyn', 'Greenpoint', 'US'),
(40.7477, -73.975, 'Manhattan', 'Murray Hill', 'US'),
(40.7536, -73.9838, 'Manhattan', 'Midtown', 'US'),
(40.7553, -73.9929, 'Manhattan', 'Hell\'s Kitchen', 'US'),
(40.7649, -73.9849, 'Manhattan', 'Hell\'s Kitchen', 'US'),
(40.7901, -73.9793, 'Manhattan', 'Upper West Side', 'US'),
(40.7985, -73.944, 'Manhattan', 'East Harlem', 'US'),
(40.8018, -73.9672, 'Manhattan', 'Upper West Side', 'US'),
(40.8032, -73.9654, 'Manhattan', 'Upper West Side', 'US'),
(40.8092, -73.9442, 'Manhattan', 'Harlem', 'US'),
(40.8162, -73.9489, 'Manhattan', 'Harlem', 'US');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `airbnbdetails`
--
ALTER TABLE `airbnbdetails`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `airbnbhosts`
--
ALTER TABLE `airbnbhosts`
  ADD PRIMARY KEY (`host_id`);

--
-- Indexes for table `airbnbprofile`
--
ALTER TABLE `airbnbprofile`
  ADD PRIMARY KEY (`id`),
  ADD KEY `host_id` (`host_id`),
  ADD KEY `lat` (`lat`,`long`);

--
-- Indexes for table `country`
--
ALTER TABLE `country`
  ADD PRIMARY KEY (`country_code`);

--
-- Indexes for table `location`
--
ALTER TABLE `location`
  ADD PRIMARY KEY (`lat`,`long`),
  ADD KEY `country_code` (`country_code`);

--
-- Constraints for dumped tables
--

--
-- Constraints for table `airbnbdetails`
--
ALTER TABLE `airbnbdetails`
  ADD CONSTRAINT `airbnbdetails_ibfk_1` FOREIGN KEY (`id`) REFERENCES `airbnbprofile` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `airbnbprofile`
--
ALTER TABLE `airbnbprofile`
  ADD CONSTRAINT `airbnbprofile_ibfk_1` FOREIGN KEY (`host_id`) REFERENCES `airbnbhosts` (`host_id`) ON UPDATE CASCADE,
  ADD CONSTRAINT `airbnbprofile_ibfk_2` FOREIGN KEY (`lat`,`long`) REFERENCES `location` (`lat`, `long`) ON UPDATE CASCADE;

--
-- Constraints for table `location`
--
ALTER TABLE `location`
  ADD CONSTRAINT `location_ibfk_1` FOREIGN KEY (`country_code`) REFERENCES `country` (`country_code`) ON UPDATE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
