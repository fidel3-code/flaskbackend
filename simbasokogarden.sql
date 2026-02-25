-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Feb 25, 2026 at 06:12 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.1.25

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `simbasokogarden`
--

-- --------------------------------------------------------

--
-- Table structure for table `product_details`
--

CREATE TABLE `product_details` (
  `product_id` int(11) NOT NULL,
  `product_name` varchar(255) NOT NULL,
  `product_description` text NOT NULL,
  `product_cost` int(11) NOT NULL,
  `product_photo` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `product_details`
--

INSERT INTO `product_details` (`product_id`, `product_name`, `product_description`, `product_cost`, `product_photo`) VALUES
(6, 'cake', 'red velvet cake', 1200, 'Red Velvet Cake.jpeg'),
(7, 'Ice Cream', 'Black Forest ice cream with super creamy white chocolate', 900, 'ice cream.jpg'),
(8, 'Spaghetti al Pomodoro', 'A simple, classic dish using high-quality olive oil, garlic, tomatoes, and fresh basil.', 1500, 'noodles.jpg'),
(9, 'Cocacola', ' Whether you\'re pairing it with a meal or grabbing a quick afternoon pick-me-up, nothing beats the classic fizz of a chilled Coke.', 100, 'soda.jpg'),
(10, 'Chicken Burger', 'Meet your new favorite craving. Our signature chicken burger features a succulent breast fillet, double-breaded for an unbeatable golden crunch. It’s perched on a soft, toasted brioche bun and layered with fresh, crisp lettuce and our creamy house-made secret sauce.', 650, 'burger.jpg'),
(11, 'Chips Masala', 'Crispy, golden fries tossed in a saucy, Tangy Masala blend. Our Chips Masala is a bold, flavorful Kenyan street food classic—perfectly seasoned with coriander, garlic, and a hint of chili heat', 400, 'fries.jpg'),
(12, 'Pringles', 'Available in over 100 flavors worldwide, including top sellers like Original, Sour Cream & Onion, Cheddar Cheese, and BBQ', 350, 'pringles.jpg'),
(13, 'Mahindi Choma', 'A fresh lemon wedge (ndimu) dipped in a blend of fine salt and spicy chili powder is rubbed over the hot kernels, creating a tangy and fiery coating.', 100, 'mahindi choma.jpg'),
(14, 'Chicken Barbecue', ' A harmonious blend of sweet, savory, and smoky notes with a hint of tangy zest from vinegar and aromatic spices like paprika and garlic.', 300, 'chicken barbaque.jpg'),
(15, 'Chicken Wings', 'Ultimate baked crispy chicken wings', 800, 'chicken wings.jpg'),
(16, 'Beef Burger', 'Our Classic Beef Burger is the ultimate comfort meal, featuring a thick, hand-pressed patty of 100% premium ground beef seasoned with a signature blend of herbs and spices.', 800, 'beef burger.jpg'),
(17, 'Taco de asada', 'Experience the vibrant spirit of Mexico with our Authentic Street Tacos. Each order features twin soft corn tortillas (the traditional \"copy\" style) piled high with your choice of premium, flame-grilled proteins', 1200, 'Mexican tacos.jpg'),
(18, 'Hot ugali & beef combo', 'Our Hot-Packed Ugali & Beef Stew is the ultimate Kenyan soul food experience, delivered steaming hot and ready to eat', 750, 'ugali.jpg'),
(19, 'Fried Fish', 'Our Crispy Golden Fish is a coastal classic, featuring fresh-catch fillets deep-fried to perfection. Each piece is coated in a light, seasoned batter that delivers a satisfying crunch while keeping the inside moist and flaky.', 750, 'fish meal.jpg'),
(20, 'Sandwich Bread', 'Our Freshly Baked Sandwich Bread is the ultimate foundation for your favorite fillings, offering a perfect balance of pillowy softness and structural integrity.', 200, 'sandwich.jpg'),
(21, 'Banana ice cold smoothie', 'Our Banana Ice Cream Smoothie is the ultimate thick, velvety treat that blurs the line between a healthy snack and a decadent dessert', 400, 'smoothie.jpg'),
(22, 'Mixed fruits', 'Our Seasonal Fruit Medley is a vibrant, refreshing explosion of natural flavors, featuring a hand-picked selection of the freshest fruits in season. Perfectly diced into bite-sized pieces, this colorful mix is the ultimate healthy snack, dessert topper, or breakfast accompaniment.', 400, 'fruits.jpg'),
(23, 'Fruit Cereal', 'Our Seasonal Fruit Medley is a vibrant, refreshing explosion of natural flavors, featuring a hand-picked selection of the freshest fruits in season. Perfectly diced into bite-sized pieces, this colorful mix is the ultimate healthy snack, dessert topper, or breakfast accompaniment.', 1500, 'fruit cereal.jpg'),
(24, 'Hotdog', 'Our Classic Gourmet Hot Dog is the ultimate handheld comfort food, featuring a premium, snap-fresh sausage nestled in a soft, toasted roll', 200, 'hotdogs.jpg'),
(25, 'Pilau', 'Our Authentic Swahili Pilau is a celebrated East African masterpiece, featuring long-grain rice infused with a rich, aromatic blend of whole spices', 450, 'pilau.jpg'),
(26, 'Chapati & Beef combo', 'OurClassic Chapati & Beef Combo is the ultimate Kenyan comfort duo, bringing together the flaky, layered softness of handmade chapatis and the rich, savory depth of slow-simmered beef stew. It’s a hearty, balanced meal that feels like a warm hug from home. ', 350, 'chapoo.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `user_id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password` varchar(50) NOT NULL,
  `email` varchar(50) NOT NULL,
  `phone` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `username`, `password`, `email`, `phone`) VALUES
(31, 'anything', '1234', 'gmail.com', '5678910'),
(32, 'joy', '1234', 'joy@gmail.com', '5678911'),
(34, 'Tasha', '1234', 'tasha@gmail.com', '5578911');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `product_details`
--
ALTER TABLE `product_details`
  ADD PRIMARY KEY (`product_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`user_id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `product_details`
--
ALTER TABLE `product_details`
  MODIFY `product_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=27;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `user_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=35;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;