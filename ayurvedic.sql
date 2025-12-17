-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 17, 2025 at 10:57 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `ayurvedic`
--

-- --------------------------------------------------------

--
-- Table structure for table `wp_banner`
--

CREATE TABLE `wp_banner` (
  `id` int(9) NOT NULL,
  `imgurl` varchar(200) NOT NULL,
  `title` varchar(60) NOT NULL,
  `sub_title` text DEFAULT NULL,
  `location` varchar(100) NOT NULL,
  `imgpr` varchar(100) NOT NULL,
  `anchor` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `wp_banner`
--

INSERT INTO `wp_banner` (`id`, `imgurl`, `title`, `sub_title`, `location`, `imgpr`, `anchor`) VALUES
(3, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/01-8.jpg', 'Mohammad Abdul', 'I had such a good experience with usma clinic. i was suffering from really bad disorder. They gave me such a good treatment and my problem is fully cured now. Thank you so much.', 'Ghaziabad', '5', ''),
(4, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/02.jpg', 'Nitin Sharma', 'It has been a 8 years of our marriage and we were losing hope after so many years of attempts. Then we decided to go to UsmaClinic and consult with their experienced doctor and we got some confidence for our treatment. They done some lab test for both of us and found low sperm count in my husband. We decided to go for low sperm count treatment and after some months of treatment their sperm count increased. Usma Clinic has wonderful experienced doctors.', 'Delhi', '5', ''),
(5, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/06.jpg', 'Anita Verma', 'I was suffering from sexual disorders since last 5 years. and I took treatment from usma clinic and at this time i am very happy. my problem is totally solved in short period of time. so i am feeling really better now. so big thanks to dr. sudarshan. from usma clinic pvt. ltd.', 'Noida', '4', ''),
(6, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/04.jpg', 'Rohit Kumar', 'I really can not thank enough to you guys for making my life again. Usma Clinic is the real and sure solution for erectile dysfunction and premature ejaculation. Thanks.', 'Lucknow', '5', ''),
(7, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/07.jpg', 'Pooja Singh', 'I was so frustrated with my condition, I tried all sorts of pills and supplements but nothing helped me. Your customized treatment plan helped me regain my confidence and self esteem. Thanks for giving me another life.', 'Agra', '5', ''),
(8, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/05.jpg', 'Amit Tiwari', 'Just wanted to say thanks the team of usma clinic for the great care. Their medicines are really good and will not regret buying them.', 'Varanasi', '5', '');

-- --------------------------------------------------------

--
-- Table structure for table `wp_commentmeta`
--

CREATE TABLE `wp_commentmeta` (
  `meta_id` bigint(20) UNSIGNED NOT NULL,
  `comment_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `meta_key` varchar(255) DEFAULT NULL,
  `meta_value` longtext DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

-- --------------------------------------------------------

--
-- Table structure for table `wp_comments`
--

CREATE TABLE `wp_comments` (
  `comment_ID` bigint(20) UNSIGNED NOT NULL,
  `comment_post_ID` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `comment_author` tinytext NOT NULL,
  `comment_author_email` varchar(100) NOT NULL DEFAULT '',
  `comment_author_url` varchar(200) NOT NULL DEFAULT '',
  `comment_author_IP` varchar(100) NOT NULL DEFAULT '',
  `comment_date` datetime NOT NULL DEFAULT '0000-00-00 00:00:00',
  `comment_date_gmt` datetime NOT NULL DEFAULT '0000-00-00 00:00:00',
  `comment_content` text NOT NULL,
  `comment_karma` int(11) NOT NULL DEFAULT 0,
  `comment_approved` varchar(20) NOT NULL DEFAULT '1',
  `comment_agent` varchar(255) NOT NULL DEFAULT '',
  `comment_type` varchar(20) NOT NULL DEFAULT 'comment',
  `comment_parent` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `user_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

--
-- Dumping data for table `wp_comments`
--

INSERT INTO `wp_comments` (`comment_ID`, `comment_post_ID`, `comment_author`, `comment_author_email`, `comment_author_url`, `comment_author_IP`, `comment_date`, `comment_date_gmt`, `comment_content`, `comment_karma`, `comment_approved`, `comment_agent`, `comment_type`, `comment_parent`, `user_id`) VALUES
(1, 1, 'A WordPress Commenter', 'wapuu@wordpress.example', 'https://wordpress.org/', '', '2025-12-09 05:45:53', '2025-12-09 05:45:53', 'Hi, this is a comment.\nTo get started with moderating, editing, and deleting comments, please visit the Comments screen in the dashboard.\nCommenter avatars come from <a href=\"https://gravatar.com/\">Gravatar</a>.', 0, 'post-trashed', '', 'comment', 0, 0),
(2, 111, 'admin', 'pintukumarhydertech@gmail.com', 'http://localhost/ayurvedic-wp', '::1', '2025-12-11 11:18:46', '2025-12-11 11:18:46', 'ok', 0, '1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/143.0.0.0 Safari/537.36', 'comment', 0, 1);

-- --------------------------------------------------------

--
-- Table structure for table `wp_links`
--

CREATE TABLE `wp_links` (
  `link_id` bigint(20) UNSIGNED NOT NULL,
  `link_url` varchar(255) NOT NULL DEFAULT '',
  `link_name` varchar(255) NOT NULL DEFAULT '',
  `link_image` varchar(255) NOT NULL DEFAULT '',
  `link_target` varchar(25) NOT NULL DEFAULT '',
  `link_description` varchar(255) NOT NULL DEFAULT '',
  `link_visible` varchar(20) NOT NULL DEFAULT 'Y',
  `link_owner` bigint(20) UNSIGNED NOT NULL DEFAULT 1,
  `link_rating` int(11) NOT NULL DEFAULT 0,
  `link_updated` datetime NOT NULL DEFAULT '0000-00-00 00:00:00',
  `link_rel` varchar(255) NOT NULL DEFAULT '',
  `link_notes` mediumtext NOT NULL,
  `link_rss` varchar(255) NOT NULL DEFAULT ''
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

-- --------------------------------------------------------

--
-- Table structure for table `wp_options`
--

CREATE TABLE `wp_options` (
  `option_id` bigint(20) UNSIGNED NOT NULL,
  `option_name` varchar(191) NOT NULL DEFAULT '',
  `option_value` longtext NOT NULL,
  `autoload` varchar(20) NOT NULL DEFAULT 'yes'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

--
-- Dumping data for table `wp_options`
--

INSERT INTO `wp_options` (`option_id`, `option_name`, `option_value`, `autoload`) VALUES
(1, 'cron', 'a:10:{i:1765885553;a:1:{s:34:\"wp_privacy_delete_old_export_files\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:6:\"hourly\";s:4:\"args\";a:0:{}s:8:\"interval\";i:3600;}}}i:1765907168;a:1:{s:21:\"wp_update_user_counts\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:10:\"twicedaily\";s:4:\"args\";a:0:{}s:8:\"interval\";i:43200;}}}i:1765910752;a:1:{s:16:\"wp_version_check\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:10:\"twicedaily\";s:4:\"args\";a:0:{}s:8:\"interval\";i:43200;}}}i:1765912552;a:1:{s:17:\"wp_update_plugins\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:10:\"twicedaily\";s:4:\"args\";a:0:{}s:8:\"interval\";i:43200;}}}i:1765914352;a:1:{s:16:\"wp_update_themes\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:10:\"twicedaily\";s:4:\"args\";a:0:{}s:8:\"interval\";i:43200;}}}i:1765950353;a:2:{s:30:\"wp_site_health_scheduled_check\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:6:\"weekly\";s:4:\"args\";a:0:{}s:8:\"interval\";i:604800;}}s:32:\"recovery_mode_clean_expired_keys\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:5:\"daily\";s:4:\"args\";a:0:{}s:8:\"interval\";i:86400;}}}i:1765950368;a:2:{s:19:\"wp_scheduled_delete\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:5:\"daily\";s:4:\"args\";a:0:{}s:8:\"interval\";i:86400;}}s:25:\"delete_expired_transients\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:5:\"daily\";s:4:\"args\";a:0:{}s:8:\"interval\";i:86400;}}}i:1765950375;a:1:{s:30:\"wp_scheduled_auto_draft_delete\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:5:\"daily\";s:4:\"args\";a:0:{}s:8:\"interval\";i:86400;}}}i:1766471579;a:1:{s:30:\"wp_delete_temp_updater_backups\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:6:\"weekly\";s:4:\"args\";a:0:{}s:8:\"interval\";i:604800;}}}s:7:\"version\";i:2;}', 'on'),
(2, 'siteurl', 'http://localhost/ayurvedic-wp', 'on'),
(3, 'home', 'http://localhost/ayurvedic-wp', 'on'),
(4, 'blogname', 'Usma Ayurvedic Clinic', 'on'),
(5, 'blogdescription', '', 'on'),
(6, 'users_can_register', '0', 'on'),
(7, 'admin_email', 'pintukumarhydertech@gmail.com', 'on'),
(8, 'start_of_week', '1', 'on'),
(9, 'use_balanceTags', '0', 'on'),
(10, 'use_smilies', '1', 'on'),
(11, 'require_name_email', '1', 'on'),
(12, 'comments_notify', '1', 'on'),
(13, 'posts_per_rss', '10', 'on'),
(14, 'rss_use_excerpt', '0', 'on'),
(15, 'mailserver_url', 'mail.example.com', 'on'),
(16, 'mailserver_login', 'login@example.com', 'on'),
(17, 'mailserver_pass', '', 'on'),
(18, 'mailserver_port', '110', 'on'),
(19, 'default_category', '1', 'on'),
(20, 'default_comment_status', 'open', 'on'),
(21, 'default_ping_status', 'open', 'on'),
(22, 'default_pingback_flag', '1', 'on'),
(23, 'posts_per_page', '10', 'on'),
(24, 'date_format', 'F j, Y', 'on'),
(25, 'time_format', 'g:i a', 'on'),
(26, 'links_updated_date_format', 'F j, Y g:i a', 'on'),
(27, 'comment_moderation', '0', 'on'),
(28, 'moderation_notify', '1', 'on'),
(29, 'permalink_structure', '/%postname%/', 'on'),
(30, 'rewrite_rules', 'a:160:{s:11:\"^wp-json/?$\";s:22:\"index.php?rest_route=/\";s:14:\"^wp-json/(.*)?\";s:33:\"index.php?rest_route=/$matches[1]\";s:21:\"^index.php/wp-json/?$\";s:22:\"index.php?rest_route=/\";s:24:\"^index.php/wp-json/(.*)?\";s:33:\"index.php?rest_route=/$matches[1]\";s:17:\"^wp-sitemap\\.xml$\";s:23:\"index.php?sitemap=index\";s:17:\"^wp-sitemap\\.xsl$\";s:36:\"index.php?sitemap-stylesheet=sitemap\";s:23:\"^wp-sitemap-index\\.xsl$\";s:34:\"index.php?sitemap-stylesheet=index\";s:48:\"^wp-sitemap-([a-z]+?)-([a-z\\d_-]+?)-(\\d+?)\\.xml$\";s:75:\"index.php?sitemap=$matches[1]&sitemap-subtype=$matches[2]&paged=$matches[3]\";s:34:\"^wp-sitemap-([a-z]+?)-(\\d+?)\\.xml$\";s:47:\"index.php?sitemap=$matches[1]&paged=$matches[2]\";s:47:\"category/(.+?)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:52:\"index.php?category_name=$matches[1]&feed=$matches[2]\";s:42:\"category/(.+?)/(feed|rdf|rss|rss2|atom)/?$\";s:52:\"index.php?category_name=$matches[1]&feed=$matches[2]\";s:23:\"category/(.+?)/embed/?$\";s:46:\"index.php?category_name=$matches[1]&embed=true\";s:35:\"category/(.+?)/page/?([0-9]{1,})/?$\";s:53:\"index.php?category_name=$matches[1]&paged=$matches[2]\";s:17:\"category/(.+?)/?$\";s:35:\"index.php?category_name=$matches[1]\";s:44:\"tag/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:42:\"index.php?tag=$matches[1]&feed=$matches[2]\";s:39:\"tag/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:42:\"index.php?tag=$matches[1]&feed=$matches[2]\";s:20:\"tag/([^/]+)/embed/?$\";s:36:\"index.php?tag=$matches[1]&embed=true\";s:32:\"tag/([^/]+)/page/?([0-9]{1,})/?$\";s:43:\"index.php?tag=$matches[1]&paged=$matches[2]\";s:14:\"tag/([^/]+)/?$\";s:25:\"index.php?tag=$matches[1]\";s:45:\"type/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:50:\"index.php?post_format=$matches[1]&feed=$matches[2]\";s:40:\"type/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:50:\"index.php?post_format=$matches[1]&feed=$matches[2]\";s:21:\"type/([^/]+)/embed/?$\";s:44:\"index.php?post_format=$matches[1]&embed=true\";s:33:\"type/([^/]+)/page/?([0-9]{1,})/?$\";s:51:\"index.php?post_format=$matches[1]&paged=$matches[2]\";s:15:\"type/([^/]+)/?$\";s:33:\"index.php?post_format=$matches[1]\";s:42:\"our-speciality/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:52:\"our-speciality/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:72:\"our-speciality/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:67:\"our-speciality/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:67:\"our-speciality/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:48:\"our-speciality/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:31:\"our-speciality/([^/]+)/embed/?$\";s:40:\"index.php?service=$matches[1]&embed=true\";s:35:\"our-speciality/([^/]+)/trackback/?$\";s:34:\"index.php?service=$matches[1]&tb=1\";s:43:\"our-speciality/([^/]+)/page/?([0-9]{1,})/?$\";s:47:\"index.php?service=$matches[1]&paged=$matches[2]\";s:50:\"our-speciality/([^/]+)/comment-page-([0-9]{1,})/?$\";s:47:\"index.php?service=$matches[1]&cpage=$matches[2]\";s:39:\"our-speciality/([^/]+)(?:/([0-9]+))?/?$\";s:46:\"index.php?service=$matches[1]&page=$matches[2]\";s:31:\"our-speciality/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:41:\"our-speciality/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:61:\"our-speciality/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:56:\"our-speciality/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:56:\"our-speciality/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:37:\"our-speciality/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:32:\"team/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:42:\"team/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:62:\"team/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:57:\"team/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:57:\"team/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:38:\"team/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:21:\"team/([^/]+)/embed/?$\";s:37:\"index.php?team=$matches[1]&embed=true\";s:25:\"team/([^/]+)/trackback/?$\";s:31:\"index.php?team=$matches[1]&tb=1\";s:33:\"team/([^/]+)/page/?([0-9]{1,})/?$\";s:44:\"index.php?team=$matches[1]&paged=$matches[2]\";s:40:\"team/([^/]+)/comment-page-([0-9]{1,})/?$\";s:44:\"index.php?team=$matches[1]&cpage=$matches[2]\";s:29:\"team/([^/]+)(?:/([0-9]+))?/?$\";s:43:\"index.php?team=$matches[1]&page=$matches[2]\";s:21:\"team/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:31:\"team/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:51:\"team/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:46:\"team/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:46:\"team/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:27:\"team/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:34:\"clinic/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:44:\"clinic/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:64:\"clinic/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:59:\"clinic/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:59:\"clinic/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:40:\"clinic/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:23:\"clinic/([^/]+)/embed/?$\";s:39:\"index.php?clinic=$matches[1]&embed=true\";s:27:\"clinic/([^/]+)/trackback/?$\";s:33:\"index.php?clinic=$matches[1]&tb=1\";s:35:\"clinic/([^/]+)/page/?([0-9]{1,})/?$\";s:46:\"index.php?clinic=$matches[1]&paged=$matches[2]\";s:42:\"clinic/([^/]+)/comment-page-([0-9]{1,})/?$\";s:46:\"index.php?clinic=$matches[1]&cpage=$matches[2]\";s:31:\"clinic/([^/]+)(?:/([0-9]+))?/?$\";s:45:\"index.php?clinic=$matches[1]&page=$matches[2]\";s:23:\"clinic/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:33:\"clinic/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:53:\"clinic/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:48:\"clinic/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:48:\"clinic/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:29:\"clinic/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:43:\"clinic-location/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:53:\"clinic-location/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:73:\"clinic-location/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:68:\"clinic-location/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:68:\"clinic-location/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:49:\"clinic-location/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:32:\"clinic-location/([^/]+)/embed/?$\";s:48:\"index.php?clinic_location=$matches[1]&embed=true\";s:36:\"clinic-location/([^/]+)/trackback/?$\";s:42:\"index.php?clinic_location=$matches[1]&tb=1\";s:44:\"clinic-location/([^/]+)/page/?([0-9]{1,})/?$\";s:55:\"index.php?clinic_location=$matches[1]&paged=$matches[2]\";s:51:\"clinic-location/([^/]+)/comment-page-([0-9]{1,})/?$\";s:55:\"index.php?clinic_location=$matches[1]&cpage=$matches[2]\";s:40:\"clinic-location/([^/]+)(?:/([0-9]+))?/?$\";s:54:\"index.php?clinic_location=$matches[1]&page=$matches[2]\";s:32:\"clinic-location/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:42:\"clinic-location/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:62:\"clinic-location/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:57:\"clinic-location/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:57:\"clinic-location/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:38:\"clinic-location/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:48:\".*wp-(atom|rdf|rss|rss2|feed|commentsrss2)\\.php$\";s:18:\"index.php?feed=old\";s:20:\".*wp-app\\.php(/.*)?$\";s:19:\"index.php?error=403\";s:18:\".*wp-register.php$\";s:23:\"index.php?register=true\";s:32:\"feed/(feed|rdf|rss|rss2|atom)/?$\";s:27:\"index.php?&feed=$matches[1]\";s:27:\"(feed|rdf|rss|rss2|atom)/?$\";s:27:\"index.php?&feed=$matches[1]\";s:8:\"embed/?$\";s:21:\"index.php?&embed=true\";s:20:\"page/?([0-9]{1,})/?$\";s:28:\"index.php?&paged=$matches[1]\";s:27:\"comment-page-([0-9]{1,})/?$\";s:38:\"index.php?&page_id=6&cpage=$matches[1]\";s:41:\"comments/feed/(feed|rdf|rss|rss2|atom)/?$\";s:42:\"index.php?&feed=$matches[1]&withcomments=1\";s:36:\"comments/(feed|rdf|rss|rss2|atom)/?$\";s:42:\"index.php?&feed=$matches[1]&withcomments=1\";s:17:\"comments/embed/?$\";s:21:\"index.php?&embed=true\";s:44:\"search/(.+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:40:\"index.php?s=$matches[1]&feed=$matches[2]\";s:39:\"search/(.+)/(feed|rdf|rss|rss2|atom)/?$\";s:40:\"index.php?s=$matches[1]&feed=$matches[2]\";s:20:\"search/(.+)/embed/?$\";s:34:\"index.php?s=$matches[1]&embed=true\";s:32:\"search/(.+)/page/?([0-9]{1,})/?$\";s:41:\"index.php?s=$matches[1]&paged=$matches[2]\";s:14:\"search/(.+)/?$\";s:23:\"index.php?s=$matches[1]\";s:47:\"author/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:50:\"index.php?author_name=$matches[1]&feed=$matches[2]\";s:42:\"author/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:50:\"index.php?author_name=$matches[1]&feed=$matches[2]\";s:23:\"author/([^/]+)/embed/?$\";s:44:\"index.php?author_name=$matches[1]&embed=true\";s:35:\"author/([^/]+)/page/?([0-9]{1,})/?$\";s:51:\"index.php?author_name=$matches[1]&paged=$matches[2]\";s:17:\"author/([^/]+)/?$\";s:33:\"index.php?author_name=$matches[1]\";s:69:\"([0-9]{4})/([0-9]{1,2})/([0-9]{1,2})/feed/(feed|rdf|rss|rss2|atom)/?$\";s:80:\"index.php?year=$matches[1]&monthnum=$matches[2]&day=$matches[3]&feed=$matches[4]\";s:64:\"([0-9]{4})/([0-9]{1,2})/([0-9]{1,2})/(feed|rdf|rss|rss2|atom)/?$\";s:80:\"index.php?year=$matches[1]&monthnum=$matches[2]&day=$matches[3]&feed=$matches[4]\";s:45:\"([0-9]{4})/([0-9]{1,2})/([0-9]{1,2})/embed/?$\";s:74:\"index.php?year=$matches[1]&monthnum=$matches[2]&day=$matches[3]&embed=true\";s:57:\"([0-9]{4})/([0-9]{1,2})/([0-9]{1,2})/page/?([0-9]{1,})/?$\";s:81:\"index.php?year=$matches[1]&monthnum=$matches[2]&day=$matches[3]&paged=$matches[4]\";s:39:\"([0-9]{4})/([0-9]{1,2})/([0-9]{1,2})/?$\";s:63:\"index.php?year=$matches[1]&monthnum=$matches[2]&day=$matches[3]\";s:56:\"([0-9]{4})/([0-9]{1,2})/feed/(feed|rdf|rss|rss2|atom)/?$\";s:64:\"index.php?year=$matches[1]&monthnum=$matches[2]&feed=$matches[3]\";s:51:\"([0-9]{4})/([0-9]{1,2})/(feed|rdf|rss|rss2|atom)/?$\";s:64:\"index.php?year=$matches[1]&monthnum=$matches[2]&feed=$matches[3]\";s:32:\"([0-9]{4})/([0-9]{1,2})/embed/?$\";s:58:\"index.php?year=$matches[1]&monthnum=$matches[2]&embed=true\";s:44:\"([0-9]{4})/([0-9]{1,2})/page/?([0-9]{1,})/?$\";s:65:\"index.php?year=$matches[1]&monthnum=$matches[2]&paged=$matches[3]\";s:26:\"([0-9]{4})/([0-9]{1,2})/?$\";s:47:\"index.php?year=$matches[1]&monthnum=$matches[2]\";s:43:\"([0-9]{4})/feed/(feed|rdf|rss|rss2|atom)/?$\";s:43:\"index.php?year=$matches[1]&feed=$matches[2]\";s:38:\"([0-9]{4})/(feed|rdf|rss|rss2|atom)/?$\";s:43:\"index.php?year=$matches[1]&feed=$matches[2]\";s:19:\"([0-9]{4})/embed/?$\";s:37:\"index.php?year=$matches[1]&embed=true\";s:31:\"([0-9]{4})/page/?([0-9]{1,})/?$\";s:44:\"index.php?year=$matches[1]&paged=$matches[2]\";s:13:\"([0-9]{4})/?$\";s:26:\"index.php?year=$matches[1]\";s:27:\".?.+?/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:37:\".?.+?/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:57:\".?.+?/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:52:\".?.+?/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:52:\".?.+?/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:33:\".?.+?/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:16:\"(.?.+?)/embed/?$\";s:41:\"index.php?pagename=$matches[1]&embed=true\";s:20:\"(.?.+?)/trackback/?$\";s:35:\"index.php?pagename=$matches[1]&tb=1\";s:40:\"(.?.+?)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:47:\"index.php?pagename=$matches[1]&feed=$matches[2]\";s:35:\"(.?.+?)/(feed|rdf|rss|rss2|atom)/?$\";s:47:\"index.php?pagename=$matches[1]&feed=$matches[2]\";s:28:\"(.?.+?)/page/?([0-9]{1,})/?$\";s:48:\"index.php?pagename=$matches[1]&paged=$matches[2]\";s:35:\"(.?.+?)/comment-page-([0-9]{1,})/?$\";s:48:\"index.php?pagename=$matches[1]&cpage=$matches[2]\";s:24:\"(.?.+?)(?:/([0-9]+))?/?$\";s:47:\"index.php?pagename=$matches[1]&page=$matches[2]\";s:27:\"[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:37:\"[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:57:\"[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:52:\"[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:52:\"[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:33:\"[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:16:\"([^/]+)/embed/?$\";s:37:\"index.php?name=$matches[1]&embed=true\";s:20:\"([^/]+)/trackback/?$\";s:31:\"index.php?name=$matches[1]&tb=1\";s:40:\"([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:43:\"index.php?name=$matches[1]&feed=$matches[2]\";s:35:\"([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:43:\"index.php?name=$matches[1]&feed=$matches[2]\";s:28:\"([^/]+)/page/?([0-9]{1,})/?$\";s:44:\"index.php?name=$matches[1]&paged=$matches[2]\";s:35:\"([^/]+)/comment-page-([0-9]{1,})/?$\";s:44:\"index.php?name=$matches[1]&cpage=$matches[2]\";s:24:\"([^/]+)(?:/([0-9]+))?/?$\";s:43:\"index.php?name=$matches[1]&page=$matches[2]\";s:16:\"[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:26:\"[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:46:\"[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:41:\"[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:41:\"[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:22:\"[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";}', 'on'),
(31, 'hack_file', '0', 'on'),
(32, 'blog_charset', 'UTF-8', 'on'),
(33, 'moderation_keys', '', 'off'),
(34, 'active_plugins', 'a:2:{i:0;s:28:\"Testimonial-plugin/index.php\";i:1;s:33:\"classic-editor/classic-editor.php\";}', 'on'),
(35, 'category_base', '', 'on'),
(36, 'ping_sites', 'https://rpc.pingomatic.com/', 'on'),
(37, 'comment_max_links', '2', 'on'),
(38, 'gmt_offset', '0', 'on'),
(39, 'default_email_category', '1', 'on'),
(40, 'recently_edited', '', 'off'),
(41, 'template', 'ayurvedic', 'on'),
(42, 'stylesheet', 'ayurvedic', 'on'),
(43, 'comment_registration', '0', 'on'),
(44, 'html_type', 'text/html', 'on'),
(45, 'use_trackback', '0', 'on'),
(46, 'default_role', 'subscriber', 'on'),
(47, 'db_version', '60717', 'on'),
(48, 'uploads_use_yearmonth_folders', '1', 'on'),
(49, 'upload_path', '', 'on'),
(50, 'blog_public', '1', 'on'),
(51, 'default_link_category', '2', 'on'),
(52, 'show_on_front', 'page', 'on'),
(53, 'tag_base', '', 'on'),
(54, 'show_avatars', '1', 'on'),
(55, 'avatar_rating', 'G', 'on'),
(56, 'upload_url_path', '', 'on'),
(57, 'thumbnail_size_w', '150', 'on'),
(58, 'thumbnail_size_h', '150', 'on'),
(59, 'thumbnail_crop', '1', 'on'),
(60, 'medium_size_w', '300', 'on'),
(61, 'medium_size_h', '300', 'on'),
(62, 'avatar_default', 'mystery', 'on'),
(63, 'large_size_w', '1024', 'on'),
(64, 'large_size_h', '1024', 'on'),
(65, 'image_default_link_type', 'none', 'on'),
(66, 'image_default_size', '', 'on'),
(67, 'image_default_align', '', 'on'),
(68, 'close_comments_for_old_posts', '0', 'on'),
(69, 'close_comments_days_old', '14', 'on'),
(70, 'thread_comments', '1', 'on'),
(71, 'thread_comments_depth', '5', 'on'),
(72, 'page_comments', '0', 'on'),
(73, 'comments_per_page', '50', 'on'),
(74, 'default_comments_page', 'newest', 'on'),
(75, 'comment_order', 'asc', 'on'),
(76, 'sticky_posts', 'a:0:{}', 'on'),
(77, 'widget_categories', 'a:0:{}', 'on'),
(78, 'widget_text', 'a:0:{}', 'on'),
(79, 'widget_rss', 'a:0:{}', 'on'),
(80, 'uninstall_plugins', 'a:0:{}', 'off'),
(81, 'timezone_string', '', 'on'),
(82, 'page_for_posts', '30', 'on'),
(83, 'page_on_front', '6', 'on'),
(84, 'default_post_format', '0', 'on'),
(85, 'link_manager_enabled', '0', 'on'),
(86, 'finished_splitting_shared_terms', '1', 'on'),
(87, 'site_icon', '0', 'on'),
(88, 'medium_large_size_w', '768', 'on'),
(89, 'medium_large_size_h', '0', 'on'),
(90, 'wp_page_for_privacy_policy', '3', 'on'),
(91, 'show_comments_cookies_opt_in', '1', 'on'),
(92, 'admin_email_lifespan', '1780811152', 'on'),
(93, 'disallowed_keys', '', 'off'),
(94, 'comment_previously_approved', '1', 'on'),
(95, 'auto_plugin_theme_update_emails', 'a:0:{}', 'off'),
(96, 'auto_update_core_dev', 'enabled', 'on'),
(97, 'auto_update_core_minor', 'enabled', 'on'),
(98, 'auto_update_core_major', 'enabled', 'on'),
(99, 'wp_force_deactivated_plugins', 'a:0:{}', 'on'),
(100, 'wp_attachment_pages_enabled', '0', 'on'),
(101, 'initial_db_version', '60421', 'on'),
(102, 'wp_user_roles', 'a:5:{s:13:\"administrator\";a:2:{s:4:\"name\";s:13:\"Administrator\";s:12:\"capabilities\";a:61:{s:13:\"switch_themes\";b:1;s:11:\"edit_themes\";b:1;s:16:\"activate_plugins\";b:1;s:12:\"edit_plugins\";b:1;s:10:\"edit_users\";b:1;s:10:\"edit_files\";b:1;s:14:\"manage_options\";b:1;s:17:\"moderate_comments\";b:1;s:17:\"manage_categories\";b:1;s:12:\"manage_links\";b:1;s:12:\"upload_files\";b:1;s:6:\"import\";b:1;s:15:\"unfiltered_html\";b:1;s:10:\"edit_posts\";b:1;s:17:\"edit_others_posts\";b:1;s:20:\"edit_published_posts\";b:1;s:13:\"publish_posts\";b:1;s:10:\"edit_pages\";b:1;s:4:\"read\";b:1;s:8:\"level_10\";b:1;s:7:\"level_9\";b:1;s:7:\"level_8\";b:1;s:7:\"level_7\";b:1;s:7:\"level_6\";b:1;s:7:\"level_5\";b:1;s:7:\"level_4\";b:1;s:7:\"level_3\";b:1;s:7:\"level_2\";b:1;s:7:\"level_1\";b:1;s:7:\"level_0\";b:1;s:17:\"edit_others_pages\";b:1;s:20:\"edit_published_pages\";b:1;s:13:\"publish_pages\";b:1;s:12:\"delete_pages\";b:1;s:19:\"delete_others_pages\";b:1;s:22:\"delete_published_pages\";b:1;s:12:\"delete_posts\";b:1;s:19:\"delete_others_posts\";b:1;s:22:\"delete_published_posts\";b:1;s:20:\"delete_private_posts\";b:1;s:18:\"edit_private_posts\";b:1;s:18:\"read_private_posts\";b:1;s:20:\"delete_private_pages\";b:1;s:18:\"edit_private_pages\";b:1;s:18:\"read_private_pages\";b:1;s:12:\"delete_users\";b:1;s:12:\"create_users\";b:1;s:17:\"unfiltered_upload\";b:1;s:14:\"edit_dashboard\";b:1;s:14:\"update_plugins\";b:1;s:14:\"delete_plugins\";b:1;s:15:\"install_plugins\";b:1;s:13:\"update_themes\";b:1;s:14:\"install_themes\";b:1;s:11:\"update_core\";b:1;s:10:\"list_users\";b:1;s:12:\"remove_users\";b:1;s:13:\"promote_users\";b:1;s:18:\"edit_theme_options\";b:1;s:13:\"delete_themes\";b:1;s:6:\"export\";b:1;}}s:6:\"editor\";a:2:{s:4:\"name\";s:6:\"Editor\";s:12:\"capabilities\";a:34:{s:17:\"moderate_comments\";b:1;s:17:\"manage_categories\";b:1;s:12:\"manage_links\";b:1;s:12:\"upload_files\";b:1;s:15:\"unfiltered_html\";b:1;s:10:\"edit_posts\";b:1;s:17:\"edit_others_posts\";b:1;s:20:\"edit_published_posts\";b:1;s:13:\"publish_posts\";b:1;s:10:\"edit_pages\";b:1;s:4:\"read\";b:1;s:7:\"level_7\";b:1;s:7:\"level_6\";b:1;s:7:\"level_5\";b:1;s:7:\"level_4\";b:1;s:7:\"level_3\";b:1;s:7:\"level_2\";b:1;s:7:\"level_1\";b:1;s:7:\"level_0\";b:1;s:17:\"edit_others_pages\";b:1;s:20:\"edit_published_pages\";b:1;s:13:\"publish_pages\";b:1;s:12:\"delete_pages\";b:1;s:19:\"delete_others_pages\";b:1;s:22:\"delete_published_pages\";b:1;s:12:\"delete_posts\";b:1;s:19:\"delete_others_posts\";b:1;s:22:\"delete_published_posts\";b:1;s:20:\"delete_private_posts\";b:1;s:18:\"edit_private_posts\";b:1;s:18:\"read_private_posts\";b:1;s:20:\"delete_private_pages\";b:1;s:18:\"edit_private_pages\";b:1;s:18:\"read_private_pages\";b:1;}}s:6:\"author\";a:2:{s:4:\"name\";s:6:\"Author\";s:12:\"capabilities\";a:10:{s:12:\"upload_files\";b:1;s:10:\"edit_posts\";b:1;s:20:\"edit_published_posts\";b:1;s:13:\"publish_posts\";b:1;s:4:\"read\";b:1;s:7:\"level_2\";b:1;s:7:\"level_1\";b:1;s:7:\"level_0\";b:1;s:12:\"delete_posts\";b:1;s:22:\"delete_published_posts\";b:1;}}s:11:\"contributor\";a:2:{s:4:\"name\";s:11:\"Contributor\";s:12:\"capabilities\";a:5:{s:10:\"edit_posts\";b:1;s:4:\"read\";b:1;s:7:\"level_1\";b:1;s:7:\"level_0\";b:1;s:12:\"delete_posts\";b:1;}}s:10:\"subscriber\";a:2:{s:4:\"name\";s:10:\"Subscriber\";s:12:\"capabilities\";a:2:{s:4:\"read\";b:1;s:7:\"level_0\";b:1;}}}', 'on'),
(103, 'fresh_site', '0', 'off'),
(104, 'user_count', '1', 'off'),
(105, 'widget_block', 'a:6:{i:2;a:1:{s:7:\"content\";s:19:\"<!-- wp:search /-->\";}i:3;a:1:{s:7:\"content\";s:154:\"<!-- wp:group --><div class=\"wp-block-group\"><!-- wp:heading --><h2>Recent Posts</h2><!-- /wp:heading --><!-- wp:latest-posts /--></div><!-- /wp:group -->\";}i:4;a:1:{s:7:\"content\";s:227:\"<!-- wp:group --><div class=\"wp-block-group\"><!-- wp:heading --><h2>Recent Comments</h2><!-- /wp:heading --><!-- wp:latest-comments {\"displayAvatar\":false,\"displayDate\":false,\"displayExcerpt\":false} /--></div><!-- /wp:group -->\";}i:5;a:1:{s:7:\"content\";s:146:\"<!-- wp:group --><div class=\"wp-block-group\"><!-- wp:heading --><h2>Archives</h2><!-- /wp:heading --><!-- wp:archives /--></div><!-- /wp:group -->\";}i:6;a:1:{s:7:\"content\";s:150:\"<!-- wp:group --><div class=\"wp-block-group\"><!-- wp:heading --><h2>Categories</h2><!-- /wp:heading --><!-- wp:categories /--></div><!-- /wp:group -->\";}s:12:\"_multiwidget\";i:1;}', 'auto'),
(106, 'sidebars_widgets', 'a:2:{s:19:\"wp_inactive_widgets\";a:5:{i:0;s:7:\"block-2\";i:1;s:7:\"block-3\";i:2;s:7:\"block-4\";i:3;s:7:\"block-5\";i:4;s:7:\"block-6\";}s:13:\"array_version\";i:3;}', 'auto'),
(107, 'widget_pages', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(108, 'widget_calendar', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(109, 'widget_archives', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(110, 'widget_media_audio', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(111, 'widget_media_image', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(112, 'widget_media_gallery', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(113, 'widget_media_video', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(114, 'widget_meta', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(115, 'widget_search', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(116, 'widget_recent-posts', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(117, 'widget_recent-comments', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(118, 'widget_tag_cloud', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(119, 'widget_nav_menu', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(120, 'widget_custom_html', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto');
INSERT INTO `wp_options` (`option_id`, `option_name`, `option_value`, `autoload`) VALUES
(121, '_transient_wp_core_block_css_files', 'a:2:{s:7:\"version\";s:3:\"6.9\";s:5:\"files\";a:584:{i:0;s:31:\"accordion-heading/style-rtl.css\";i:1;s:35:\"accordion-heading/style-rtl.min.css\";i:2;s:27:\"accordion-heading/style.css\";i:3;s:31:\"accordion-heading/style.min.css\";i:4;s:28:\"accordion-item/style-rtl.css\";i:5;s:32:\"accordion-item/style-rtl.min.css\";i:6;s:24:\"accordion-item/style.css\";i:7;s:28:\"accordion-item/style.min.css\";i:8;s:29:\"accordion-panel/style-rtl.css\";i:9;s:33:\"accordion-panel/style-rtl.min.css\";i:10;s:25:\"accordion-panel/style.css\";i:11;s:29:\"accordion-panel/style.min.css\";i:12;s:23:\"accordion/style-rtl.css\";i:13;s:27:\"accordion/style-rtl.min.css\";i:14;s:19:\"accordion/style.css\";i:15;s:23:\"accordion/style.min.css\";i:16;s:23:\"archives/editor-rtl.css\";i:17;s:27:\"archives/editor-rtl.min.css\";i:18;s:19:\"archives/editor.css\";i:19;s:23:\"archives/editor.min.css\";i:20;s:22:\"archives/style-rtl.css\";i:21;s:26:\"archives/style-rtl.min.css\";i:22;s:18:\"archives/style.css\";i:23;s:22:\"archives/style.min.css\";i:24;s:20:\"audio/editor-rtl.css\";i:25;s:24:\"audio/editor-rtl.min.css\";i:26;s:16:\"audio/editor.css\";i:27;s:20:\"audio/editor.min.css\";i:28;s:19:\"audio/style-rtl.css\";i:29;s:23:\"audio/style-rtl.min.css\";i:30;s:15:\"audio/style.css\";i:31;s:19:\"audio/style.min.css\";i:32;s:19:\"audio/theme-rtl.css\";i:33;s:23:\"audio/theme-rtl.min.css\";i:34;s:15:\"audio/theme.css\";i:35;s:19:\"audio/theme.min.css\";i:36;s:21:\"avatar/editor-rtl.css\";i:37;s:25:\"avatar/editor-rtl.min.css\";i:38;s:17:\"avatar/editor.css\";i:39;s:21:\"avatar/editor.min.css\";i:40;s:20:\"avatar/style-rtl.css\";i:41;s:24:\"avatar/style-rtl.min.css\";i:42;s:16:\"avatar/style.css\";i:43;s:20:\"avatar/style.min.css\";i:44;s:21:\"button/editor-rtl.css\";i:45;s:25:\"button/editor-rtl.min.css\";i:46;s:17:\"button/editor.css\";i:47;s:21:\"button/editor.min.css\";i:48;s:20:\"button/style-rtl.css\";i:49;s:24:\"button/style-rtl.min.css\";i:50;s:16:\"button/style.css\";i:51;s:20:\"button/style.min.css\";i:52;s:22:\"buttons/editor-rtl.css\";i:53;s:26:\"buttons/editor-rtl.min.css\";i:54;s:18:\"buttons/editor.css\";i:55;s:22:\"buttons/editor.min.css\";i:56;s:21:\"buttons/style-rtl.css\";i:57;s:25:\"buttons/style-rtl.min.css\";i:58;s:17:\"buttons/style.css\";i:59;s:21:\"buttons/style.min.css\";i:60;s:22:\"calendar/style-rtl.css\";i:61;s:26:\"calendar/style-rtl.min.css\";i:62;s:18:\"calendar/style.css\";i:63;s:22:\"calendar/style.min.css\";i:64;s:25:\"categories/editor-rtl.css\";i:65;s:29:\"categories/editor-rtl.min.css\";i:66;s:21:\"categories/editor.css\";i:67;s:25:\"categories/editor.min.css\";i:68;s:24:\"categories/style-rtl.css\";i:69;s:28:\"categories/style-rtl.min.css\";i:70;s:20:\"categories/style.css\";i:71;s:24:\"categories/style.min.css\";i:72;s:19:\"code/editor-rtl.css\";i:73;s:23:\"code/editor-rtl.min.css\";i:74;s:15:\"code/editor.css\";i:75;s:19:\"code/editor.min.css\";i:76;s:18:\"code/style-rtl.css\";i:77;s:22:\"code/style-rtl.min.css\";i:78;s:14:\"code/style.css\";i:79;s:18:\"code/style.min.css\";i:80;s:18:\"code/theme-rtl.css\";i:81;s:22:\"code/theme-rtl.min.css\";i:82;s:14:\"code/theme.css\";i:83;s:18:\"code/theme.min.css\";i:84;s:22:\"columns/editor-rtl.css\";i:85;s:26:\"columns/editor-rtl.min.css\";i:86;s:18:\"columns/editor.css\";i:87;s:22:\"columns/editor.min.css\";i:88;s:21:\"columns/style-rtl.css\";i:89;s:25:\"columns/style-rtl.min.css\";i:90;s:17:\"columns/style.css\";i:91;s:21:\"columns/style.min.css\";i:92;s:33:\"comment-author-name/style-rtl.css\";i:93;s:37:\"comment-author-name/style-rtl.min.css\";i:94;s:29:\"comment-author-name/style.css\";i:95;s:33:\"comment-author-name/style.min.css\";i:96;s:29:\"comment-content/style-rtl.css\";i:97;s:33:\"comment-content/style-rtl.min.css\";i:98;s:25:\"comment-content/style.css\";i:99;s:29:\"comment-content/style.min.css\";i:100;s:26:\"comment-date/style-rtl.css\";i:101;s:30:\"comment-date/style-rtl.min.css\";i:102;s:22:\"comment-date/style.css\";i:103;s:26:\"comment-date/style.min.css\";i:104;s:31:\"comment-edit-link/style-rtl.css\";i:105;s:35:\"comment-edit-link/style-rtl.min.css\";i:106;s:27:\"comment-edit-link/style.css\";i:107;s:31:\"comment-edit-link/style.min.css\";i:108;s:32:\"comment-reply-link/style-rtl.css\";i:109;s:36:\"comment-reply-link/style-rtl.min.css\";i:110;s:28:\"comment-reply-link/style.css\";i:111;s:32:\"comment-reply-link/style.min.css\";i:112;s:30:\"comment-template/style-rtl.css\";i:113;s:34:\"comment-template/style-rtl.min.css\";i:114;s:26:\"comment-template/style.css\";i:115;s:30:\"comment-template/style.min.css\";i:116;s:42:\"comments-pagination-numbers/editor-rtl.css\";i:117;s:46:\"comments-pagination-numbers/editor-rtl.min.css\";i:118;s:38:\"comments-pagination-numbers/editor.css\";i:119;s:42:\"comments-pagination-numbers/editor.min.css\";i:120;s:34:\"comments-pagination/editor-rtl.css\";i:121;s:38:\"comments-pagination/editor-rtl.min.css\";i:122;s:30:\"comments-pagination/editor.css\";i:123;s:34:\"comments-pagination/editor.min.css\";i:124;s:33:\"comments-pagination/style-rtl.css\";i:125;s:37:\"comments-pagination/style-rtl.min.css\";i:126;s:29:\"comments-pagination/style.css\";i:127;s:33:\"comments-pagination/style.min.css\";i:128;s:29:\"comments-title/editor-rtl.css\";i:129;s:33:\"comments-title/editor-rtl.min.css\";i:130;s:25:\"comments-title/editor.css\";i:131;s:29:\"comments-title/editor.min.css\";i:132;s:23:\"comments/editor-rtl.css\";i:133;s:27:\"comments/editor-rtl.min.css\";i:134;s:19:\"comments/editor.css\";i:135;s:23:\"comments/editor.min.css\";i:136;s:22:\"comments/style-rtl.css\";i:137;s:26:\"comments/style-rtl.min.css\";i:138;s:18:\"comments/style.css\";i:139;s:22:\"comments/style.min.css\";i:140;s:20:\"cover/editor-rtl.css\";i:141;s:24:\"cover/editor-rtl.min.css\";i:142;s:16:\"cover/editor.css\";i:143;s:20:\"cover/editor.min.css\";i:144;s:19:\"cover/style-rtl.css\";i:145;s:23:\"cover/style-rtl.min.css\";i:146;s:15:\"cover/style.css\";i:147;s:19:\"cover/style.min.css\";i:148;s:22:\"details/editor-rtl.css\";i:149;s:26:\"details/editor-rtl.min.css\";i:150;s:18:\"details/editor.css\";i:151;s:22:\"details/editor.min.css\";i:152;s:21:\"details/style-rtl.css\";i:153;s:25:\"details/style-rtl.min.css\";i:154;s:17:\"details/style.css\";i:155;s:21:\"details/style.min.css\";i:156;s:20:\"embed/editor-rtl.css\";i:157;s:24:\"embed/editor-rtl.min.css\";i:158;s:16:\"embed/editor.css\";i:159;s:20:\"embed/editor.min.css\";i:160;s:19:\"embed/style-rtl.css\";i:161;s:23:\"embed/style-rtl.min.css\";i:162;s:15:\"embed/style.css\";i:163;s:19:\"embed/style.min.css\";i:164;s:19:\"embed/theme-rtl.css\";i:165;s:23:\"embed/theme-rtl.min.css\";i:166;s:15:\"embed/theme.css\";i:167;s:19:\"embed/theme.min.css\";i:168;s:19:\"file/editor-rtl.css\";i:169;s:23:\"file/editor-rtl.min.css\";i:170;s:15:\"file/editor.css\";i:171;s:19:\"file/editor.min.css\";i:172;s:18:\"file/style-rtl.css\";i:173;s:22:\"file/style-rtl.min.css\";i:174;s:14:\"file/style.css\";i:175;s:18:\"file/style.min.css\";i:176;s:23:\"footnotes/style-rtl.css\";i:177;s:27:\"footnotes/style-rtl.min.css\";i:178;s:19:\"footnotes/style.css\";i:179;s:23:\"footnotes/style.min.css\";i:180;s:23:\"freeform/editor-rtl.css\";i:181;s:27:\"freeform/editor-rtl.min.css\";i:182;s:19:\"freeform/editor.css\";i:183;s:23:\"freeform/editor.min.css\";i:184;s:22:\"gallery/editor-rtl.css\";i:185;s:26:\"gallery/editor-rtl.min.css\";i:186;s:18:\"gallery/editor.css\";i:187;s:22:\"gallery/editor.min.css\";i:188;s:21:\"gallery/style-rtl.css\";i:189;s:25:\"gallery/style-rtl.min.css\";i:190;s:17:\"gallery/style.css\";i:191;s:21:\"gallery/style.min.css\";i:192;s:21:\"gallery/theme-rtl.css\";i:193;s:25:\"gallery/theme-rtl.min.css\";i:194;s:17:\"gallery/theme.css\";i:195;s:21:\"gallery/theme.min.css\";i:196;s:20:\"group/editor-rtl.css\";i:197;s:24:\"group/editor-rtl.min.css\";i:198;s:16:\"group/editor.css\";i:199;s:20:\"group/editor.min.css\";i:200;s:19:\"group/style-rtl.css\";i:201;s:23:\"group/style-rtl.min.css\";i:202;s:15:\"group/style.css\";i:203;s:19:\"group/style.min.css\";i:204;s:19:\"group/theme-rtl.css\";i:205;s:23:\"group/theme-rtl.min.css\";i:206;s:15:\"group/theme.css\";i:207;s:19:\"group/theme.min.css\";i:208;s:21:\"heading/style-rtl.css\";i:209;s:25:\"heading/style-rtl.min.css\";i:210;s:17:\"heading/style.css\";i:211;s:21:\"heading/style.min.css\";i:212;s:19:\"html/editor-rtl.css\";i:213;s:23:\"html/editor-rtl.min.css\";i:214;s:15:\"html/editor.css\";i:215;s:19:\"html/editor.min.css\";i:216;s:20:\"image/editor-rtl.css\";i:217;s:24:\"image/editor-rtl.min.css\";i:218;s:16:\"image/editor.css\";i:219;s:20:\"image/editor.min.css\";i:220;s:19:\"image/style-rtl.css\";i:221;s:23:\"image/style-rtl.min.css\";i:222;s:15:\"image/style.css\";i:223;s:19:\"image/style.min.css\";i:224;s:19:\"image/theme-rtl.css\";i:225;s:23:\"image/theme-rtl.min.css\";i:226;s:15:\"image/theme.css\";i:227;s:19:\"image/theme.min.css\";i:228;s:29:\"latest-comments/style-rtl.css\";i:229;s:33:\"latest-comments/style-rtl.min.css\";i:230;s:25:\"latest-comments/style.css\";i:231;s:29:\"latest-comments/style.min.css\";i:232;s:27:\"latest-posts/editor-rtl.css\";i:233;s:31:\"latest-posts/editor-rtl.min.css\";i:234;s:23:\"latest-posts/editor.css\";i:235;s:27:\"latest-posts/editor.min.css\";i:236;s:26:\"latest-posts/style-rtl.css\";i:237;s:30:\"latest-posts/style-rtl.min.css\";i:238;s:22:\"latest-posts/style.css\";i:239;s:26:\"latest-posts/style.min.css\";i:240;s:18:\"list/style-rtl.css\";i:241;s:22:\"list/style-rtl.min.css\";i:242;s:14:\"list/style.css\";i:243;s:18:\"list/style.min.css\";i:244;s:22:\"loginout/style-rtl.css\";i:245;s:26:\"loginout/style-rtl.min.css\";i:246;s:18:\"loginout/style.css\";i:247;s:22:\"loginout/style.min.css\";i:248;s:19:\"math/editor-rtl.css\";i:249;s:23:\"math/editor-rtl.min.css\";i:250;s:15:\"math/editor.css\";i:251;s:19:\"math/editor.min.css\";i:252;s:18:\"math/style-rtl.css\";i:253;s:22:\"math/style-rtl.min.css\";i:254;s:14:\"math/style.css\";i:255;s:18:\"math/style.min.css\";i:256;s:25:\"media-text/editor-rtl.css\";i:257;s:29:\"media-text/editor-rtl.min.css\";i:258;s:21:\"media-text/editor.css\";i:259;s:25:\"media-text/editor.min.css\";i:260;s:24:\"media-text/style-rtl.css\";i:261;s:28:\"media-text/style-rtl.min.css\";i:262;s:20:\"media-text/style.css\";i:263;s:24:\"media-text/style.min.css\";i:264;s:19:\"more/editor-rtl.css\";i:265;s:23:\"more/editor-rtl.min.css\";i:266;s:15:\"more/editor.css\";i:267;s:19:\"more/editor.min.css\";i:268;s:30:\"navigation-link/editor-rtl.css\";i:269;s:34:\"navigation-link/editor-rtl.min.css\";i:270;s:26:\"navigation-link/editor.css\";i:271;s:30:\"navigation-link/editor.min.css\";i:272;s:29:\"navigation-link/style-rtl.css\";i:273;s:33:\"navigation-link/style-rtl.min.css\";i:274;s:25:\"navigation-link/style.css\";i:275;s:29:\"navigation-link/style.min.css\";i:276;s:33:\"navigation-submenu/editor-rtl.css\";i:277;s:37:\"navigation-submenu/editor-rtl.min.css\";i:278;s:29:\"navigation-submenu/editor.css\";i:279;s:33:\"navigation-submenu/editor.min.css\";i:280;s:25:\"navigation/editor-rtl.css\";i:281;s:29:\"navigation/editor-rtl.min.css\";i:282;s:21:\"navigation/editor.css\";i:283;s:25:\"navigation/editor.min.css\";i:284;s:24:\"navigation/style-rtl.css\";i:285;s:28:\"navigation/style-rtl.min.css\";i:286;s:20:\"navigation/style.css\";i:287;s:24:\"navigation/style.min.css\";i:288;s:23:\"nextpage/editor-rtl.css\";i:289;s:27:\"nextpage/editor-rtl.min.css\";i:290;s:19:\"nextpage/editor.css\";i:291;s:23:\"nextpage/editor.min.css\";i:292;s:24:\"page-list/editor-rtl.css\";i:293;s:28:\"page-list/editor-rtl.min.css\";i:294;s:20:\"page-list/editor.css\";i:295;s:24:\"page-list/editor.min.css\";i:296;s:23:\"page-list/style-rtl.css\";i:297;s:27:\"page-list/style-rtl.min.css\";i:298;s:19:\"page-list/style.css\";i:299;s:23:\"page-list/style.min.css\";i:300;s:24:\"paragraph/editor-rtl.css\";i:301;s:28:\"paragraph/editor-rtl.min.css\";i:302;s:20:\"paragraph/editor.css\";i:303;s:24:\"paragraph/editor.min.css\";i:304;s:23:\"paragraph/style-rtl.css\";i:305;s:27:\"paragraph/style-rtl.min.css\";i:306;s:19:\"paragraph/style.css\";i:307;s:23:\"paragraph/style.min.css\";i:308;s:35:\"post-author-biography/style-rtl.css\";i:309;s:39:\"post-author-biography/style-rtl.min.css\";i:310;s:31:\"post-author-biography/style.css\";i:311;s:35:\"post-author-biography/style.min.css\";i:312;s:30:\"post-author-name/style-rtl.css\";i:313;s:34:\"post-author-name/style-rtl.min.css\";i:314;s:26:\"post-author-name/style.css\";i:315;s:30:\"post-author-name/style.min.css\";i:316;s:25:\"post-author/style-rtl.css\";i:317;s:29:\"post-author/style-rtl.min.css\";i:318;s:21:\"post-author/style.css\";i:319;s:25:\"post-author/style.min.css\";i:320;s:33:\"post-comments-count/style-rtl.css\";i:321;s:37:\"post-comments-count/style-rtl.min.css\";i:322;s:29:\"post-comments-count/style.css\";i:323;s:33:\"post-comments-count/style.min.css\";i:324;s:33:\"post-comments-form/editor-rtl.css\";i:325;s:37:\"post-comments-form/editor-rtl.min.css\";i:326;s:29:\"post-comments-form/editor.css\";i:327;s:33:\"post-comments-form/editor.min.css\";i:328;s:32:\"post-comments-form/style-rtl.css\";i:329;s:36:\"post-comments-form/style-rtl.min.css\";i:330;s:28:\"post-comments-form/style.css\";i:331;s:32:\"post-comments-form/style.min.css\";i:332;s:32:\"post-comments-link/style-rtl.css\";i:333;s:36:\"post-comments-link/style-rtl.min.css\";i:334;s:28:\"post-comments-link/style.css\";i:335;s:32:\"post-comments-link/style.min.css\";i:336;s:26:\"post-content/style-rtl.css\";i:337;s:30:\"post-content/style-rtl.min.css\";i:338;s:22:\"post-content/style.css\";i:339;s:26:\"post-content/style.min.css\";i:340;s:23:\"post-date/style-rtl.css\";i:341;s:27:\"post-date/style-rtl.min.css\";i:342;s:19:\"post-date/style.css\";i:343;s:23:\"post-date/style.min.css\";i:344;s:27:\"post-excerpt/editor-rtl.css\";i:345;s:31:\"post-excerpt/editor-rtl.min.css\";i:346;s:23:\"post-excerpt/editor.css\";i:347;s:27:\"post-excerpt/editor.min.css\";i:348;s:26:\"post-excerpt/style-rtl.css\";i:349;s:30:\"post-excerpt/style-rtl.min.css\";i:350;s:22:\"post-excerpt/style.css\";i:351;s:26:\"post-excerpt/style.min.css\";i:352;s:34:\"post-featured-image/editor-rtl.css\";i:353;s:38:\"post-featured-image/editor-rtl.min.css\";i:354;s:30:\"post-featured-image/editor.css\";i:355;s:34:\"post-featured-image/editor.min.css\";i:356;s:33:\"post-featured-image/style-rtl.css\";i:357;s:37:\"post-featured-image/style-rtl.min.css\";i:358;s:29:\"post-featured-image/style.css\";i:359;s:33:\"post-featured-image/style.min.css\";i:360;s:34:\"post-navigation-link/style-rtl.css\";i:361;s:38:\"post-navigation-link/style-rtl.min.css\";i:362;s:30:\"post-navigation-link/style.css\";i:363;s:34:\"post-navigation-link/style.min.css\";i:364;s:27:\"post-template/style-rtl.css\";i:365;s:31:\"post-template/style-rtl.min.css\";i:366;s:23:\"post-template/style.css\";i:367;s:27:\"post-template/style.min.css\";i:368;s:24:\"post-terms/style-rtl.css\";i:369;s:28:\"post-terms/style-rtl.min.css\";i:370;s:20:\"post-terms/style.css\";i:371;s:24:\"post-terms/style.min.css\";i:372;s:31:\"post-time-to-read/style-rtl.css\";i:373;s:35:\"post-time-to-read/style-rtl.min.css\";i:374;s:27:\"post-time-to-read/style.css\";i:375;s:31:\"post-time-to-read/style.min.css\";i:376;s:24:\"post-title/style-rtl.css\";i:377;s:28:\"post-title/style-rtl.min.css\";i:378;s:20:\"post-title/style.css\";i:379;s:24:\"post-title/style.min.css\";i:380;s:26:\"preformatted/style-rtl.css\";i:381;s:30:\"preformatted/style-rtl.min.css\";i:382;s:22:\"preformatted/style.css\";i:383;s:26:\"preformatted/style.min.css\";i:384;s:24:\"pullquote/editor-rtl.css\";i:385;s:28:\"pullquote/editor-rtl.min.css\";i:386;s:20:\"pullquote/editor.css\";i:387;s:24:\"pullquote/editor.min.css\";i:388;s:23:\"pullquote/style-rtl.css\";i:389;s:27:\"pullquote/style-rtl.min.css\";i:390;s:19:\"pullquote/style.css\";i:391;s:23:\"pullquote/style.min.css\";i:392;s:23:\"pullquote/theme-rtl.css\";i:393;s:27:\"pullquote/theme-rtl.min.css\";i:394;s:19:\"pullquote/theme.css\";i:395;s:23:\"pullquote/theme.min.css\";i:396;s:39:\"query-pagination-numbers/editor-rtl.css\";i:397;s:43:\"query-pagination-numbers/editor-rtl.min.css\";i:398;s:35:\"query-pagination-numbers/editor.css\";i:399;s:39:\"query-pagination-numbers/editor.min.css\";i:400;s:31:\"query-pagination/editor-rtl.css\";i:401;s:35:\"query-pagination/editor-rtl.min.css\";i:402;s:27:\"query-pagination/editor.css\";i:403;s:31:\"query-pagination/editor.min.css\";i:404;s:30:\"query-pagination/style-rtl.css\";i:405;s:34:\"query-pagination/style-rtl.min.css\";i:406;s:26:\"query-pagination/style.css\";i:407;s:30:\"query-pagination/style.min.css\";i:408;s:25:\"query-title/style-rtl.css\";i:409;s:29:\"query-title/style-rtl.min.css\";i:410;s:21:\"query-title/style.css\";i:411;s:25:\"query-title/style.min.css\";i:412;s:25:\"query-total/style-rtl.css\";i:413;s:29:\"query-total/style-rtl.min.css\";i:414;s:21:\"query-total/style.css\";i:415;s:25:\"query-total/style.min.css\";i:416;s:20:\"query/editor-rtl.css\";i:417;s:24:\"query/editor-rtl.min.css\";i:418;s:16:\"query/editor.css\";i:419;s:20:\"query/editor.min.css\";i:420;s:19:\"quote/style-rtl.css\";i:421;s:23:\"quote/style-rtl.min.css\";i:422;s:15:\"quote/style.css\";i:423;s:19:\"quote/style.min.css\";i:424;s:19:\"quote/theme-rtl.css\";i:425;s:23:\"quote/theme-rtl.min.css\";i:426;s:15:\"quote/theme.css\";i:427;s:19:\"quote/theme.min.css\";i:428;s:23:\"read-more/style-rtl.css\";i:429;s:27:\"read-more/style-rtl.min.css\";i:430;s:19:\"read-more/style.css\";i:431;s:23:\"read-more/style.min.css\";i:432;s:18:\"rss/editor-rtl.css\";i:433;s:22:\"rss/editor-rtl.min.css\";i:434;s:14:\"rss/editor.css\";i:435;s:18:\"rss/editor.min.css\";i:436;s:17:\"rss/style-rtl.css\";i:437;s:21:\"rss/style-rtl.min.css\";i:438;s:13:\"rss/style.css\";i:439;s:17:\"rss/style.min.css\";i:440;s:21:\"search/editor-rtl.css\";i:441;s:25:\"search/editor-rtl.min.css\";i:442;s:17:\"search/editor.css\";i:443;s:21:\"search/editor.min.css\";i:444;s:20:\"search/style-rtl.css\";i:445;s:24:\"search/style-rtl.min.css\";i:446;s:16:\"search/style.css\";i:447;s:20:\"search/style.min.css\";i:448;s:20:\"search/theme-rtl.css\";i:449;s:24:\"search/theme-rtl.min.css\";i:450;s:16:\"search/theme.css\";i:451;s:20:\"search/theme.min.css\";i:452;s:24:\"separator/editor-rtl.css\";i:453;s:28:\"separator/editor-rtl.min.css\";i:454;s:20:\"separator/editor.css\";i:455;s:24:\"separator/editor.min.css\";i:456;s:23:\"separator/style-rtl.css\";i:457;s:27:\"separator/style-rtl.min.css\";i:458;s:19:\"separator/style.css\";i:459;s:23:\"separator/style.min.css\";i:460;s:23:\"separator/theme-rtl.css\";i:461;s:27:\"separator/theme-rtl.min.css\";i:462;s:19:\"separator/theme.css\";i:463;s:23:\"separator/theme.min.css\";i:464;s:24:\"shortcode/editor-rtl.css\";i:465;s:28:\"shortcode/editor-rtl.min.css\";i:466;s:20:\"shortcode/editor.css\";i:467;s:24:\"shortcode/editor.min.css\";i:468;s:24:\"site-logo/editor-rtl.css\";i:469;s:28:\"site-logo/editor-rtl.min.css\";i:470;s:20:\"site-logo/editor.css\";i:471;s:24:\"site-logo/editor.min.css\";i:472;s:23:\"site-logo/style-rtl.css\";i:473;s:27:\"site-logo/style-rtl.min.css\";i:474;s:19:\"site-logo/style.css\";i:475;s:23:\"site-logo/style.min.css\";i:476;s:27:\"site-tagline/editor-rtl.css\";i:477;s:31:\"site-tagline/editor-rtl.min.css\";i:478;s:23:\"site-tagline/editor.css\";i:479;s:27:\"site-tagline/editor.min.css\";i:480;s:26:\"site-tagline/style-rtl.css\";i:481;s:30:\"site-tagline/style-rtl.min.css\";i:482;s:22:\"site-tagline/style.css\";i:483;s:26:\"site-tagline/style.min.css\";i:484;s:25:\"site-title/editor-rtl.css\";i:485;s:29:\"site-title/editor-rtl.min.css\";i:486;s:21:\"site-title/editor.css\";i:487;s:25:\"site-title/editor.min.css\";i:488;s:24:\"site-title/style-rtl.css\";i:489;s:28:\"site-title/style-rtl.min.css\";i:490;s:20:\"site-title/style.css\";i:491;s:24:\"site-title/style.min.css\";i:492;s:26:\"social-link/editor-rtl.css\";i:493;s:30:\"social-link/editor-rtl.min.css\";i:494;s:22:\"social-link/editor.css\";i:495;s:26:\"social-link/editor.min.css\";i:496;s:27:\"social-links/editor-rtl.css\";i:497;s:31:\"social-links/editor-rtl.min.css\";i:498;s:23:\"social-links/editor.css\";i:499;s:27:\"social-links/editor.min.css\";i:500;s:26:\"social-links/style-rtl.css\";i:501;s:30:\"social-links/style-rtl.min.css\";i:502;s:22:\"social-links/style.css\";i:503;s:26:\"social-links/style.min.css\";i:504;s:21:\"spacer/editor-rtl.css\";i:505;s:25:\"spacer/editor-rtl.min.css\";i:506;s:17:\"spacer/editor.css\";i:507;s:21:\"spacer/editor.min.css\";i:508;s:20:\"spacer/style-rtl.css\";i:509;s:24:\"spacer/style-rtl.min.css\";i:510;s:16:\"spacer/style.css\";i:511;s:20:\"spacer/style.min.css\";i:512;s:20:\"table/editor-rtl.css\";i:513;s:24:\"table/editor-rtl.min.css\";i:514;s:16:\"table/editor.css\";i:515;s:20:\"table/editor.min.css\";i:516;s:19:\"table/style-rtl.css\";i:517;s:23:\"table/style-rtl.min.css\";i:518;s:15:\"table/style.css\";i:519;s:19:\"table/style.min.css\";i:520;s:19:\"table/theme-rtl.css\";i:521;s:23:\"table/theme-rtl.min.css\";i:522;s:15:\"table/theme.css\";i:523;s:19:\"table/theme.min.css\";i:524;s:24:\"tag-cloud/editor-rtl.css\";i:525;s:28:\"tag-cloud/editor-rtl.min.css\";i:526;s:20:\"tag-cloud/editor.css\";i:527;s:24:\"tag-cloud/editor.min.css\";i:528;s:23:\"tag-cloud/style-rtl.css\";i:529;s:27:\"tag-cloud/style-rtl.min.css\";i:530;s:19:\"tag-cloud/style.css\";i:531;s:23:\"tag-cloud/style.min.css\";i:532;s:28:\"template-part/editor-rtl.css\";i:533;s:32:\"template-part/editor-rtl.min.css\";i:534;s:24:\"template-part/editor.css\";i:535;s:28:\"template-part/editor.min.css\";i:536;s:27:\"template-part/theme-rtl.css\";i:537;s:31:\"template-part/theme-rtl.min.css\";i:538;s:23:\"template-part/theme.css\";i:539;s:27:\"template-part/theme.min.css\";i:540;s:24:\"term-count/style-rtl.css\";i:541;s:28:\"term-count/style-rtl.min.css\";i:542;s:20:\"term-count/style.css\";i:543;s:24:\"term-count/style.min.css\";i:544;s:30:\"term-description/style-rtl.css\";i:545;s:34:\"term-description/style-rtl.min.css\";i:546;s:26:\"term-description/style.css\";i:547;s:30:\"term-description/style.min.css\";i:548;s:23:\"term-name/style-rtl.css\";i:549;s:27:\"term-name/style-rtl.min.css\";i:550;s:19:\"term-name/style.css\";i:551;s:23:\"term-name/style.min.css\";i:552;s:28:\"term-template/editor-rtl.css\";i:553;s:32:\"term-template/editor-rtl.min.css\";i:554;s:24:\"term-template/editor.css\";i:555;s:28:\"term-template/editor.min.css\";i:556;s:27:\"term-template/style-rtl.css\";i:557;s:31:\"term-template/style-rtl.min.css\";i:558;s:23:\"term-template/style.css\";i:559;s:27:\"term-template/style.min.css\";i:560;s:27:\"text-columns/editor-rtl.css\";i:561;s:31:\"text-columns/editor-rtl.min.css\";i:562;s:23:\"text-columns/editor.css\";i:563;s:27:\"text-columns/editor.min.css\";i:564;s:26:\"text-columns/style-rtl.css\";i:565;s:30:\"text-columns/style-rtl.min.css\";i:566;s:22:\"text-columns/style.css\";i:567;s:26:\"text-columns/style.min.css\";i:568;s:19:\"verse/style-rtl.css\";i:569;s:23:\"verse/style-rtl.min.css\";i:570;s:15:\"verse/style.css\";i:571;s:19:\"verse/style.min.css\";i:572;s:20:\"video/editor-rtl.css\";i:573;s:24:\"video/editor-rtl.min.css\";i:574;s:16:\"video/editor.css\";i:575;s:20:\"video/editor.min.css\";i:576;s:19:\"video/style-rtl.css\";i:577;s:23:\"video/style-rtl.min.css\";i:578;s:15:\"video/style.css\";i:579;s:19:\"video/style.min.css\";i:580;s:19:\"video/theme-rtl.css\";i:581;s:23:\"video/theme-rtl.min.css\";i:582;s:15:\"video/theme.css\";i:583;s:19:\"video/theme.min.css\";}}', 'on'),
(127, 'recovery_keys', 'a:0:{}', 'off'),
(128, 'theme_mods_twentytwentyfive', 'a:2:{s:18:\"custom_css_post_id\";i:-1;s:16:\"sidebars_widgets\";a:2:{s:4:\"time\";i:1765259568;s:4:\"data\";a:3:{s:19:\"wp_inactive_widgets\";a:0:{}s:9:\"sidebar-1\";a:3:{i:0;s:7:\"block-2\";i:1;s:7:\"block-3\";i:2;s:7:\"block-4\";}s:9:\"sidebar-2\";a:2:{i:0;s:7:\"block-5\";i:1;s:7:\"block-6\";}}}}', 'off'),
(129, '_transient_wp_styles_for_blocks', 'a:2:{s:4:\"hash\";s:32:\"4ad6ed4956ef7f814db220c22a123393\";s:6:\"blocks\";a:6:{s:11:\"core/button\";s:0:\"\";s:14:\"core/site-logo\";s:0:\"\";s:18:\"core/post-template\";s:120:\":where(.wp-block-post-template.is-layout-flex){gap: 1.25em;}:where(.wp-block-post-template.is-layout-grid){gap: 1.25em;}\";s:18:\"core/term-template\";s:120:\":where(.wp-block-term-template.is-layout-flex){gap: 1.25em;}:where(.wp-block-term-template.is-layout-grid){gap: 1.25em;}\";s:12:\"core/columns\";s:102:\":where(.wp-block-columns.is-layout-flex){gap: 2em;}:where(.wp-block-columns.is-layout-grid){gap: 2em;}\";s:14:\"core/pullquote\";s:69:\":root :where(.wp-block-pullquote){font-size: 1.5em;line-height: 1.6;}\";}}', 'on'),
(135, '_site_transient_update_themes', 'O:8:\"stdClass\":5:{s:12:\"last_checked\";i:1765882219;s:7:\"checked\";a:1:{s:9:\"ayurvedic\";s:0:\"\";}s:8:\"response\";a:0:{}s:9:\"no_update\";a:0:{}s:12:\"translations\";a:0:{}}', 'off'),
(156, 'finished_updating_comment_type', '1', 'auto'),
(157, 'current_theme', '', 'auto'),
(158, 'theme_mods_ayurvedic', 'a:3:{i:0;b:0;s:18:\"nav_menu_locations\";a:3:{s:7:\"primary\";i:6;s:9:\"secondary\";i:7;s:12:\"service-menu\";i:8;}s:18:\"custom_css_post_id\";i:-1;}', 'on'),
(159, 'theme_switched', '', 'auto'),
(162, 'recovery_mode_email_last_sent', '1765448275', 'auto'),
(165, '_site_transient_wp_plugin_dependencies_plugin_data', 'a:0:{}', 'off'),
(166, 'recently_activated', 'a:0:{}', 'off'),
(174, 'nav_menu_options', 'a:2:{i:0;b:0;s:8:\"auto_add\";a:0:{}}', 'off'),
(178, 'wp_notes_notify', '1', 'on'),
(179, 'db_upgraded', '', 'on'),
(180, '_site_transient_update_core', 'O:8:\"stdClass\":4:{s:7:\"updates\";a:1:{i:0;O:8:\"stdClass\":10:{s:8:\"response\";s:6:\"latest\";s:8:\"download\";s:57:\"https://downloads.wordpress.org/release/wordpress-6.9.zip\";s:6:\"locale\";s:5:\"en_US\";s:8:\"packages\";O:8:\"stdClass\":5:{s:4:\"full\";s:57:\"https://downloads.wordpress.org/release/wordpress-6.9.zip\";s:10:\"no_content\";s:68:\"https://downloads.wordpress.org/release/wordpress-6.9-no-content.zip\";s:11:\"new_bundled\";s:69:\"https://downloads.wordpress.org/release/wordpress-6.9-new-bundled.zip\";s:7:\"partial\";s:0:\"\";s:8:\"rollback\";s:0:\"\";}s:7:\"current\";s:3:\"6.9\";s:7:\"version\";s:3:\"6.9\";s:11:\"php_version\";s:6:\"7.2.24\";s:13:\"mysql_version\";s:5:\"5.5.5\";s:11:\"new_bundled\";s:3:\"6.7\";s:15:\"partial_version\";s:0:\"\";}}s:12:\"last_checked\";i:1765882212;s:15:\"version_checked\";s:3:\"6.9\";s:12:\"translations\";a:0:{}}', 'off'),
(182, 'auto_core_update_notified', 'a:4:{s:4:\"type\";s:7:\"success\";s:5:\"email\";s:29:\"pintukumarhydertech@gmail.com\";s:7:\"version\";s:3:\"6.9\";s:9:\"timestamp\";i:1765262915;}', 'off'),
(185, 'can_compress_scripts', '1', 'on'),
(203, 'category_children', 'a:0:{}', 'auto'),
(209, 'wp_calendar_block_has_published_posts', '1', 'auto'),
(254, '_transient_health-check-site-status-result', '{\"good\":16,\"recommended\":6,\"critical\":2}', 'on'),
(267, '_site_transient_timeout_browser_89db729cfcdc129111f017b0e7ac324a', '1765952378', 'off'),
(268, '_site_transient_browser_89db729cfcdc129111f017b0e7ac324a', 'a:10:{s:4:\"name\";s:6:\"Chrome\";s:7:\"version\";s:9:\"143.0.0.0\";s:8:\"platform\";s:7:\"Windows\";s:10:\"update_url\";s:29:\"https://www.google.com/chrome\";s:7:\"img_src\";s:43:\"http://s.w.org/images/browsers/chrome.png?1\";s:11:\"img_src_ssl\";s:44:\"https://s.w.org/images/browsers/chrome.png?1\";s:15:\"current_version\";s:2:\"18\";s:7:\"upgrade\";b:0;s:8:\"insecure\";b:0;s:6:\"mobile\";b:0;}', 'off'),
(526, '_site_transient_timeout_theme_roots', '1765884018', 'off'),
(527, '_site_transient_theme_roots', 'a:1:{s:9:\"ayurvedic\";s:7:\"/themes\";}', 'off'),
(528, '_site_transient_update_plugins', 'O:8:\"stdClass\":5:{s:12:\"last_checked\";i:1765882220;s:8:\"response\";a:1:{s:19:\"akismet/akismet.php\";O:8:\"stdClass\":13:{s:2:\"id\";s:21:\"w.org/plugins/akismet\";s:4:\"slug\";s:7:\"akismet\";s:6:\"plugin\";s:19:\"akismet/akismet.php\";s:11:\"new_version\";s:3:\"5.6\";s:3:\"url\";s:38:\"https://wordpress.org/plugins/akismet/\";s:7:\"package\";s:54:\"https://downloads.wordpress.org/plugin/akismet.5.6.zip\";s:5:\"icons\";a:2:{s:2:\"2x\";s:60:\"https://ps.w.org/akismet/assets/icon-256x256.png?rev=2818463\";s:2:\"1x\";s:60:\"https://ps.w.org/akismet/assets/icon-128x128.png?rev=2818463\";}s:7:\"banners\";a:2:{s:2:\"2x\";s:63:\"https://ps.w.org/akismet/assets/banner-1544x500.png?rev=2900731\";s:2:\"1x\";s:62:\"https://ps.w.org/akismet/assets/banner-772x250.png?rev=2900731\";}s:11:\"banners_rtl\";a:0:{}s:8:\"requires\";s:3:\"5.8\";s:6:\"tested\";s:3:\"6.9\";s:12:\"requires_php\";s:3:\"7.2\";s:16:\"requires_plugins\";a:0:{}}}s:12:\"translations\";a:0:{}s:9:\"no_update\";a:2:{s:33:\"classic-editor/classic-editor.php\";O:8:\"stdClass\":10:{s:2:\"id\";s:28:\"w.org/plugins/classic-editor\";s:4:\"slug\";s:14:\"classic-editor\";s:6:\"plugin\";s:33:\"classic-editor/classic-editor.php\";s:11:\"new_version\";s:5:\"1.6.7\";s:3:\"url\";s:45:\"https://wordpress.org/plugins/classic-editor/\";s:7:\"package\";s:63:\"https://downloads.wordpress.org/plugin/classic-editor.1.6.7.zip\";s:5:\"icons\";a:2:{s:2:\"2x\";s:67:\"https://ps.w.org/classic-editor/assets/icon-256x256.png?rev=1998671\";s:2:\"1x\";s:67:\"https://ps.w.org/classic-editor/assets/icon-128x128.png?rev=1998671\";}s:7:\"banners\";a:2:{s:2:\"2x\";s:70:\"https://ps.w.org/classic-editor/assets/banner-1544x500.png?rev=1998671\";s:2:\"1x\";s:69:\"https://ps.w.org/classic-editor/assets/banner-772x250.png?rev=1998676\";}s:11:\"banners_rtl\";a:0:{}s:8:\"requires\";s:3:\"4.9\";}s:9:\"hello.php\";O:8:\"stdClass\":10:{s:2:\"id\";s:25:\"w.org/plugins/hello-dolly\";s:4:\"slug\";s:11:\"hello-dolly\";s:6:\"plugin\";s:9:\"hello.php\";s:11:\"new_version\";s:5:\"1.7.2\";s:3:\"url\";s:42:\"https://wordpress.org/plugins/hello-dolly/\";s:7:\"package\";s:60:\"https://downloads.wordpress.org/plugin/hello-dolly.1.7.2.zip\";s:5:\"icons\";a:2:{s:2:\"2x\";s:64:\"https://ps.w.org/hello-dolly/assets/icon-256x256.jpg?rev=2052855\";s:2:\"1x\";s:64:\"https://ps.w.org/hello-dolly/assets/icon-128x128.jpg?rev=2052855\";}s:7:\"banners\";a:2:{s:2:\"2x\";s:67:\"https://ps.w.org/hello-dolly/assets/banner-1544x500.jpg?rev=2645582\";s:2:\"1x\";s:66:\"https://ps.w.org/hello-dolly/assets/banner-772x250.jpg?rev=2052855\";}s:11:\"banners_rtl\";a:0:{}s:8:\"requires\";s:3:\"4.6\";}}s:7:\"checked\";a:4:{s:19:\"akismet/akismet.php\";s:3:\"5.5\";s:33:\"classic-editor/classic-editor.php\";s:5:\"1.6.7\";s:9:\"hello.php\";s:5:\"1.7.2\";s:28:\"Testimonial-plugin/index.php\";s:3:\"1.0\";}}', 'off'),
(529, '_site_transient_timeout_wp_theme_files_patterns-556a2f6f76785f15ba1ad66d500432b0', '1765886775', 'off'),
(530, '_site_transient_wp_theme_files_patterns-556a2f6f76785f15ba1ad66d500432b0', 'a:2:{s:7:\"version\";s:0:\"\";s:8:\"patterns\";a:0:{}}', 'off');

-- --------------------------------------------------------

--
-- Table structure for table `wp_postmeta`
--

CREATE TABLE `wp_postmeta` (
  `meta_id` bigint(20) UNSIGNED NOT NULL,
  `post_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `meta_key` varchar(255) DEFAULT NULL,
  `meta_value` longtext DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

--
-- Dumping data for table `wp_postmeta`
--

INSERT INTO `wp_postmeta` (`meta_id`, `post_id`, `meta_key`, `meta_value`) VALUES
(1, 2, '_wp_page_template', 'default'),
(2, 3, '_wp_page_template', 'default'),
(3, 6, '_edit_last', '1'),
(4, 6, '_edit_lock', '1765261858:1'),
(5, 8, '_edit_last', '1'),
(6, 8, '_edit_lock', '1765266526:1'),
(7, 10, '_edit_last', '1'),
(8, 10, '_edit_lock', '1765612880:1'),
(9, 12, '_edit_last', '1'),
(10, 12, '_edit_lock', '1765612765:1'),
(11, 14, '_edit_last', '1'),
(12, 14, '_edit_lock', '1765261921:1'),
(13, 16, '_edit_last', '1'),
(14, 16, '_edit_lock', '1765261934:1'),
(15, 18, '_edit_last', '1'),
(16, 18, '_edit_lock', '1765261955:1'),
(17, 20, '_edit_last', '1'),
(18, 20, '_edit_lock', '1765261967:1'),
(19, 22, '_edit_last', '1'),
(20, 22, '_edit_lock', '1765261974:1'),
(21, 24, '_edit_last', '1'),
(22, 24, '_edit_lock', '1765261992:1'),
(23, 26, '_edit_last', '1'),
(24, 26, '_edit_lock', '1765262002:1'),
(25, 28, '_edit_last', '1'),
(26, 28, '_edit_lock', '1765267030:1'),
(27, 30, '_edit_last', '1'),
(28, 30, '_edit_lock', '1765268317:1'),
(29, 32, '_edit_last', '1'),
(30, 32, '_edit_lock', '1765267074:1'),
(292, 63, '_menu_item_type', 'post_type'),
(293, 63, '_menu_item_menu_item_parent', '0'),
(294, 63, '_menu_item_object_id', '8'),
(295, 63, '_menu_item_object', 'page'),
(296, 63, '_menu_item_target', ''),
(297, 63, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(298, 63, '_menu_item_xfn', ''),
(299, 63, '_menu_item_url', ''),
(382, 73, '_menu_item_type', 'post_type'),
(383, 73, '_menu_item_menu_item_parent', '0'),
(384, 73, '_menu_item_object_id', '28'),
(385, 73, '_menu_item_object', 'page'),
(386, 73, '_menu_item_target', ''),
(387, 73, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(388, 73, '_menu_item_xfn', ''),
(389, 73, '_menu_item_url', ''),
(391, 74, '_menu_item_type', 'post_type'),
(392, 74, '_menu_item_menu_item_parent', '0'),
(393, 74, '_menu_item_object_id', '30'),
(394, 74, '_menu_item_object', 'page'),
(395, 74, '_menu_item_target', ''),
(396, 74, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(397, 74, '_menu_item_xfn', ''),
(398, 74, '_menu_item_url', ''),
(400, 75, '_menu_item_type', 'post_type'),
(401, 75, '_menu_item_menu_item_parent', '0'),
(402, 75, '_menu_item_object_id', '32'),
(403, 75, '_menu_item_object', 'page'),
(404, 75, '_menu_item_target', ''),
(405, 75, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(406, 75, '_menu_item_xfn', ''),
(407, 75, '_menu_item_url', ''),
(409, 76, '_menu_item_type', 'custom'),
(410, 76, '_menu_item_menu_item_parent', '0'),
(411, 76, '_menu_item_object_id', '76'),
(412, 76, '_menu_item_object', 'custom'),
(413, 76, '_menu_item_target', ''),
(414, 76, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(415, 76, '_menu_item_xfn', ''),
(416, 76, '_menu_item_url', '#'),
(418, 77, '_menu_item_type', 'post_type'),
(419, 77, '_menu_item_menu_item_parent', '76'),
(420, 77, '_menu_item_object_id', '12'),
(421, 77, '_menu_item_object', 'page'),
(422, 77, '_menu_item_target', ''),
(423, 77, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(424, 77, '_menu_item_xfn', ''),
(425, 77, '_menu_item_url', ''),
(427, 78, '_menu_item_type', 'post_type'),
(428, 78, '_menu_item_menu_item_parent', '76'),
(429, 78, '_menu_item_object_id', '14'),
(430, 78, '_menu_item_object', 'page'),
(431, 78, '_menu_item_target', ''),
(432, 78, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(433, 78, '_menu_item_xfn', ''),
(434, 78, '_menu_item_url', ''),
(436, 79, '_menu_item_type', 'post_type'),
(437, 79, '_menu_item_menu_item_parent', '76'),
(438, 79, '_menu_item_object_id', '16'),
(439, 79, '_menu_item_object', 'page'),
(440, 79, '_menu_item_target', ''),
(441, 79, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(442, 79, '_menu_item_xfn', ''),
(443, 79, '_menu_item_url', ''),
(445, 80, '_menu_item_type', 'post_type'),
(446, 80, '_menu_item_menu_item_parent', '76'),
(447, 80, '_menu_item_object_id', '18'),
(448, 80, '_menu_item_object', 'page'),
(449, 80, '_menu_item_target', ''),
(450, 80, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(451, 80, '_menu_item_xfn', ''),
(452, 80, '_menu_item_url', ''),
(454, 81, '_menu_item_type', 'post_type'),
(455, 81, '_menu_item_menu_item_parent', '76'),
(456, 81, '_menu_item_object_id', '20'),
(457, 81, '_menu_item_object', 'page'),
(458, 81, '_menu_item_target', ''),
(459, 81, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(460, 81, '_menu_item_xfn', ''),
(461, 81, '_menu_item_url', ''),
(463, 82, '_menu_item_type', 'post_type'),
(464, 82, '_menu_item_menu_item_parent', '76'),
(465, 82, '_menu_item_object_id', '22'),
(466, 82, '_menu_item_object', 'page'),
(467, 82, '_menu_item_target', ''),
(468, 82, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(469, 82, '_menu_item_xfn', ''),
(470, 82, '_menu_item_url', ''),
(472, 83, '_menu_item_type', 'post_type'),
(473, 83, '_menu_item_menu_item_parent', '76'),
(474, 83, '_menu_item_object_id', '24'),
(475, 83, '_menu_item_object', 'page'),
(476, 83, '_menu_item_target', ''),
(477, 83, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(478, 83, '_menu_item_xfn', ''),
(479, 83, '_menu_item_url', ''),
(481, 84, '_menu_item_type', 'post_type'),
(482, 84, '_menu_item_menu_item_parent', '76'),
(483, 84, '_menu_item_object_id', '26'),
(484, 84, '_menu_item_object', 'page'),
(485, 84, '_menu_item_target', ''),
(486, 84, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(487, 84, '_menu_item_xfn', ''),
(488, 84, '_menu_item_url', ''),
(490, 85, '_menu_item_type', 'custom'),
(491, 85, '_menu_item_menu_item_parent', '0'),
(492, 85, '_menu_item_object_id', '85'),
(493, 85, '_menu_item_object', 'custom'),
(494, 85, '_menu_item_target', ''),
(495, 85, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(496, 85, '_menu_item_xfn', ''),
(497, 85, '_menu_item_url', 'http://localhost/ayurvedic-wp/'),
(499, 8, '_wp_page_template', 'about-us.php'),
(500, 86, '_menu_item_type', 'post_type'),
(501, 86, '_menu_item_menu_item_parent', '0'),
(502, 86, '_menu_item_object_id', '6'),
(503, 86, '_menu_item_object', 'page'),
(504, 86, '_menu_item_target', ''),
(505, 86, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(506, 86, '_menu_item_xfn', ''),
(507, 86, '_menu_item_url', ''),
(509, 87, '_menu_item_type', 'post_type'),
(510, 87, '_menu_item_menu_item_parent', '0'),
(511, 87, '_menu_item_object_id', '8'),
(512, 87, '_menu_item_object', 'page'),
(513, 87, '_menu_item_target', ''),
(514, 87, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(515, 87, '_menu_item_xfn', ''),
(516, 87, '_menu_item_url', ''),
(518, 88, '_menu_item_type', 'post_type'),
(519, 88, '_menu_item_menu_item_parent', '0'),
(520, 88, '_menu_item_object_id', '10'),
(521, 88, '_menu_item_object', 'page'),
(522, 88, '_menu_item_target', ''),
(523, 88, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(524, 88, '_menu_item_xfn', ''),
(525, 88, '_menu_item_url', ''),
(527, 89, '_menu_item_type', 'post_type'),
(528, 89, '_menu_item_menu_item_parent', '0'),
(529, 89, '_menu_item_object_id', '28'),
(530, 89, '_menu_item_object', 'page'),
(531, 89, '_menu_item_target', ''),
(532, 89, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(533, 89, '_menu_item_xfn', ''),
(534, 89, '_menu_item_url', ''),
(536, 90, '_menu_item_type', 'post_type'),
(537, 90, '_menu_item_menu_item_parent', '0'),
(538, 90, '_menu_item_object_id', '30'),
(539, 90, '_menu_item_object', 'page'),
(540, 90, '_menu_item_target', ''),
(541, 90, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(542, 90, '_menu_item_xfn', ''),
(543, 90, '_menu_item_url', ''),
(545, 91, '_menu_item_type', 'post_type'),
(546, 91, '_menu_item_menu_item_parent', '0'),
(547, 91, '_menu_item_object_id', '32'),
(548, 91, '_menu_item_object', 'page'),
(549, 91, '_menu_item_target', ''),
(550, 91, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(551, 91, '_menu_item_xfn', ''),
(552, 91, '_menu_item_url', ''),
(554, 92, '_menu_item_type', 'post_type'),
(555, 92, '_menu_item_menu_item_parent', '0'),
(556, 92, '_menu_item_object_id', '12'),
(557, 92, '_menu_item_object', 'page'),
(558, 92, '_menu_item_target', ''),
(559, 92, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(560, 92, '_menu_item_xfn', ''),
(561, 92, '_menu_item_url', ''),
(563, 93, '_menu_item_type', 'post_type'),
(564, 93, '_menu_item_menu_item_parent', '0'),
(565, 93, '_menu_item_object_id', '14'),
(566, 93, '_menu_item_object', 'page'),
(567, 93, '_menu_item_target', ''),
(568, 93, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(569, 93, '_menu_item_xfn', ''),
(570, 93, '_menu_item_url', ''),
(572, 94, '_menu_item_type', 'post_type'),
(573, 94, '_menu_item_menu_item_parent', '0'),
(574, 94, '_menu_item_object_id', '16'),
(575, 94, '_menu_item_object', 'page'),
(576, 94, '_menu_item_target', ''),
(577, 94, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(578, 94, '_menu_item_xfn', ''),
(579, 94, '_menu_item_url', ''),
(581, 95, '_menu_item_type', 'post_type'),
(582, 95, '_menu_item_menu_item_parent', '0'),
(583, 95, '_menu_item_object_id', '18'),
(584, 95, '_menu_item_object', 'page'),
(585, 95, '_menu_item_target', ''),
(586, 95, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(587, 95, '_menu_item_xfn', ''),
(588, 95, '_menu_item_url', ''),
(590, 96, '_menu_item_type', 'post_type'),
(591, 96, '_menu_item_menu_item_parent', '0'),
(592, 96, '_menu_item_object_id', '20'),
(593, 96, '_menu_item_object', 'page'),
(594, 96, '_menu_item_target', ''),
(595, 96, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(596, 96, '_menu_item_xfn', ''),
(597, 96, '_menu_item_url', ''),
(599, 97, '_menu_item_type', 'post_type'),
(600, 97, '_menu_item_menu_item_parent', '0'),
(601, 97, '_menu_item_object_id', '22'),
(602, 97, '_menu_item_object', 'page'),
(603, 97, '_menu_item_target', ''),
(604, 97, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(605, 97, '_menu_item_xfn', ''),
(606, 97, '_menu_item_url', ''),
(608, 98, '_menu_item_type', 'post_type'),
(609, 98, '_menu_item_menu_item_parent', '0'),
(610, 98, '_menu_item_object_id', '24'),
(611, 98, '_menu_item_object', 'page'),
(612, 98, '_menu_item_target', ''),
(613, 98, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(614, 98, '_menu_item_xfn', ''),
(615, 98, '_menu_item_url', ''),
(617, 99, '_menu_item_type', 'post_type'),
(618, 99, '_menu_item_menu_item_parent', '0'),
(619, 99, '_menu_item_object_id', '26'),
(620, 99, '_menu_item_object', 'page'),
(621, 99, '_menu_item_target', ''),
(622, 99, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(623, 99, '_menu_item_xfn', ''),
(624, 99, '_menu_item_url', ''),
(626, 28, '_wp_page_template', 'book-appointment.php'),
(627, 32, '_wp_page_template', 'contact-us.php'),
(628, 100, '_wp_attached_file', '2025/12/logo1.gif'),
(629, 100, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:176;s:6:\"height\";i:85;s:4:\"file\";s:17:\"2025/12/logo1.gif\";s:8:\"filesize\";i:10127;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(630, 1, '_wp_trash_meta_status', 'publish'),
(631, 1, '_wp_trash_meta_time', '1765268901'),
(632, 1, '_wp_desired_post_slug', 'hello-world'),
(633, 1, '_wp_trash_meta_comments_status', 'a:1:{i:1;s:1:\"1\";}'),
(634, 102, '_edit_last', '1'),
(635, 102, '_edit_lock', '1765617901:1'),
(636, 103, '_wp_attached_file', '2025/12/piles.jpg'),
(637, 103, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:600;s:6:\"height\";i:400;s:4:\"file\";s:17:\"2025/12/piles.jpg\";s:8:\"filesize\";i:108756;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"1\";s:8:\"keywords\";a:0:{}}}'),
(638, 102, '_thumbnail_id', '179'),
(641, 106, '_wp_attached_file', '2025/12/Erectile-Dysfunction.jpg'),
(642, 106, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:750;s:6:\"height\";i:500;s:4:\"file\";s:32:\"2025/12/Erectile-Dysfunction.jpg\";s:8:\"filesize\";i:84854;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"1\";s:8:\"keywords\";a:0:{}}}'),
(643, 105, '_edit_last', '1'),
(644, 105, '_thumbnail_id', '176'),
(647, 105, '_edit_lock', '1765617196:1'),
(648, 109, '_wp_attached_file', '2025/12/Infertility.jpg'),
(649, 109, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:749;s:6:\"height\";i:500;s:4:\"file\";s:23:\"2025/12/Infertility.jpg\";s:8:\"filesize\";i:52185;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"1\";s:8:\"keywords\";a:0:{}}}'),
(650, 108, '_edit_last', '1'),
(651, 108, '_thumbnail_id', '177'),
(654, 108, '_edit_lock', '1765617193:1'),
(655, 112, '_wp_attached_file', '2025/12/Nocturnal-Emission.jpg'),
(656, 112, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:767;s:6:\"height\";i:500;s:4:\"file\";s:30:\"2025/12/Nocturnal-Emission.jpg\";s:8:\"filesize\";i:105620;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(657, 111, '_edit_last', '1'),
(658, 111, '_thumbnail_id', '170'),
(661, 111, '_edit_lock', '1765613502:1'),
(662, 115, '_wp_attached_file', '2025/12/Premature-Ejaculation.jpg'),
(663, 115, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:767;s:6:\"height\";i:500;s:4:\"file\";s:33:\"2025/12/Premature-Ejaculation.jpg\";s:8:\"filesize\";i:53121;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(664, 114, '_edit_last', '1'),
(665, 114, '_thumbnail_id', '168'),
(668, 114, '_edit_lock', '1765613020:1'),
(671, 10, '_wp_page_template', 'service.php'),
(672, 118, '_edit_last', '1'),
(673, 118, '_edit_lock', '1765432766:1'),
(674, 119, '_wp_attached_file', '2025/12/Premature-Ejaculation-1.jpg'),
(675, 119, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:767;s:6:\"height\";i:500;s:4:\"file\";s:35:\"2025/12/Premature-Ejaculation-1.jpg\";s:8:\"filesize\";i:78596;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(676, 118, '_thumbnail_id', '119'),
(677, 120, '_edit_last', '1'),
(678, 120, '_edit_lock', '1765432842:1'),
(679, 121, '_wp_attached_file', '2025/12/Erectile-Dysfunction-1.jpg'),
(680, 121, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1187;s:6:\"height\";i:794;s:4:\"file\";s:34:\"2025/12/Erectile-Dysfunction-1.jpg\";s:8:\"filesize\";i:24549;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(681, 120, '_thumbnail_id', '121'),
(682, 123, '_wp_attached_file', '2025/12/Veneral_Diseases.jpg'),
(683, 123, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:767;s:6:\"height\";i:500;s:4:\"file\";s:28:\"2025/12/Veneral_Diseases.jpg\";s:8:\"filesize\";i:236325;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(684, 122, '_edit_last', '1'),
(685, 122, '_thumbnail_id', '123'),
(686, 122, '_edit_lock', '1765617993:1'),
(687, 125, '_wp_attached_file', '2025/12/Infertility-1.jpg'),
(688, 125, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:767;s:6:\"height\";i:500;s:4:\"file\";s:25:\"2025/12/Infertility-1.jpg\";s:8:\"filesize\";i:91653;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(689, 124, '_edit_last', '1'),
(690, 124, '_thumbnail_id', '125'),
(691, 124, '_edit_lock', '1765432890:1'),
(692, 127, '_wp_attached_file', '2025/12/Nocturnal-Emission-1.jpg'),
(693, 127, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1860;s:6:\"height\";i:1300;s:4:\"file\";s:32:\"2025/12/Nocturnal-Emission-1.jpg\";s:8:\"filesize\";i:115431;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(694, 126, '_edit_last', '1'),
(695, 126, '_thumbnail_id', '127'),
(696, 126, '_edit_lock', '1765433096:1'),
(697, 129, '_wp_attached_file', '2025/12/Piles-1.jpg'),
(698, 129, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:767;s:6:\"height\";i:500;s:4:\"file\";s:19:\"2025/12/Piles-1.jpg\";s:8:\"filesize\";i:48958;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(699, 128, '_edit_last', '1'),
(700, 128, '_thumbnail_id', '179'),
(701, 128, '_edit_lock', '1765617915:1'),
(702, 131, '_wp_attached_file', '2025/12/fissure.jpg'),
(703, 131, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:767;s:6:\"height\";i:500;s:4:\"file\";s:19:\"2025/12/fissure.jpg\";s:8:\"filesize\";i:162076;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"1\";s:8:\"keywords\";a:0:{}}}'),
(704, 130, '_edit_last', '1'),
(705, 130, '_thumbnail_id', '131'),
(706, 130, '_edit_lock', '1765433021:1'),
(707, 133, '_wp_attached_file', '2025/12/Fistula.jpg'),
(708, 133, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:767;s:6:\"height\";i:500;s:4:\"file\";s:19:\"2025/12/Fistula.jpg\";s:8:\"filesize\";i:108687;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:30:\"Masterfile (Royalty-Free Div.)\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:112:\"693-06016422\r© Masterfile Royalty-Free\rModel Release: Yes\rProperty Release: Yes\rOverweight Man Sitting on Stool\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:37:\"© Masterfile (Royalty-Free Division)\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:12:\"693-06016422\";s:11:\"orientation\";s:1:\"1\";s:8:\"keywords\";a:0:{}}}'),
(709, 132, '_edit_last', '1'),
(710, 132, '_thumbnail_id', '133'),
(711, 132, '_edit_lock', '1765433080:1'),
(712, 134, '_edit_last', '1'),
(713, 134, '_edit_lock', '1765348040:1'),
(714, 134, '_thumbnail_id', '119'),
(715, 135, '_edit_last', '1'),
(716, 135, '_edit_lock', '1765348062:1'),
(717, 135, '_thumbnail_id', '121'),
(718, 136, '_edit_last', '1'),
(719, 136, '_thumbnail_id', '123'),
(720, 136, '_edit_lock', '1765348080:1'),
(721, 137, '_edit_last', '1'),
(722, 137, '_thumbnail_id', '125'),
(723, 137, '_edit_lock', '1765348113:1'),
(724, 138, '_edit_last', '1'),
(725, 138, '_edit_lock', '1765348145:1'),
(726, 138, '_thumbnail_id', '127'),
(727, 139, '_edit_last', '1'),
(728, 139, '_edit_lock', '1765348167:1'),
(729, 139, '_thumbnail_id', '129'),
(730, 140, '_edit_last', '1'),
(731, 140, '_thumbnail_id', '131'),
(732, 140, '_edit_lock', '1765348188:1'),
(733, 141, '_edit_last', '1'),
(734, 141, '_thumbnail_id', '133'),
(735, 141, '_edit_lock', '1765348253:1'),
(736, 86, '_wp_old_date', '2025-12-09'),
(737, 87, '_wp_old_date', '2025-12-09'),
(738, 88, '_wp_old_date', '2025-12-09'),
(739, 89, '_wp_old_date', '2025-12-09'),
(740, 90, '_wp_old_date', '2025-12-09'),
(741, 91, '_wp_old_date', '2025-12-09'),
(742, 143, '_edit_last', '1'),
(743, 143, '_edit_lock', '1765435653:1'),
(744, 146, '_wp_attached_file', '2025/12/Rahul-Dutt.jpg'),
(745, 146, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:250;s:6:\"height\";i:250;s:4:\"file\";s:22:\"2025/12/Rahul-Dutt.jpg\";s:8:\"filesize\";i:53482;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(746, 143, '_thumbnail_id', '146'),
(747, 147, '_edit_last', '1'),
(748, 147, '_edit_lock', '1765435684:1'),
(749, 148, '_wp_attached_file', '2025/12/Dr.-Vishnu-Prakash.jpg'),
(750, 148, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:250;s:6:\"height\";i:250;s:4:\"file\";s:30:\"2025/12/Dr.-Vishnu-Prakash.jpg\";s:8:\"filesize\";i:30723;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"1\";s:8:\"keywords\";a:0:{}}}'),
(751, 147, '_thumbnail_id', '148'),
(752, 150, '_wp_attached_file', '2025/12/Dr-Siddharth-vishwas.jpg'),
(753, 150, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:250;s:6:\"height\";i:250;s:4:\"file\";s:32:\"2025/12/Dr-Siddharth-vishwas.jpg\";s:8:\"filesize\";i:72653;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(754, 149, '_edit_last', '1'),
(755, 149, '_thumbnail_id', '150'),
(756, 149, '_edit_lock', '1765435718:1'),
(757, 151, '_edit_last', '1'),
(758, 151, '_edit_lock', '1765435755:1'),
(759, 152, '_wp_attached_file', '2025/12/Dr-Rishi-Kr-Sharma.jpg'),
(760, 152, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:250;s:6:\"height\";i:250;s:4:\"file\";s:30:\"2025/12/Dr-Rishi-Kr-Sharma.jpg\";s:8:\"filesize\";i:57947;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(761, 151, '_thumbnail_id', '152'),
(762, 154, '_wp_attached_file', '2025/12/Dr-Parv-Katyayan.jpg'),
(763, 154, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:250;s:6:\"height\";i:250;s:4:\"file\";s:28:\"2025/12/Dr-Parv-Katyayan.jpg\";s:8:\"filesize\";i:22500;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"1\";s:8:\"keywords\";a:0:{}}}'),
(764, 153, '_edit_last', '1'),
(765, 153, '_thumbnail_id', '154'),
(766, 153, '_edit_lock', '1765436376:1'),
(769, 156, '_edit_last', '1'),
(770, 156, '_edit_lock', '1765445364:1'),
(771, 157, '_wp_attached_file', '2025/12/gz.jpg'),
(772, 157, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:710;s:6:\"height\";i:473;s:4:\"file\";s:14:\"2025/12/gz.jpg\";s:8:\"filesize\";i:52733;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(773, 156, '_thumbnail_id', '157'),
(774, 158, '_edit_last', '1'),
(775, 158, '_edit_lock', '1765445395:1'),
(776, 159, '_wp_attached_file', '2025/12/DELHI.jpg'),
(777, 159, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:710;s:6:\"height\";i:355;s:4:\"file\";s:17:\"2025/12/DELHI.jpg\";s:8:\"filesize\";i:57108;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(778, 158, '_thumbnail_id', '159'),
(779, 160, '_edit_last', '1'),
(780, 160, '_edit_lock', '1765445418:1'),
(781, 161, '_wp_attached_file', '2025/12/MEERUT.jpg'),
(782, 161, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:2048;s:6:\"height\";i:1536;s:4:\"file\";s:18:\"2025/12/MEERUT.jpg\";s:8:\"filesize\";i:59927;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(783, 160, '_thumbnail_id', '161'),
(784, 162, '_edit_last', '1'),
(785, 162, '_edit_lock', '1765445470:1'),
(786, 163, '_wp_attached_file', '2025/12/MODINAGAR.jpg'),
(787, 163, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:710;s:6:\"height\";i:532;s:4:\"file\";s:21:\"2025/12/MODINAGAR.jpg\";s:8:\"filesize\";i:69834;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(788, 162, '_thumbnail_id', '163'),
(789, 164, '_edit_last', '1'),
(790, 164, '_edit_lock', '1765446942:1'),
(791, 165, '_edit_last', '1'),
(792, 165, '_edit_lock', '1765446972:1'),
(793, 166, '_edit_last', '1'),
(794, 166, '_edit_lock', '1765446985:1'),
(795, 167, '_edit_last', '1'),
(796, 167, '_edit_lock', '1765447144:1'),
(797, 167, '_wp_trash_meta_status', 'draft'),
(798, 167, '_wp_trash_meta_time', '1765448960'),
(799, 167, '_wp_desired_post_slug', ''),
(800, 168, '_wp_attached_file', '2025/12/Premature-ejaculation-PE.jpg'),
(801, 168, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:640;s:6:\"height\";i:480;s:4:\"file\";s:36:\"2025/12/Premature-ejaculation-PE.jpg\";s:8:\"filesize\";i:18706;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(804, 170, '_wp_attached_file', '2025/12/NIGHTFALL.jpg'),
(805, 170, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1000;s:6:\"height\";i:667;s:4:\"file\";s:21:\"2025/12/NIGHTFALL.jpg\";s:8:\"filesize\";i:88883;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"1\";s:8:\"keywords\";a:0:{}}}'),
(810, 172, '_wp_attached_file', '2025/12/ayurevedic.jpg'),
(811, 172, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:275;s:6:\"height\";i:183;s:4:\"file\";s:22:\"2025/12/ayurevedic.jpg\";s:8:\"filesize\";i:7040;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(814, 174, '_wp_attached_file', '2025/12/sexlogix.jpg'),
(815, 174, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:275;s:6:\"height\";i:183;s:4:\"file\";s:20:\"2025/12/sexlogix.jpg\";s:8:\"filesize\";i:6367;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(818, 176, '_wp_attached_file', '2025/12/sexloxic.jpg'),
(819, 176, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:800;s:6:\"height\";i:424;s:4:\"file\";s:20:\"2025/12/sexloxic.jpg\";s:8:\"filesize\";i:68361;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(822, 177, '_wp_attached_file', '2025/12/ayurvedic-approciate.jpg'),
(823, 177, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:800;s:6:\"height\";i:424;s:4:\"file\";s:32:\"2025/12/ayurvedic-approciate.jpg\";s:8:\"filesize\";i:87098;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(828, 179, '_wp_attached_file', '2025/12/pile.jpg'),
(829, 179, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:800;s:6:\"height\";i:424;s:4:\"file\";s:16:\"2025/12/pile.jpg\";s:8:\"filesize\";i:76588;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}');

-- --------------------------------------------------------

--
-- Table structure for table `wp_posts`
--

CREATE TABLE `wp_posts` (
  `ID` bigint(20) UNSIGNED NOT NULL,
  `post_author` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `post_date` datetime NOT NULL DEFAULT '0000-00-00 00:00:00',
  `post_date_gmt` datetime NOT NULL DEFAULT '0000-00-00 00:00:00',
  `post_content` longtext NOT NULL,
  `post_title` text NOT NULL,
  `post_excerpt` text NOT NULL,
  `post_status` varchar(20) NOT NULL DEFAULT 'publish',
  `comment_status` varchar(20) NOT NULL DEFAULT 'open',
  `ping_status` varchar(20) NOT NULL DEFAULT 'open',
  `post_password` varchar(255) NOT NULL DEFAULT '',
  `post_name` varchar(200) NOT NULL DEFAULT '',
  `to_ping` text NOT NULL,
  `pinged` text NOT NULL,
  `post_modified` datetime NOT NULL DEFAULT '0000-00-00 00:00:00',
  `post_modified_gmt` datetime NOT NULL DEFAULT '0000-00-00 00:00:00',
  `post_content_filtered` longtext NOT NULL,
  `post_parent` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `guid` varchar(255) NOT NULL DEFAULT '',
  `menu_order` int(11) NOT NULL DEFAULT 0,
  `post_type` varchar(20) NOT NULL DEFAULT 'post',
  `post_mime_type` varchar(100) NOT NULL DEFAULT '',
  `comment_count` bigint(20) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

--
-- Dumping data for table `wp_posts`
--

INSERT INTO `wp_posts` (`ID`, `post_author`, `post_date`, `post_date_gmt`, `post_content`, `post_title`, `post_excerpt`, `post_status`, `comment_status`, `ping_status`, `post_password`, `post_name`, `to_ping`, `pinged`, `post_modified`, `post_modified_gmt`, `post_content_filtered`, `post_parent`, `guid`, `menu_order`, `post_type`, `post_mime_type`, `comment_count`) VALUES
(1, 1, '2025-12-09 05:45:53', '2025-12-09 05:45:53', '<!-- wp:paragraph -->\n<p>Welcome to WordPress. This is your first post. Edit or delete it, then start writing!</p>\n<!-- /wp:paragraph -->', 'Hello world!', '', 'trash', 'open', 'open', '', 'hello-world__trashed', '', '', '2025-12-09 08:28:21', '2025-12-09 08:28:21', '', 0, 'http://localhost/ayurvedic-wp/?p=1', 0, 'post', '', 1),
(2, 1, '2025-12-09 05:45:53', '2025-12-09 05:45:53', '<!-- wp:paragraph -->\n<p>This is an example page. It\'s different from a blog post because it will stay in one place and will show up in your site navigation (in most themes). Most people start with an About page that introduces them to potential site visitors. It might say something like this:</p>\n<!-- /wp:paragraph -->\n\n<!-- wp:quote -->\n<blockquote class=\"wp-block-quote\"><p>Hi there! I\'m a bike messenger by day, aspiring actor by night, and this is my website. I live in Los Angeles, have a great dog named Jack, and I like pi&#241;a coladas. (And gettin\' caught in the rain.)</p></blockquote>\n<!-- /wp:quote -->\n\n<!-- wp:paragraph -->\n<p>...or something like this:</p>\n<!-- /wp:paragraph -->\n\n<!-- wp:quote -->\n<blockquote class=\"wp-block-quote\"><p>The XYZ Doohickey Company was founded in 1971, and has been providing quality doohickeys to the public ever since. Located in Gotham City, XYZ employs over 2,000 people and does all kinds of awesome things for the Gotham community.</p></blockquote>\n<!-- /wp:quote -->\n\n<!-- wp:paragraph -->\n<p>As a new WordPress user, you should go to <a href=\"http://localhost/ayurvedic-wp/wp-admin/\">your dashboard</a> to delete this page and create new pages for your content. Have fun!</p>\n<!-- /wp:paragraph -->', 'Sample Page', '', 'publish', 'closed', 'open', '', 'sample-page', '', '', '2025-12-09 05:45:53', '2025-12-09 05:45:53', '', 0, 'http://localhost/ayurvedic-wp/?page_id=2', 0, 'page', '', 0),
(3, 1, '2025-12-09 05:45:53', '2025-12-09 05:45:53', '<!-- wp:heading -->\n<h2 class=\"wp-block-heading\">Who we are</h2>\n<!-- /wp:heading -->\n<!-- wp:paragraph -->\n<p><strong class=\"privacy-policy-tutorial\">Suggested text: </strong>Our website address is: http://localhost/ayurvedic-wp.</p>\n<!-- /wp:paragraph -->\n<!-- wp:heading -->\n<h2 class=\"wp-block-heading\">Comments</h2>\n<!-- /wp:heading -->\n<!-- wp:paragraph -->\n<p><strong class=\"privacy-policy-tutorial\">Suggested text: </strong>When visitors leave comments on the site we collect the data shown in the comments form, and also the visitor&#8217;s IP address and browser user agent string to help spam detection.</p>\n<!-- /wp:paragraph -->\n<!-- wp:paragraph -->\n<p>An anonymized string created from your email address (also called a hash) may be provided to the Gravatar service to see if you are using it. The Gravatar service privacy policy is available here: https://automattic.com/privacy/. After approval of your comment, your profile picture is visible to the public in the context of your comment.</p>\n<!-- /wp:paragraph -->\n<!-- wp:heading -->\n<h2 class=\"wp-block-heading\">Media</h2>\n<!-- /wp:heading -->\n<!-- wp:paragraph -->\n<p><strong class=\"privacy-policy-tutorial\">Suggested text: </strong>If you upload images to the website, you should avoid uploading images with embedded location data (EXIF GPS) included. Visitors to the website can download and extract any location data from images on the website.</p>\n<!-- /wp:paragraph -->\n<!-- wp:heading -->\n<h2 class=\"wp-block-heading\">Cookies</h2>\n<!-- /wp:heading -->\n<!-- wp:paragraph -->\n<p><strong class=\"privacy-policy-tutorial\">Suggested text: </strong>If you leave a comment on our site you may opt-in to saving your name, email address and website in cookies. These are for your convenience so that you do not have to fill in your details again when you leave another comment. These cookies will last for one year.</p>\n<!-- /wp:paragraph -->\n<!-- wp:paragraph -->\n<p>If you visit our login page, we will set a temporary cookie to determine if your browser accepts cookies. This cookie contains no personal data and is discarded when you close your browser.</p>\n<!-- /wp:paragraph -->\n<!-- wp:paragraph -->\n<p>When you log in, we will also set up several cookies to save your login information and your screen display choices. Login cookies last for two days, and screen options cookies last for a year. If you select &quot;Remember Me&quot;, your login will persist for two weeks. If you log out of your account, the login cookies will be removed.</p>\n<!-- /wp:paragraph -->\n<!-- wp:paragraph -->\n<p>If you edit or publish an article, an additional cookie will be saved in your browser. This cookie includes no personal data and simply indicates the post ID of the article you just edited. It expires after 1 day.</p>\n<!-- /wp:paragraph -->\n<!-- wp:heading -->\n<h2 class=\"wp-block-heading\">Embedded content from other websites</h2>\n<!-- /wp:heading -->\n<!-- wp:paragraph -->\n<p><strong class=\"privacy-policy-tutorial\">Suggested text: </strong>Articles on this site may include embedded content (e.g. videos, images, articles, etc.). Embedded content from other websites behaves in the exact same way as if the visitor has visited the other website.</p>\n<!-- /wp:paragraph -->\n<!-- wp:paragraph -->\n<p>These websites may collect data about you, use cookies, embed additional third-party tracking, and monitor your interaction with that embedded content, including tracking your interaction with the embedded content if you have an account and are logged in to that website.</p>\n<!-- /wp:paragraph -->\n<!-- wp:heading -->\n<h2 class=\"wp-block-heading\">Who we share your data with</h2>\n<!-- /wp:heading -->\n<!-- wp:paragraph -->\n<p><strong class=\"privacy-policy-tutorial\">Suggested text: </strong>If you request a password reset, your IP address will be included in the reset email.</p>\n<!-- /wp:paragraph -->\n<!-- wp:heading -->\n<h2 class=\"wp-block-heading\">How long we retain your data</h2>\n<!-- /wp:heading -->\n<!-- wp:paragraph -->\n<p><strong class=\"privacy-policy-tutorial\">Suggested text: </strong>If you leave a comment, the comment and its metadata are retained indefinitely. This is so we can recognize and approve any follow-up comments automatically instead of holding them in a moderation queue.</p>\n<!-- /wp:paragraph -->\n<!-- wp:paragraph -->\n<p>For users that register on our website (if any), we also store the personal information they provide in their user profile. All users can see, edit, or delete their personal information at any time (except they cannot change their username). Website administrators can also see and edit that information.</p>\n<!-- /wp:paragraph -->\n<!-- wp:heading -->\n<h2 class=\"wp-block-heading\">What rights you have over your data</h2>\n<!-- /wp:heading -->\n<!-- wp:paragraph -->\n<p><strong class=\"privacy-policy-tutorial\">Suggested text: </strong>If you have an account on this site, or have left comments, you can request to receive an exported file of the personal data we hold about you, including any data you have provided to us. You can also request that we erase any personal data we hold about you. This does not include any data we are obliged to keep for administrative, legal, or security purposes.</p>\n<!-- /wp:paragraph -->\n<!-- wp:heading -->\n<h2 class=\"wp-block-heading\">Where your data is sent</h2>\n<!-- /wp:heading -->\n<!-- wp:paragraph -->\n<p><strong class=\"privacy-policy-tutorial\">Suggested text: </strong>Visitor comments may be checked through an automated spam detection service.</p>\n<!-- /wp:paragraph -->\n', 'Privacy Policy', '', 'draft', 'closed', 'open', '', 'privacy-policy', '', '', '2025-12-09 05:45:53', '2025-12-09 05:45:53', '', 0, 'http://localhost/ayurvedic-wp/?page_id=3', 0, 'page', '', 0),
(4, 0, '2025-12-09 05:46:02', '2025-12-09 05:46:02', '<!-- wp:page-list /-->', 'Navigation', '', 'publish', 'closed', 'closed', '', 'navigation', '', '', '2025-12-09 05:46:02', '2025-12-09 05:46:02', '', 0, 'http://localhost/ayurvedic-wp/index.php/2025/12/09/navigation/', 0, 'wp_navigation', '', 0),
(6, 1, '2025-12-09 06:33:19', '2025-12-09 06:33:19', '', 'Home', '', 'publish', 'closed', 'closed', '', 'home', '', '', '2025-12-09 06:33:19', '2025-12-09 06:33:19', '', 0, 'http://localhost/ayurvedic-wp/?page_id=6', 0, 'page', '', 0),
(7, 1, '2025-12-09 06:33:19', '2025-12-09 06:33:19', '', 'Home', '', 'inherit', 'closed', 'closed', '', '6-revision-v1', '', '', '2025-12-09 06:33:19', '2025-12-09 06:33:19', '', 6, 'http://localhost/ayurvedic-wp/?p=7', 0, 'revision', '', 0),
(8, 1, '2025-12-09 06:33:31', '2025-12-09 06:33:31', '', 'About Us', '', 'publish', 'closed', 'closed', '', 'about-us', '', '', '2025-12-09 07:48:28', '2025-12-09 07:48:28', '', 0, 'http://localhost/ayurvedic-wp/?page_id=8', 0, 'page', '', 0),
(9, 1, '2025-12-09 06:33:31', '2025-12-09 06:33:31', '', 'About Us', '', 'inherit', 'closed', 'closed', '', '8-revision-v1', '', '', '2025-12-09 06:33:31', '2025-12-09 06:33:31', '', 8, 'http://localhost/ayurvedic-wp/?p=9', 0, 'revision', '', 0),
(10, 1, '2025-12-09 06:33:55', '2025-12-09 06:33:55', '', 'Our Speciality', '', 'publish', 'closed', 'closed', '', 'our-speciality', '', '', '2025-12-10 09:32:04', '2025-12-10 09:32:04', '', 0, 'http://localhost/ayurvedic-wp/?page_id=10', 0, 'page', '', 0),
(11, 1, '2025-12-09 06:33:55', '2025-12-09 06:33:55', '', 'Our Speciality', '', 'inherit', 'closed', 'closed', '', '10-revision-v1', '', '', '2025-12-09 06:33:55', '2025-12-09 06:33:55', '', 10, 'http://localhost/ayurvedic-wp/?p=11', 0, 'revision', '', 0),
(12, 1, '2025-12-09 06:34:08', '2025-12-09 06:34:08', '', 'Premature Ejaculation', '', 'publish', 'closed', 'closed', '', 'premature-ejaculation', '', '', '2025-12-09 06:34:08', '2025-12-09 06:34:08', '', 10, 'http://localhost/ayurvedic-wp/?page_id=12', 0, 'page', '', 0),
(13, 1, '2025-12-09 06:34:08', '2025-12-09 06:34:08', '', 'Premature Ejaculation', '', 'inherit', 'closed', 'closed', '', '12-revision-v1', '', '', '2025-12-09 06:34:08', '2025-12-09 06:34:08', '', 12, 'http://localhost/ayurvedic-wp/?p=13', 0, 'revision', '', 0),
(14, 1, '2025-12-09 06:34:24', '2025-12-09 06:34:24', '', 'Erectile Dysfunction', '', 'publish', 'closed', 'closed', '', 'erectile-dysfunction', '', '', '2025-12-09 06:34:24', '2025-12-09 06:34:24', '', 10, 'http://localhost/ayurvedic-wp/?page_id=14', 0, 'page', '', 0),
(15, 1, '2025-12-09 06:34:24', '2025-12-09 06:34:24', '', 'Erectile Dysfunction', '', 'inherit', 'closed', 'closed', '', '14-revision-v1', '', '', '2025-12-09 06:34:24', '2025-12-09 06:34:24', '', 14, 'http://localhost/ayurvedic-wp/?p=15', 0, 'revision', '', 0),
(16, 1, '2025-12-09 06:34:36', '2025-12-09 06:34:36', '', 'Veneral Diseases', '', 'publish', 'closed', 'closed', '', 'veneral-diseases', '', '', '2025-12-09 06:34:36', '2025-12-09 06:34:36', '', 10, 'http://localhost/ayurvedic-wp/?page_id=16', 0, 'page', '', 0),
(17, 1, '2025-12-09 06:34:36', '2025-12-09 06:34:36', '', 'Veneral Diseases', '', 'inherit', 'closed', 'closed', '', '16-revision-v1', '', '', '2025-12-09 06:34:36', '2025-12-09 06:34:36', '', 16, 'http://localhost/ayurvedic-wp/?p=17', 0, 'revision', '', 0),
(18, 1, '2025-12-09 06:34:49', '2025-12-09 06:34:49', '', 'Infertility', '', 'publish', 'closed', 'closed', '', 'infertility', '', '', '2025-12-09 06:34:49', '2025-12-09 06:34:49', '', 10, 'http://localhost/ayurvedic-wp/?page_id=18', 0, 'page', '', 0),
(19, 1, '2025-12-09 06:34:49', '2025-12-09 06:34:49', '', 'Infertility', '', 'inherit', 'closed', 'closed', '', '18-revision-v1', '', '', '2025-12-09 06:34:49', '2025-12-09 06:34:49', '', 18, 'http://localhost/ayurvedic-wp/?p=19', 0, 'revision', '', 0),
(20, 1, '2025-12-09 06:35:04', '2025-12-09 06:35:04', '', 'Nocturnal Emission', '', 'publish', 'closed', 'closed', '', 'nocturnal-emission', '', '', '2025-12-09 06:35:04', '2025-12-09 06:35:04', '', 10, 'http://localhost/ayurvedic-wp/?page_id=20', 0, 'page', '', 0),
(21, 1, '2025-12-09 06:35:04', '2025-12-09 06:35:04', '', 'Nocturnal Emission', '', 'inherit', 'closed', 'closed', '', '20-revision-v1', '', '', '2025-12-09 06:35:04', '2025-12-09 06:35:04', '', 20, 'http://localhost/ayurvedic-wp/?p=21', 0, 'revision', '', 0),
(22, 1, '2025-12-09 06:35:16', '2025-12-09 06:35:16', '', 'Piles', '', 'publish', 'closed', 'closed', '', 'piles', '', '', '2025-12-09 06:35:16', '2025-12-09 06:35:16', '', 10, 'http://localhost/ayurvedic-wp/?page_id=22', 0, 'page', '', 0),
(23, 1, '2025-12-09 06:35:16', '2025-12-09 06:35:16', '', 'Piles', '', 'inherit', 'closed', 'closed', '', '22-revision-v1', '', '', '2025-12-09 06:35:16', '2025-12-09 06:35:16', '', 22, 'http://localhost/ayurvedic-wp/?p=23', 0, 'revision', '', 0),
(24, 1, '2025-12-09 06:35:30', '2025-12-09 06:35:30', '', 'Fissure', '', 'publish', 'closed', 'closed', '', 'fissure', '', '', '2025-12-09 06:35:30', '2025-12-09 06:35:30', '', 10, 'http://localhost/ayurvedic-wp/?page_id=24', 0, 'page', '', 0),
(25, 1, '2025-12-09 06:35:30', '2025-12-09 06:35:30', '', 'Fissure', '', 'inherit', 'closed', 'closed', '', '24-revision-v1', '', '', '2025-12-09 06:35:30', '2025-12-09 06:35:30', '', 24, 'http://localhost/ayurvedic-wp/?p=25', 0, 'revision', '', 0),
(26, 1, '2025-12-09 06:35:41', '2025-12-09 06:35:41', '', 'Fistula', '', 'publish', 'closed', 'closed', '', 'fistula', '', '', '2025-12-09 06:35:41', '2025-12-09 06:35:41', '', 10, 'http://localhost/ayurvedic-wp/?page_id=26', 0, 'page', '', 0),
(27, 1, '2025-12-09 06:35:41', '2025-12-09 06:35:41', '', 'Fistula', '', 'inherit', 'closed', 'closed', '', '26-revision-v1', '', '', '2025-12-09 06:35:41', '2025-12-09 06:35:41', '', 26, 'http://localhost/ayurvedic-wp/?p=27', 0, 'revision', '', 0),
(28, 1, '2025-12-09 06:36:02', '2025-12-09 06:36:02', '', 'Book Appointment', '', 'publish', 'closed', 'closed', '', 'book-appointment', '', '', '2025-12-09 07:56:23', '2025-12-09 07:56:23', '', 0, 'http://localhost/ayurvedic-wp/?page_id=28', 0, 'page', '', 0),
(29, 1, '2025-12-09 06:36:02', '2025-12-09 06:36:02', '', 'Book Appointment', '', 'inherit', 'closed', 'closed', '', '28-revision-v1', '', '', '2025-12-09 06:36:02', '2025-12-09 06:36:02', '', 28, 'http://localhost/ayurvedic-wp/?p=29', 0, 'revision', '', 0),
(30, 1, '2025-12-09 06:36:18', '2025-12-09 06:36:18', '', 'Blog', '', 'publish', 'closed', 'closed', '', 'blog', '', '', '2025-12-09 06:36:18', '2025-12-09 06:36:18', '', 0, 'http://localhost/ayurvedic-wp/?page_id=30', 0, 'page', '', 0),
(31, 1, '2025-12-09 06:36:18', '2025-12-09 06:36:18', '', 'Blog', '', 'inherit', 'closed', 'closed', '', '30-revision-v1', '', '', '2025-12-09 06:36:18', '2025-12-09 06:36:18', '', 30, 'http://localhost/ayurvedic-wp/?p=31', 0, 'revision', '', 0),
(32, 1, '2025-12-09 06:36:28', '2025-12-09 06:36:28', '', 'Contact Us', '', 'publish', 'closed', 'closed', '', 'contact-us', '', '', '2025-12-09 07:59:39', '2025-12-09 07:59:39', '', 0, 'http://localhost/ayurvedic-wp/?page_id=32', 0, 'page', '', 0),
(33, 1, '2025-12-09 06:36:28', '2025-12-09 06:36:28', '', 'Contact Us', '', 'inherit', 'closed', 'closed', '', '32-revision-v1', '', '', '2025-12-09 06:36:28', '2025-12-09 06:36:28', '', 32, 'http://localhost/ayurvedic-wp/?p=33', 0, 'revision', '', 0),
(63, 1, '2025-12-09 07:29:51', '2025-12-09 06:44:52', ' ', '', '', 'publish', 'closed', 'closed', '', '63', '', '', '2025-12-09 07:29:51', '2025-12-09 07:29:51', '', 0, 'http://localhost/ayurvedic-wp/?p=63', 2, 'nav_menu_item', '', 0),
(73, 1, '2025-12-09 07:29:51', '2025-12-09 06:44:52', ' ', '', '', 'publish', 'closed', 'closed', '', '73', '', '', '2025-12-09 07:29:51', '2025-12-09 07:29:51', '', 0, 'http://localhost/ayurvedic-wp/?p=73', 12, 'nav_menu_item', '', 0),
(74, 1, '2025-12-09 07:29:51', '2025-12-09 06:44:52', ' ', '', '', 'publish', 'closed', 'closed', '', '74', '', '', '2025-12-09 07:29:51', '2025-12-09 07:29:51', '', 0, 'http://localhost/ayurvedic-wp/?p=74', 13, 'nav_menu_item', '', 0),
(75, 1, '2025-12-09 07:29:51', '2025-12-09 06:44:52', ' ', '', '', 'publish', 'closed', 'closed', '', '75', '', '', '2025-12-09 07:29:51', '2025-12-09 07:29:51', '', 0, 'http://localhost/ayurvedic-wp/?p=75', 14, 'nav_menu_item', '', 0),
(76, 1, '2025-12-09 07:29:51', '2025-12-09 07:02:42', '', 'Our Speciality', '', 'publish', 'closed', 'closed', '', 'our-speciality', '', '', '2025-12-09 07:29:51', '2025-12-09 07:29:51', '', 0, 'http://localhost/ayurvedic-wp/?p=76', 3, 'nav_menu_item', '', 0),
(77, 1, '2025-12-09 07:29:51', '2025-12-09 07:17:44', ' ', '', '', 'publish', 'closed', 'closed', '', '77', '', '', '2025-12-09 07:29:51', '2025-12-09 07:29:51', '', 10, 'http://localhost/ayurvedic-wp/?p=77', 4, 'nav_menu_item', '', 0),
(78, 1, '2025-12-09 07:29:51', '2025-12-09 07:17:44', ' ', '', '', 'publish', 'closed', 'closed', '', '78', '', '', '2025-12-09 07:29:51', '2025-12-09 07:29:51', '', 10, 'http://localhost/ayurvedic-wp/?p=78', 5, 'nav_menu_item', '', 0),
(79, 1, '2025-12-09 07:29:51', '2025-12-09 07:17:44', ' ', '', '', 'publish', 'closed', 'closed', '', '79', '', '', '2025-12-09 07:29:51', '2025-12-09 07:29:51', '', 10, 'http://localhost/ayurvedic-wp/?p=79', 6, 'nav_menu_item', '', 0),
(80, 1, '2025-12-09 07:29:51', '2025-12-09 07:17:44', ' ', '', '', 'publish', 'closed', 'closed', '', '80', '', '', '2025-12-09 07:29:51', '2025-12-09 07:29:51', '', 10, 'http://localhost/ayurvedic-wp/?p=80', 7, 'nav_menu_item', '', 0),
(81, 1, '2025-12-09 07:29:51', '2025-12-09 07:17:44', ' ', '', '', 'publish', 'closed', 'closed', '', '81', '', '', '2025-12-09 07:29:51', '2025-12-09 07:29:51', '', 10, 'http://localhost/ayurvedic-wp/?p=81', 8, 'nav_menu_item', '', 0),
(82, 1, '2025-12-09 07:29:51', '2025-12-09 07:17:44', ' ', '', '', 'publish', 'closed', 'closed', '', '82', '', '', '2025-12-09 07:29:51', '2025-12-09 07:29:51', '', 10, 'http://localhost/ayurvedic-wp/?p=82', 9, 'nav_menu_item', '', 0),
(83, 1, '2025-12-09 07:29:51', '2025-12-09 07:17:44', ' ', '', '', 'publish', 'closed', 'closed', '', '83', '', '', '2025-12-09 07:29:51', '2025-12-09 07:29:51', '', 10, 'http://localhost/ayurvedic-wp/?p=83', 10, 'nav_menu_item', '', 0),
(84, 1, '2025-12-09 07:29:51', '2025-12-09 07:17:44', ' ', '', '', 'publish', 'closed', 'closed', '', '84', '', '', '2025-12-09 07:29:51', '2025-12-09 07:29:51', '', 10, 'http://localhost/ayurvedic-wp/?p=84', 11, 'nav_menu_item', '', 0),
(85, 1, '2025-12-09 07:29:51', '2025-12-09 07:29:51', '', 'Home', '', 'publish', 'closed', 'closed', '', 'home', '', '', '2025-12-09 07:29:51', '2025-12-09 07:29:51', '', 0, 'http://localhost/ayurvedic-wp/?p=85', 1, 'nav_menu_item', '', 0),
(86, 1, '2025-12-10 06:59:42', '2025-12-09 07:52:15', ' ', '', '', 'publish', 'closed', 'closed', '', '86', '', '', '2025-12-10 06:59:42', '2025-12-10 06:59:42', '', 0, 'http://localhost/ayurvedic-wp/?p=86', 1, 'nav_menu_item', '', 0),
(87, 1, '2025-12-10 06:59:42', '2025-12-09 07:52:15', ' ', '', '', 'publish', 'closed', 'closed', '', '87', '', '', '2025-12-10 06:59:42', '2025-12-10 06:59:42', '', 0, 'http://localhost/ayurvedic-wp/?p=87', 2, 'nav_menu_item', '', 0),
(88, 1, '2025-12-10 06:59:42', '2025-12-09 07:52:15', ' ', '', '', 'publish', 'closed', 'closed', '', '88', '', '', '2025-12-10 06:59:42', '2025-12-10 06:59:42', '', 0, 'http://localhost/ayurvedic-wp/?p=88', 3, 'nav_menu_item', '', 0),
(89, 1, '2025-12-10 06:59:42', '2025-12-09 07:52:15', ' ', '', '', 'publish', 'closed', 'closed', '', '89', '', '', '2025-12-10 06:59:42', '2025-12-10 06:59:42', '', 0, 'http://localhost/ayurvedic-wp/?p=89', 4, 'nav_menu_item', '', 0),
(90, 1, '2025-12-10 06:59:42', '2025-12-09 07:52:15', ' ', '', '', 'publish', 'closed', 'closed', '', '90', '', '', '2025-12-10 06:59:42', '2025-12-10 06:59:42', '', 0, 'http://localhost/ayurvedic-wp/?p=90', 5, 'nav_menu_item', '', 0),
(91, 1, '2025-12-10 06:59:42', '2025-12-09 07:52:15', ' ', '', '', 'publish', 'closed', 'closed', '', '91', '', '', '2025-12-10 06:59:42', '2025-12-10 06:59:42', '', 0, 'http://localhost/ayurvedic-wp/?p=91', 6, 'nav_menu_item', '', 0),
(92, 1, '2025-12-09 07:53:24', '2025-12-09 07:53:24', ' ', '', '', 'publish', 'closed', 'closed', '', '92', '', '', '2025-12-09 07:53:24', '2025-12-09 07:53:24', '', 10, 'http://localhost/ayurvedic-wp/?p=92', 1, 'nav_menu_item', '', 0),
(93, 1, '2025-12-09 07:53:24', '2025-12-09 07:53:24', ' ', '', '', 'publish', 'closed', 'closed', '', '93', '', '', '2025-12-09 07:53:24', '2025-12-09 07:53:24', '', 10, 'http://localhost/ayurvedic-wp/?p=93', 2, 'nav_menu_item', '', 0),
(94, 1, '2025-12-09 07:53:24', '2025-12-09 07:53:24', ' ', '', '', 'publish', 'closed', 'closed', '', '94', '', '', '2025-12-09 07:53:24', '2025-12-09 07:53:24', '', 10, 'http://localhost/ayurvedic-wp/?p=94', 3, 'nav_menu_item', '', 0),
(95, 1, '2025-12-09 07:53:24', '2025-12-09 07:53:24', ' ', '', '', 'publish', 'closed', 'closed', '', '95', '', '', '2025-12-09 07:53:24', '2025-12-09 07:53:24', '', 10, 'http://localhost/ayurvedic-wp/?p=95', 4, 'nav_menu_item', '', 0),
(96, 1, '2025-12-09 07:53:24', '2025-12-09 07:53:24', ' ', '', '', 'publish', 'closed', 'closed', '', '96', '', '', '2025-12-09 07:53:24', '2025-12-09 07:53:24', '', 10, 'http://localhost/ayurvedic-wp/?p=96', 5, 'nav_menu_item', '', 0),
(97, 1, '2025-12-09 07:53:24', '2025-12-09 07:53:24', ' ', '', '', 'publish', 'closed', 'closed', '', '97', '', '', '2025-12-09 07:53:24', '2025-12-09 07:53:24', '', 10, 'http://localhost/ayurvedic-wp/?p=97', 6, 'nav_menu_item', '', 0),
(98, 1, '2025-12-09 07:53:24', '2025-12-09 07:53:24', ' ', '', '', 'publish', 'closed', 'closed', '', '98', '', '', '2025-12-09 07:53:24', '2025-12-09 07:53:24', '', 10, 'http://localhost/ayurvedic-wp/?p=98', 7, 'nav_menu_item', '', 0),
(99, 1, '2025-12-09 07:53:24', '2025-12-09 07:53:24', ' ', '', '', 'publish', 'closed', 'closed', '', '99', '', '', '2025-12-09 07:53:24', '2025-12-09 07:53:24', '', 10, 'http://localhost/ayurvedic-wp/?p=99', 8, 'nav_menu_item', '', 0),
(100, 1, '2025-12-09 08:01:13', '2025-12-09 08:01:13', '', 'logo1', '', 'inherit', 'open', 'closed', '', 'logo1', '', '', '2025-12-09 08:01:13', '2025-12-09 08:01:13', '', 0, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/logo1.gif', 0, 'attachment', 'image/gif', 0),
(101, 1, '2025-12-09 08:28:21', '2025-12-09 08:28:21', '<!-- wp:paragraph -->\n<p>Welcome to WordPress. This is your first post. Edit or delete it, then start writing!</p>\n<!-- /wp:paragraph -->', 'Hello world!', '', 'inherit', 'closed', 'closed', '', '1-revision-v1', '', '', '2025-12-09 08:28:21', '2025-12-09 08:28:21', '', 1, 'http://localhost/ayurvedic-wp/?p=101', 0, 'revision', '', 0),
(102, 1, '2025-12-09 09:07:47', '2025-12-09 09:07:47', 'Piles, also known as <strong>hemorrhoids</strong>, are swollen and inflamed veins in the rectum or anus that can cause pain, itching, discomfort, and bleeding during bowel movements. Piles can be <strong>internal</strong> (inside the rectum) or <strong>external</strong> (around the anus). This condition is common and can affect people of all ages, especially those with sedentary lifestyles or digestive issues.\r\n<h3>Common Causes of Piles</h3>\r\nPiles usually develop due to increased pressure in the rectal area. Common causes include:\r\n<ul data-spread=\"false\">\r\n 	<li>Chronic constipation or diarrhea</li>\r\n 	<li>Straining during bowel movements</li>\r\n 	<li>Prolonged sitting, especially on hard surfaces</li>\r\n 	<li>Low-fiber diet and dehydration</li>\r\n 	<li>Obesity and lack of physical activity</li>\r\n 	<li>Pregnancy</li>\r\n</ul>\r\n<h3>Symptoms of Piles</h3>\r\nCommon signs and symptoms may include:\r\n<ul data-spread=\"false\">\r\n 	<li>Pain or discomfort while passing stool</li>\r\n 	<li>Bleeding during bowel movements</li>\r\n 	<li>Itching or irritation around the anus</li>\r\n 	<li>Swelling or lumps near the anal region</li>\r\n 	<li>A feeling of incomplete bowel evacuation</li>\r\n</ul>\r\n<h3>Ayurvedic Perspective on Piles (Arsha)</h3>\r\nIn Ayurveda, piles are known as <strong>Arsha</strong> and are considered a disorder caused by imbalance of <strong>Vata, Pitta, and Kapha doshas</strong>, along with weak digestion (<strong>Mandagni</strong>). Ayurveda focuses on correcting digestion, reducing inflammation, and strengthening rectal tissues rather than only relieving symptoms.\r\n<h3>Ayurvedic Piles Treatment Approach</h3>\r\nAyurvedic treatment for piles is holistic and individualized. It may include:\r\n<h4>1. Dietary Management</h4>\r\n<ul data-spread=\"false\">\r\n 	<li>High-fiber foods such as fruits, vegetables, and whole grains</li>\r\n 	<li>Adequate water intake to soften stools</li>\r\n 	<li>Avoiding spicy, oily, and junk foods</li>\r\n 	<li>Limiting alcohol and caffeine</li>\r\n</ul>\r\n<h4>2. Lifestyle Modifications</h4>\r\n<ul data-spread=\"false\">\r\n 	<li>Establishing regular bowel habits</li>\r\n 	<li>Avoiding excessive straining</li>\r\n 	<li>Incorporating light exercise and yoga</li>\r\n 	<li>Avoiding prolonged sitting</li>\r\n</ul>\r\n<h4>3. Ayurvedic Herbs and Formulations*</h4>\r\nClassical Ayurvedic texts mention herbs traditionally used to support piles management:\r\n<ul data-spread=\"false\">\r\n 	<li><strong>Triphala</strong> – supports digestion and bowel regularity</li>\r\n 	<li><strong>Haritaki</strong> – helps relieve constipation</li>\r\n 	<li><strong>Nagkesar</strong> – traditionally used to manage bleeding</li>\r\n 	<li><strong>Arshoghni Vati</strong> – classical formulation for piles</li>\r\n</ul>\r\n<blockquote><em>Herbal medicines should be taken only under the supervision of a qualified Ayurvedic practitioner.</em></blockquote>\r\n<h4>4. Panchakarma &amp; Local Therapies</h4>\r\nDepending on the severity, Ayurvedic doctors may suggest specialized therapies such as <strong>Kshar Karma</strong> or <strong>Basti</strong> to support long-term relief.\r\n<h3>Yoga and Home Care Tips</h3>\r\n<ul data-spread=\"false\">\r\n 	<li><strong>Malasana (Yogic Squat)</strong> to improve bowel movement</li>\r\n 	<li><strong>Pawanmuktasana</strong> to relieve constipation</li>\r\n 	<li>Avoid suppressing natural urges</li>\r\n 	<li>Maintain proper anal hygiene</li>\r\n</ul>\r\n<h3>When to Seek Medical Advice</h3>\r\nConsult a healthcare provider if you experience:\r\n<ul data-spread=\"false\">\r\n 	<li>Persistent bleeding</li>\r\n 	<li>Severe pain or swelling</li>\r\n 	<li>Worsening symptoms despite home care</li>\r\n</ul>\r\n<h3>Key Takeaway</h3>\r\nAyurvedic piles treatment focuses on <strong>natural healing, digestive correction, and lifestyle balance</strong>. With proper guidance and consistency, Ayurveda offers a gentle and effective approach to managing piles and improving overall digestive health.', 'Piles treatment in Ayurveda', '', 'publish', 'open', 'open', '', 'piles-treatment-in-ayurveda', '', '', '2025-12-13 09:26:57', '2025-12-13 09:26:57', '', 0, 'http://localhost/ayurvedic-wp/?p=102', 0, 'post', '', 0),
(103, 1, '2025-12-09 09:07:40', '2025-12-09 09:07:40', '', 'piles', '', 'inherit', 'open', 'closed', '', 'piles-2', '', '', '2025-12-09 09:07:40', '2025-12-09 09:07:40', '', 102, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/piles.jpg', 0, 'attachment', 'image/jpeg', 0),
(104, 1, '2025-12-09 09:07:47', '2025-12-09 09:07:47', '', 'Piles treatment in Ayurveda', '', 'inherit', 'closed', 'closed', '', '102-revision-v1', '', '', '2025-12-09 09:07:47', '2025-12-09 09:07:47', '', 102, 'http://localhost/ayurvedic-wp/?p=104', 0, 'revision', '', 0),
(105, 1, '2025-12-09 09:08:34', '2025-12-09 09:08:34', 'Sexual health is an important part of overall physical, mental, and emotional well-being. Ayurveda views sexual wellness as the balanced functioning of <strong>Shukra Dhatu</strong> (reproductive tissue), healthy digestion (<strong>Agni</strong>), balanced <strong>Doshas (Vata, Pitta, Kapha)</strong>, and a calm, stable mind. When these elements are disturbed, it may lead to sexual health concerns in both men and women.\r\n\r\nA <strong>Best Ayurvedic Sexologist</strong> focuses not just on symptoms, but on identifying and correcting the root cause of the problem through natural, personalized care.\r\n<h3>Common Sexual Health Concerns Addressed</h3>\r\nAn experienced Ayurvedic sexologist may help manage conditions such as:\r\n<ul data-spread=\"false\">\r\n 	<li>Low libido or reduced sexual desire</li>\r\n 	<li>Erectile dysfunction</li>\r\n 	<li>Premature ejaculation</li>\r\n 	<li>Nightfall (nocturnal emission)</li>\r\n 	<li>Male infertility</li>\r\n 	<li>Female sexual health concerns</li>\r\n 	<li>Stress- or anxiety-related performance issues</li>\r\n</ul>\r\nAyurveda approaches these concerns with sensitivity, confidentiality, and a holistic mindset.\r\n<h3>Ayurvedic Perspective on Sexual Disorders</h3>\r\nAccording to Ayurveda, sexual disorders often arise due to:\r\n<ul data-spread=\"false\">\r\n 	<li>Imbalance in <strong>Vata and Pitta doshas</strong></li>\r\n 	<li>Weak or depleted Shukra Dhatu</li>\r\n 	<li>Poor digestion and nutrient absorption</li>\r\n 	<li>Chronic stress, anxiety, or emotional disturbances</li>\r\n 	<li>Unhealthy lifestyle habits</li>\r\n</ul>\r\nRather than offering quick symptomatic relief, Ayurvedic treatment focuses on restoring internal balance.\r\n<h3>Treatment Approach of an Ayurvedic Sexologist</h3>\r\nA qualified Ayurvedic sexologist typically follows a comprehensive and personalized approach:\r\n\r\n<strong>1. Detailed Consultation</strong>\r\nUnderstanding medical history, lifestyle, mental stressors, and dietary habits.\r\n\r\n<strong>2. Lifestyle &amp; Dietary Guidance</strong>\r\nRecommendations may include nourishing foods, regular sleep routines, stress management, and avoidance of harmful habits.\r\n\r\n<strong>3. Ayurvedic Therapies &amp; Herbs</strong>*\r\nClassical Ayurvedic formulations and therapies are selected based on individual constitution (Prakriti).\r\n\r\n<strong>4. Mind-Body Practices</strong>\r\nYoga, pranayama, and meditation to calm the nervous system and improve confidence.\r\n<blockquote><em>Herbal medicines should always be taken under the supervision of a qualified Ayurvedic practitioner.</em></blockquote>\r\n<h3>Benefits of Choosing an Ayurvedic Sexologist</h3>\r\n<ul data-spread=\"false\">\r\n 	<li>Natural and holistic treatment approach</li>\r\n 	<li>Focus on root cause, not just symptoms</li>\r\n 	<li>Personalized care based on body constitution</li>\r\n 	<li>Minimal side effects when guided properly</li>\r\n 	<li>Improved overall health and vitality</li>\r\n</ul>\r\n<h3>Who Should Consult an Ayurvedic Sexologist?</h3>\r\n<ul data-spread=\"false\">\r\n 	<li>Individuals facing persistent sexual health concerns</li>\r\n 	<li>Those experiencing stress-related sexual issues</li>\r\n 	<li>Couples planning for healthy conception</li>\r\n 	<li>Anyone seeking a natural and confidential approach to sexual wellness</li>\r\n</ul>', 'Best Sexologist In Delhi | Best Ayurvedic Sexologist In Delhi', '', 'publish', 'open', 'open', '', 'best-sexologist-in-delhi-best-ayurvedic-sexologist-in-delhi', '', '', '2025-12-13 09:07:36', '2025-12-13 09:07:36', '', 0, 'http://localhost/ayurvedic-wp/?p=105', 0, 'post', '', 0),
(106, 1, '2025-12-09 09:08:31', '2025-12-09 09:08:31', '', 'Erectile Dysfunction', '', 'inherit', 'open', 'closed', '', 'erectile-dysfunction-2', '', '', '2025-12-09 09:08:31', '2025-12-09 09:08:31', '', 105, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/Erectile-Dysfunction.jpg', 0, 'attachment', 'image/jpeg', 0),
(107, 1, '2025-12-09 09:08:34', '2025-12-09 09:08:34', '', 'Best Sexologist In Delhi | Best Ayurvedic Sexologist In Delhi', '', 'inherit', 'closed', 'closed', '', '105-revision-v1', '', '', '2025-12-09 09:08:34', '2025-12-09 09:08:34', '', 105, 'http://localhost/ayurvedic-wp/?p=107', 0, 'revision', '', 0),
(108, 1, '2025-12-09 09:09:03', '2025-12-09 09:09:03', 'Infertility is generally defined as the inability to conceive after one year of regular, unprotected intercourse. It can affect both men and women and may be influenced by factors such as hormonal imbalance, stress, lifestyle habits, nutritional deficiencies, and underlying health conditions. While modern medicine offers several treatment options, many individuals seek <strong>Ayurvedic approaches</strong> for a more natural and holistic path to reproductive health.\r\n<h3>Infertility from an Ayurvedic Perspective</h3>\r\nAyurveda views fertility as a result of the healthy balance of <strong>Doshas (Vata, Pitta, Kapha)</strong>, proper nourishment of <strong>Shukra Dhatu</strong> (reproductive tissue), and a calm, balanced mind. According to Ayurvedic texts, infertility may arise due to:\r\n<ul data-spread=\"false\">\r\n 	<li>Imbalance of Vata, Pitta, or Kapha dosha</li>\r\n 	<li>Weak or depleted Shukra Dhatu</li>\r\n 	<li>Poor digestion and metabolism (Agni imbalance)</li>\r\n 	<li>Chronic stress, anxiety, or emotional disturbances</li>\r\n 	<li>Unhealthy lifestyle and dietary habits</li>\r\n</ul>\r\nRather than focusing only on symptoms, Ayurveda emphasizes correcting the <strong>root cause</strong>.\r\n<h3>Ayurvedic Lifestyle Recommendations</h3>\r\nA balanced daily routine plays a key role in improving reproductive health:\r\n<ul data-spread=\"false\">\r\n 	<li>Maintain a <strong>regular sleep cycle</strong></li>\r\n 	<li>Reduce stress through meditation and relaxation techniques</li>\r\n 	<li>Engage in <strong>moderate exercise</strong> such as walking or yoga</li>\r\n 	<li>Avoid smoking, alcohol, and excessive caffeine</li>\r\n 	<li>Follow mindful eating habits</li>\r\n</ul>\r\n<h3>Dietary Guidance in Ayurveda</h3>\r\nNutrition is central to Ayurvedic fertility support:\r\n<ul data-spread=\"false\">\r\n 	<li>Include <strong>fresh, warm, and nourishing foods</strong></li>\r\n 	<li>Consume milk, ghee, dates, figs, almonds, and sesame seeds</li>\r\n 	<li>Favor whole grains, fruits, and vegetables</li>\r\n 	<li>Avoid overly processed, spicy, or junk foods</li>\r\n 	<li>Stay hydrated and avoid late-night meals</li>\r\n</ul>\r\nA balanced diet helps strengthen digestion and improve tissue nourishment.\r\n<h3>Yoga and Mind-Body Practices</h3>\r\nSpecific yoga and breathing practices may help calm the nervous system and support hormonal balance:\r\n<ul data-spread=\"false\">\r\n 	<li><strong>Anulom Vilom Pranayama</strong></li>\r\n 	<li><strong>Bhramari Pranayama</strong></li>\r\n 	<li><strong>Bhujangasana</strong> (Cobra Pose)</li>\r\n 	<li><strong>Setu Bandhasana</strong> (Bridge Pose)</li>\r\n 	<li>Guided relaxation or mindfulness practices</li>\r\n</ul>\r\n<h3>Commonly Referenced Ayurvedic Herbs*</h3>\r\nClassical Ayurvedic texts mention several herbs traditionally used to support reproductive wellness:\r\n<ul data-spread=\"false\">\r\n 	<li><strong>Ashwagandha</strong> – supports stress management and vitality</li>\r\n 	<li><strong>Shatavari</strong> – traditionally associated with female reproductive health</li>\r\n 	<li><strong>Gokshura</strong> – supports urinary and reproductive systems</li>\r\n 	<li><strong>Kapikacchu (Kaunch Beej)</strong> – mentioned for male reproductive support</li>\r\n</ul>\r\n<blockquote><em>Herbal remedies should always be taken under the guidance of a qualified Ayurvedic practitioner to ensure safety and proper dosage.</em></blockquote>\r\n<h3>A Holistic and Personalized Approach</h3>\r\nAyurvedic management of infertility is <strong>highly individualized</strong>. Treatment plans often combine dietary changes, lifestyle modifications, herbal support, and detoxification therapies (such as Panchakarma, when appropriate) to restore balance naturally.', 'Ayurvedic Approaches to Infertility', '', 'publish', 'open', 'open', '', 'ayurvedic-approaches-to-infertility', '', '', '2025-12-13 09:10:59', '2025-12-13 09:10:59', '', 0, 'http://localhost/ayurvedic-wp/?p=108', 0, 'post', '', 0),
(109, 1, '2025-12-09 09:08:59', '2025-12-09 09:08:59', '', 'Infertility', '', 'inherit', 'open', 'closed', '', 'infertility-2', '', '', '2025-12-09 09:08:59', '2025-12-09 09:08:59', '', 108, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/Infertility.jpg', 0, 'attachment', 'image/jpeg', 0),
(110, 1, '2025-12-09 09:09:03', '2025-12-09 09:09:03', '', 'Ayurvedic Approaches to Infertility', '', 'inherit', 'closed', 'closed', '', '108-revision-v1', '', '', '2025-12-09 09:09:03', '2025-12-09 09:09:03', '', 108, 'http://localhost/ayurvedic-wp/?p=110', 0, 'revision', '', 0),
(111, 1, '2025-12-09 09:09:28', '2025-12-09 09:09:28', 'Nocturnal emission, commonly known as a “nightfall,” refers to the involuntary release of semen during sleep. It often occurs alongside erotic dreams and is most common during adolescence and early adulthood, though it can happen at any age. From a medical perspective, nocturnal emission is a <strong>normal physiological process</strong> and, in most cases, does not indicate illness.\r\n<h3>Why Does It Happen?</h3>\r\nNocturnal emissions can occur due to a combination of hormonal activity, nervous system responses, and psychological factors. Common contributing factors include:\r\n<ul>\r\n 	<li><strong>Hormonal changes</strong> (especially during puberty)</li>\r\n 	<li><strong>Accumulation of semen</strong> with infrequent ejaculation</li>\r\n 	<li><strong>Sexual thoughts or dreams</strong></li>\r\n 	<li><strong>Stress, anxiety, or fatigue</strong></li>\r\n 	<li><strong>Sedentary lifestyle and poor sleep habits</strong></li>\r\n</ul>\r\nOccasional nocturnal emissions are considered healthy. However, <strong>frequent or distressing episodes</strong> may affect confidence, sleep quality, or mental well-being.\r\n<h3>When Should You Be Concerned?</h3>\r\nWhile occasional nightfall is normal, you may consider lifestyle support or consultation if it is accompanied by:\r\n<ul>\r\n 	<li>Excessive frequency (e.g., several times a week)</li>\r\n 	<li>Weakness, fatigue, or back pain</li>\r\n 	<li>Anxiety or disturbed sleep</li>\r\n 	<li>Reduced focus or confidence</li>\r\n</ul>\r\n<h3>The Ayurvedic Perspective</h3>\r\nAyurveda views nocturnal emission as a disturbance in <strong>Shukra Dhatu</strong> (reproductive tissue) often linked with aggravated <strong>Vata</strong> and <strong>Pitta doshas</strong>. Rather than suppressing a natural process, Ayurveda focuses on <strong>balancing the body, calming the mind, and strengthening tissues</strong>.\r\n<h3>Ayurvedic Lifestyle &amp; Dietary Support</h3>\r\nAyurveda emphasizes holistic balance through daily habits and nutrition:\r\n\r\n<strong>Dietary Guidelines</strong>\r\n<ul>\r\n 	<li>Favor <strong>warm, nourishing foods</strong> like milk, ghee, dates, almonds, and rice</li>\r\n 	<li>Include <strong>cooling foods</strong> such as coconut, banana, and pomegranate</li>\r\n 	<li>Avoid excessive <strong>spicy, fried, and acidic foods</strong></li>\r\n 	<li>Limit caffeine, alcohol, and late-night eating</li>\r\n</ul>\r\n<strong>Lifestyle Practices</strong>\r\n<ul>\r\n 	<li>Maintain a <strong>regular sleep schedule</strong></li>\r\n 	<li>Practice <strong>stress management</strong> through meditation or deep breathing</li>\r\n 	<li>Engage in <strong>moderate physical activity</strong> (yoga, walking)</li>\r\n 	<li>Avoid excessive screen time before bed</li>\r\n</ul>\r\n<h3>Beneficial Yoga &amp; Pranayama</h3>\r\nGentle practices can help calm the nervous system and improve sleep quality:\r\n<ul>\r\n 	<li><strong>Brahmacharya-focused mindfulness</strong> (mental discipline and moderation)</li>\r\n 	<li><strong>Anulom Vilom</strong> (alternate nostril breathing)</li>\r\n 	<li><strong>Bhramari Pranayama</strong> (humming breath)</li>\r\n 	<li><strong>Shavasana</strong> before sleep</li>\r\n</ul>\r\n<h3>Commonly Mentioned Ayurvedic Herbs*</h3>\r\nTraditionally, Ayurveda mentions certain herbs for supporting vitality and balance:\r\n<ul>\r\n 	<li><strong>Ashwagandha</strong> – supports stress management and strength</li>\r\n 	<li><strong>Shatavari</strong> – traditionally associated with reproductive balance</li>\r\n 	<li><strong>Brahmi</strong> – supports calmness and mental clarity</li>\r\n 	<li><strong>Kaunch Beej</strong> – mentioned in classical texts for vitality</li>\r\n</ul>\r\n<blockquote><em>Herbal use should always be guided by a qualified Ayurvedic practitioner to ensure safety, correct dosage, and suitability.</em></blockquote>\r\n<h3>Key Takeaway</h3>\r\nNocturnal emission is usually a <strong>natural and harmless</strong> phenomenon. When it becomes frequent or distressing, Ayurveda offers a <strong>gentle, holistic approach</strong> focusing on diet, lifestyle, mental calmness, and balance rather than quick fixes. Consistency and personalization are key.\r\n\r\n&nbsp;', 'Understanding Nocturnal Emission and Ayurvedic Solutions', '', 'publish', 'open', 'open', '', 'understanding-nocturnal-emission-and-ayurvedic-solutions', '', '', '2025-12-13 08:13:33', '2025-12-13 08:13:33', '', 0, 'http://localhost/ayurvedic-wp/?p=111', 0, 'post', '', 1),
(112, 1, '2025-12-09 09:09:26', '2025-12-09 09:09:26', '', 'Nocturnal Emission', '', 'inherit', 'open', 'closed', '', 'nocturnal-emission-2', '', '', '2025-12-09 09:09:26', '2025-12-09 09:09:26', '', 111, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/Nocturnal-Emission.jpg', 0, 'attachment', 'image/jpeg', 0),
(113, 1, '2025-12-09 09:09:28', '2025-12-09 09:09:28', '', 'Understanding Nocturnal Emission and Ayurvedic Solutions', '', 'inherit', 'closed', 'closed', '', '111-revision-v1', '', '', '2025-12-09 09:09:28', '2025-12-09 09:09:28', '', 111, 'http://localhost/ayurvedic-wp/?p=113', 0, 'revision', '', 0),
(114, 1, '2025-12-09 09:09:56', '2025-12-09 09:09:56', 'Few people may realize that sexual health is as important as any other health-related concern. In fact, it can be even more critical, as sound sexual health often indicates sound overall health. Unfortunately, the topic remains shrouded in stigma, and conversations around it are often avoided. As a result, many individuals suffer in silence, hesitant to seek the help they need.\r\n\r\nLet\'s be real—talking about sexual health can feel uncomfortable. Especially in India, these conversations are often taboo, leaving many feeling ashamed or embarrassed about their concerns. But sexual health is no different from any other aspect of your well-being. Just as you wouldn\'t hesitate to visit a cardiologist for heart issues or a dentist for a toothache, seeking help from a sex doctor should be seen as a positive step toward improving your quality of life.\r\n<h3>Meet the Best Sex Doctors at USMA Clinic</h3>\r\nWhat sets USMA Clinic apart is its team of experienced sex doctors skilled in treating a wide variety of sexual health issues. From erectile dysfunction and premature ejaculation to infertility, low libido, and hormonal imbalances, the doctors at USMA Clinic are equipped to handle it all with an open mind and genuine concern.\r\n\r\nBeyond their expertise, what truly makes them the best sex doctors in Delhi is their compassion. They understand that visiting a clinic for sexual health issues can feel overwhelming, and they go out of their way to create a supportive environment. Every patient is treated with respect and care, with a strong focus on mental and emotional well-being as part of the healing process.\r\n<h3>Evidence-Based Treatments and Modern Solutions</h3>\r\nIn an era of rapid medical advancements, USMA Clinic stays at the forefront of new research and technologies in sexual health. From advanced hormonal therapies to cutting-edge medications and non-invasive treatments, the clinic offers solutions that are both safe and scientifically proven. It uses the latest, evidence-based treatments to ensure patients receive the most effective care possible. This dedication makes USMA Clinic the go-to place for individuals seeking a reliable sex doctor in Delhi. You’re not just getting advice—you’re receiving world-class care from experts who are leaders in their field.\r\n<h3>A Holistic Approach to Sexual Wellness</h3>\r\nSexual health is complex, involving a blend of physical, emotional, and relational factors. The sex doctors at USMA Clinic in Delhi understand that it’s not just about treating symptoms but addressing the root causes of a problem. Their team pursues a holistic approach, offering not only medical treatments but also psychological support, counseling, and lifestyle recommendations to improve overall sexual health.\r\n<h3>The Importance of Sexual Health Care</h3>\r\nThere’s a pervasive myth that sexual health concerns, especially in men, are something to be embarrassed about or ignored. Don\'t let these harmful myths hold you back. Just like any other medical condition, sexual health problems require professional attention and care. Ignoring these issues can have far-reaching consequences, affecting your physical health, emotional well-being, and relationships.', 'Premature Ejaculation: Causes, Symptoms, and Ayurvedic Remedies', '', 'publish', 'open', 'open', '', 'premature-ejaculation-causes-symptoms-and-ayurvedic-remedies', '', '', '2025-12-13 08:02:29', '2025-12-13 08:02:29', '', 0, 'http://localhost/ayurvedic-wp/?p=114', 0, 'post', '', 0),
(115, 1, '2025-12-09 09:09:51', '2025-12-09 09:09:51', '', 'Premature Ejaculation', '', 'inherit', 'open', 'closed', '', 'premature-ejaculation-2', '', '', '2025-12-09 09:09:51', '2025-12-09 09:09:51', '', 114, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/Premature-Ejaculation.jpg', 0, 'attachment', 'image/jpeg', 0),
(116, 1, '2025-12-09 09:09:56', '2025-12-09 09:09:56', '', 'Premature Ejaculation: Causes, Symptoms, and Ayurvedic Remedies', '', 'inherit', 'closed', 'closed', '', '114-revision-v1', '', '', '2025-12-09 09:09:56', '2025-12-09 09:09:56', '', 114, 'http://localhost/ayurvedic-wp/?p=116', 0, 'revision', '', 0),
(117, 1, '2025-12-09 09:12:34', '2025-12-09 09:12:34', 'Few people may realize that sexual health is as important as any other health-related concern. In fact, it can be even more critical, as sound sexual health often indicates sound overall health. Unfortunately, the topic remains shrouded in stigma, and conversations around it are often avoided. As a result, many individuals suffer in silence, hesitant to seek the help they need.\r\n\r\nLet\'s be real—talking about sexual health can feel uncomfortable. Especially in India, these conversations are often taboo, leaving many feeling ashamed or embarrassed about their concerns. But sexual health is no different from any other aspect of your well-being. Just as you wouldn\'t hesitate to visit a cardiologist for heart issues or a dentist for a toothache, seeking help from a sex doctor should be seen as a positive step toward improving your quality of life.\r\n<h3>Meet the Best Sex Doctors at USMA Clinic</h3>\r\nWhat sets USMA Clinic apart is its team of experienced sex doctors skilled in treating a wide variety of sexual health issues. From erectile dysfunction and premature ejaculation to infertility, low libido, and hormonal imbalances, the doctors at USMA Clinic are equipped to handle it all with an open mind and genuine concern.\r\n\r\nBeyond their expertise, what truly makes them the best sex doctors in Delhi is their compassion. They understand that visiting a clinic for sexual health issues can feel overwhelming, and they go out of their way to create a supportive environment. Every patient is treated with respect and care, with a strong focus on mental and emotional well-being as part of the healing process.\r\n<h3>Evidence-Based Treatments and Modern Solutions</h3>\r\nIn an era of rapid medical advancements, USMA Clinic stays at the forefront of new research and technologies in sexual health. From advanced hormonal therapies to cutting-edge medications and non-invasive treatments, the clinic offers solutions that are both safe and scientifically proven. It uses the latest, evidence-based treatments to ensure patients receive the most effective care possible. This dedication makes USMA Clinic the go-to place for individuals seeking a reliable sex doctor in Delhi. You’re not just getting advice—you’re receiving world-class care from experts who are leaders in their field.\r\n<h3>A Holistic Approach to Sexual Wellness</h3>\r\nSexual health is complex, involving a blend of physical, emotional, and relational factors. The sex doctors at USMA Clinic in Delhi understand that it’s not just about treating symptoms but addressing the root causes of a problem. Their team pursues a holistic approach, offering not only medical treatments but also psychological support, counseling, and lifestyle recommendations to improve overall sexual health.\r\n<h3>The Importance of Sexual Health Care</h3>\r\nThere’s a pervasive myth that sexual health concerns, especially in men, are something to be embarrassed about or ignored. Don\'t let these harmful myths hold you back. Just like any other medical condition, sexual health problems require professional attention and care. Ignoring these issues can have far-reaching consequences, affecting your physical health, emotional well-being, and relationships.', 'Premature Ejaculation: Causes, Symptoms, and Ayurvedic Remedies', '', 'inherit', 'closed', 'closed', '', '114-revision-v1', '', '', '2025-12-09 09:12:34', '2025-12-09 09:12:34', '', 114, 'http://localhost/ayurvedic-wp/?p=117', 0, 'revision', '', 0);
INSERT INTO `wp_posts` (`ID`, `post_author`, `post_date`, `post_date_gmt`, `post_content`, `post_title`, `post_excerpt`, `post_status`, `comment_status`, `ping_status`, `post_password`, `post_name`, `to_ping`, `pinged`, `post_modified`, `post_modified_gmt`, `post_content_filtered`, `post_parent`, `guid`, `menu_order`, `post_type`, `post_mime_type`, `comment_count`) VALUES
(118, 1, '2025-12-09 12:57:25', '2025-12-09 12:57:25', 'Premature Ejaculation (PE) ek common sexual health condition hai jisme purush apne sexual partner ke saath desired samay se pehle ejaculation experience kar leta hai. Yeh samasya kabhi-kabhi temporary hoti hai, lekin kai cases me yeh chronic ban kar relationship aur self-confidence dono ko affect karti hai. PE ka exact cause ek single factor nahi hota, balki yeh psychological, biological aur lifestyle-related reasons ka combination ho sakta hai. Anxiety, depression, relationship stress, hormonal imbalance, penile hypersensitivity, aur neurotransmitter imbalance jaise serotonin levels ki changes is problem ko trigger kar sakte hain. Kai baar yeh problem un logon me bhi dekhne ko milti hai jinke sexual experiences limited hote hain ya jinke andar performance pressure zyada hota hai.\r\n\r\nThe good news is that Premature Ejaculation is treatable, and there are many effective ways to manage it. Behavioral techniques such as the “stop-start” method or the “squeeze technique” can help men gain better control over ejaculation. Medical options may include the use of selective serotonin reuptake inhibitors (SSRIs), topical anesthetic sprays or gels, and certain oral medicines that delay climax. Therapy and counseling are also very helpful, particularly when psychological or relationship factors are involved. In addition, lifestyle changes such as regular physical activity, reducing alcohol, quitting smoking, and managing stress can improve results. With timely medical guidance and open communication, PE can be successfully managed, helping men restore confidence, improve intimacy, and enjoy a more satisfying quality of life.', 'Premature Ejaculation', '', 'publish', 'closed', 'closed', '', 'premature-ejaculation', '', '', '2025-12-11 06:01:41', '2025-12-11 06:01:41', '', 0, 'http://localhost/ayurvedic-wp/?post_type=service&#038;p=118', 0, 'service', '', 0),
(119, 1, '2025-12-09 12:57:01', '2025-12-09 12:57:01', '', 'Premature Ejaculation', '', 'inherit', 'open', 'closed', '', 'premature-ejaculation-3', '', '', '2025-12-09 12:57:01', '2025-12-09 12:57:01', '', 118, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/Premature-Ejaculation-1.jpg', 0, 'attachment', 'image/jpeg', 0),
(120, 1, '2025-12-09 12:57:57', '2025-12-09 12:57:57', 'Erectile Dysfunction (ED) is a common condition in which a man finds it difficult to achieve or maintain an erection firm enough for sexual activity. While occasional difficulty with erections is normal and can happen due to stress or fatigue, persistent ED may point to an underlying health concern. The causes can be both physical and psychological. Common physical reasons include diabetes, high blood pressure, heart disease, obesity, and hormonal imbalances, which affect blood flow and nerve function. Psychological factors such as stress, anxiety, depression, or relationship problems can also contribute significantly. Because ED can sometimes be an early warning sign of cardiovascular issues, it is important not to ignore it.\r\n\r\nFortunately, Erectile Dysfunction is a treatable condition, and the choice of treatment depends on its root cause. Lifestyle changes such as regular exercise, healthy eating, quitting smoking, and reducing alcohol can help improve erectile function. Medical treatments include oral medications (like PDE5 inhibitors), hormone therapy in selected cases, vacuum erection devices, and even minor surgical options when necessary. Counseling and therapy can be effective when emotional or psychological causes are involved. With proper medical evaluation and treatment, most men with ED are able to restore their sexual health, regain confidence, and improve intimacy in their relationships.', 'Erectile Dysfunction', '', 'publish', 'closed', 'closed', '', 'erectile-dysfunction', '', '', '2025-12-11 06:02:50', '2025-12-11 06:02:50', '', 0, 'http://localhost/ayurvedic-wp/?post_type=service&#038;p=120', 0, 'service', '', 0),
(121, 1, '2025-12-09 12:57:53', '2025-12-09 12:57:53', '', 'Erectile Dysfunction', '', 'inherit', 'open', 'closed', '', 'erectile-dysfunction-3', '', '', '2025-12-09 12:57:53', '2025-12-09 12:57:53', '', 120, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/Erectile-Dysfunction-1.jpg', 0, 'attachment', 'image/jpeg', 0),
(122, 1, '2025-12-09 12:58:24', '2025-12-09 12:58:24', 'Veneral Disease (VD) is a common condition in which a man finds it difficult to achieve or maintain an erection firm enough for sexual activity. While occasional difficulty with erections is normal and can happen due to stress or fatigue, persistent ED may point to an underlying health concern. The causes can be both physical and psychological. Common physical reasons include diabetes, high blood pressure, heart disease, obesity, and hormonal imbalances, which affect blood flow and nerve function. Psychological factors such as stress, anxiety, depression, or relationship problems can also contribute significantly. Because ED can sometimes be an early warning sign of cardiovascular issues, it is important not to ignore it.\r\n\r\nFortunately, Erectile Dysfunction is a treatable condition, and the choice of treatment depends on its root cause. Lifestyle changes such as regular exercise, healthy eating, quitting smoking, and reducing alcohol can help improve erectile function. Medical treatments include oral medications (like PDE5 inhibitors), hormone therapy in selected cases, vacuum erection devices, and even minor surgical options when necessary. Counseling and therapy can be effective when emotional or psychological causes are involved. With proper medical evaluation and treatment, most men with ED are able to restore their sexual health, regain confidence, and improve intimacy in their relationships.', 'Veneral Diseases', '', 'publish', 'closed', 'closed', '', 'veneral-diseases', '', '', '2025-12-13 09:28:56', '2025-12-13 09:28:56', '', 0, 'http://localhost/ayurvedic-wp/?post_type=service&#038;p=122', 0, 'service', '', 0),
(123, 1, '2025-12-09 12:58:21', '2025-12-09 12:58:21', '', 'Veneral_Diseases', '', 'inherit', 'open', 'closed', '', 'veneral_diseases', '', '', '2025-12-09 12:58:21', '2025-12-09 12:58:21', '', 122, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/Veneral_Diseases.jpg', 0, 'attachment', 'image/jpeg', 0),
(124, 1, '2025-12-09 12:58:49', '2025-12-09 12:58:49', 'Infertility is a common condition in which a man finds it difficult to achieve or maintain an erection firm enough for sexual activity. While occasional difficulty with erections is normal and can happen due to stress or fatigue, persistent ED may point to an underlying health concern. The causes can be both physical and psychological. Common physical reasons include diabetes, high blood pressure, heart disease, obesity, and hormonal imbalances, which affect blood flow and nerve function. Psychological factors such as stress, anxiety, depression, or relationship problems can also contribute significantly. Because ED can sometimes be an early warning sign of cardiovascular issues, it is important not to ignore it.\r\n\r\nFortunately, Erectile Dysfunction is a treatable condition, and the choice of treatment depends on its root cause. Lifestyle changes such as regular exercise, healthy eating, quitting smoking, and reducing alcohol can help improve erectile function. Medical treatments include oral medications (like PDE5 inhibitors), hormone therapy in selected cases, vacuum erection devices, and even minor surgical options when necessary. Counseling and therapy can be effective when emotional or psychological causes are involved. With proper medical evaluation and treatment, most men with ED are able to restore their sexual health, regain confidence, and improve intimacy in their relationships.', 'Infertility', '', 'publish', 'closed', 'closed', '', 'infertility', '', '', '2025-12-11 06:03:52', '2025-12-11 06:03:52', '', 0, 'http://localhost/ayurvedic-wp/?post_type=service&#038;p=124', 0, 'service', '', 0),
(125, 1, '2025-12-09 12:58:47', '2025-12-09 12:58:47', '', 'Infertility', '', 'inherit', 'open', 'closed', '', 'infertility-3', '', '', '2025-12-09 12:58:47', '2025-12-09 12:58:47', '', 124, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/Infertility-1.jpg', 0, 'attachment', 'image/jpeg', 0),
(126, 1, '2025-12-09 12:59:15', '2025-12-09 12:59:15', 'A nocturnal emission, informally known as a wet dream or sex dream, is a spontaneous orgasm during sleep that includes ejaculation for a male, or vaginal wetness or an orgasm (or both) for a female. Nocturnal emissions are most common during adolescence and early young adult years, but they may happen any time after puberty. It is possible for men to wake up during a wet dream or simply to sleep through it, but for women, some researchers have added the requirement that she should also awaken during the orgasm and perceive that the orgasm happened before it counts as a wet dream. Vaginal lubrication alone does not mean that the woman has had an orgasm.', 'Nocturnal Emission', '', 'publish', 'closed', 'closed', '', 'nocturnal-emission', '', '', '2025-12-11 06:07:13', '2025-12-11 06:07:13', '', 0, 'http://localhost/ayurvedic-wp/?post_type=service&#038;p=126', 0, 'service', '', 0),
(127, 1, '2025-12-09 12:59:12', '2025-12-09 12:59:12', '', 'Nocturnal Emission', '', 'inherit', 'open', 'closed', '', 'nocturnal-emission-3', '', '', '2025-12-09 12:59:12', '2025-12-09 12:59:12', '', 126, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/Nocturnal-Emission-1.jpg', 0, 'attachment', 'image/jpeg', 0),
(128, 1, '2025-12-09 12:59:40', '2025-12-09 12:59:40', 'Piles can occur due to straining during bowel movements. Excessive straining is the result of constipation. A change in diet can help keep the stools regular and soft. This involves eating more fiber, such as fruit and vegetables, or primarily eating bran-based breakfast cereals.', 'Piles', '', 'publish', 'closed', 'closed', '', 'piles', '', '', '2025-12-13 09:27:37', '2025-12-13 09:27:37', '', 0, 'http://localhost/ayurvedic-wp/?post_type=service&#038;p=128', 0, 'service', '', 0),
(129, 1, '2025-12-09 12:59:38', '2025-12-09 12:59:38', '', 'Piles', '', 'inherit', 'open', 'closed', '', 'piles-3', '', '', '2025-12-09 12:59:38', '2025-12-09 12:59:38', '', 128, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/Piles-1.jpg', 0, 'attachment', 'image/jpeg', 0),
(130, 1, '2025-12-09 13:00:02', '2025-12-09 13:00:02', 'An anal fissure is a small cut or tear in the lining of the anus. The crack in the skin causes severe pain and some bright red bleeding during and after bowel movements. At times the fissure is deep enough to expose the muscle tissue underneath. An anal fissure may occur as a result of childbirth, straining during bowel movements, or long bouts of constipation or diarrhea. Anal fissures can also be the result of certain medical conditions such as inflammatory bowel disease (IBD), infection, and cancer..', 'Fissure', '', 'publish', 'closed', 'closed', '', 'fissure', '', '', '2025-12-11 06:06:03', '2025-12-11 06:06:03', '', 0, 'http://localhost/ayurvedic-wp/?post_type=service&#038;p=130', 0, 'service', '', 0),
(131, 1, '2025-12-09 12:59:59', '2025-12-09 12:59:59', '', 'fissure', '', 'inherit', 'open', 'closed', '', 'fissure-2', '', '', '2025-12-09 12:59:59', '2025-12-09 12:59:59', '', 130, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/fissure.jpg', 0, 'attachment', 'image/jpeg', 0),
(132, 1, '2025-12-09 13:00:25', '2025-12-09 13:00:25', 'An Anal Fistula is an infected tunnel between the skin and the Anus muscular opening at the end of digestive TRACT. Most anal fistulas are the result of an infection in an anal gland that spreads to the skin.', 'Fistula', '', 'publish', 'closed', 'closed', '', 'fistula', '', '', '2025-12-11 06:06:23', '2025-12-11 06:06:23', '', 0, 'http://localhost/ayurvedic-wp/?post_type=service&#038;p=132', 0, 'service', '', 0),
(133, 1, '2025-12-09 13:00:23', '2025-12-09 13:00:23', '', '693-06016422', '693-06016422\n© Masterfile Royalty-Free\nModel Release: Yes\nProperty Release: Yes\nOverweight Man Sitting on Stool', 'inherit', 'open', 'closed', '', '693-06016422', '', '', '2025-12-09 13:00:24', '2025-12-09 13:00:24', '', 132, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/Fistula.jpg', 0, 'attachment', 'image/jpeg', 0),
(134, 1, '2025-12-10 06:20:19', '2025-12-10 06:20:19', 'Premature Ejaculation (PE) ek common sexual health condition hai jisme purush apne sexual partner ke saath desired samay se pehle ejaculation experience kar leta hai. Yeh samasya kabhi-kabhi temporary hoti hai, lekin kai cases me yeh chronic ban kar relationship aur self-confidence dono ko affect karti hai. PE ka exact cause ek single factor nahi hota, balki yeh psychological, biological aur lifestyle-related reasons ka combination ho sakta hai. Anxiety, depression, relationship stress, hormonal imbalance, penile hypersensitivity, aur neurotransmitter imbalance jaise serotonin levels ki changes is problem ko trigger kar sakte hain. Kai baar yeh problem un logon me bhi dekhne ko milti hai jinke sexual experiences limited hote hain ya jinke andar performance pressure zyada hota hai.\r\n\r\nThe good news is that Premature Ejaculation is treatable, and there are many effective ways to manage it. Behavioral techniques such as the “stop-start” method or the “squeeze technique” can help men gain better control over ejaculation. Medical options may include the use of selective serotonin reuptake inhibitors (SSRIs), topical anesthetic sprays or gels, and certain oral medicines that delay climax. Therapy and counseling are also very helpful, particularly when psychological or relationship factors are involved. In addition, lifestyle changes such as regular physical activity, reducing alcohol, quitting smoking, and managing stress can improve results. With timely medical guidance and open communication, PE can be successfully managed, helping men restore confidence, improve intimacy, and enjoy a more satisfying quality of life.', 'Premature Ejaculation', '', 'publish', 'closed', 'closed', '', 'premature-ejaculation', '', '', '2025-12-10 06:29:27', '2025-12-10 06:29:27', '', 0, 'http://localhost/ayurvedic-wp/?post_type=our-speciality&#038;p=134', 0, 'our-speciality', '', 0),
(135, 1, '2025-12-10 06:20:40', '2025-12-10 06:20:40', 'Erectile Dysfunction (ED) is a common condition in which a man finds it difficult to achieve or maintain an erection firm enough for sexual activity. While occasional difficulty with erections is normal and can happen due to stress or fatigue, persistent ED may point to an underlying health concern. The causes can be both physical and psychological. Common physical reasons include diabetes, high blood pressure, heart disease, obesity, and hormonal imbalances, which affect blood flow and nerve function. Psychological factors such as stress, anxiety, depression, or relationship problems can also contribute significantly. Because ED can sometimes be an early warning sign of cardiovascular issues, it is important not to ignore it.\r\n\r\nFortunately, Erectile Dysfunction is a treatable condition, and the choice of treatment depends on its root cause. Lifestyle changes such as regular exercise, healthy eating, quitting smoking, and reducing alcohol can help improve erectile function. Medical treatments include oral medications (like PDE5 inhibitors), hormone therapy in selected cases, vacuum erection devices, and even minor surgical options when necessary. Counseling and therapy can be effective when emotional or psychological causes are involved. With proper medical evaluation and treatment, most men with ED are able to restore their sexual health, regain confidence, and improve intimacy in their relationships.', 'Erectile Dysfunction', '', 'publish', 'closed', 'closed', '', 'erectile-dysfunction', '', '', '2025-12-10 06:29:51', '2025-12-10 06:29:51', '', 0, 'http://localhost/ayurvedic-wp/?post_type=our-speciality&#038;p=135', 0, 'our-speciality', '', 0),
(136, 1, '2025-12-10 06:20:58', '2025-12-10 06:20:58', 'Veneral Disease (VD) is a common condition in which a man finds it difficult to achieve or maintain an erection firm enough for sexual activity. While occasional difficulty with erections is normal and can happen due to stress or fatigue, persistent ED may point to an underlying health concern. The causes can be both physical and psychological. Common physical reasons include diabetes, high blood pressure, heart disease, obesity, and hormonal imbalances, which affect blood flow and nerve function. Psychological factors such as stress, anxiety, depression, or relationship problems can also contribute significantly. Because ED can sometimes be an early warning sign of cardiovascular issues, it is important not to ignore it.\r\n\r\nFortunately, Erectile Dysfunction is a treatable condition, and the choice of treatment depends on its root cause. Lifestyle changes such as regular exercise, healthy eating, quitting smoking, and reducing alcohol can help improve erectile function. Medical treatments include oral medications (like PDE5 inhibitors), hormone therapy in selected cases, vacuum erection devices, and even minor surgical options when necessary. Counseling and therapy can be effective when emotional or psychological causes are involved. With proper medical evaluation and treatment, most men with ED are able to restore their sexual health, regain confidence, and improve intimacy in their relationships.', 'Veneral Diseases', '', 'publish', 'closed', 'closed', '', 'veneral-diseases', '', '', '2025-12-10 06:30:13', '2025-12-10 06:30:13', '', 0, 'http://localhost/ayurvedic-wp/?post_type=our-speciality&#038;p=136', 0, 'our-speciality', '', 0),
(137, 1, '2025-12-10 06:21:15', '2025-12-10 06:21:15', 'Infertility is a common condition in which a man finds it difficult to achieve or maintain an erection firm enough for sexual activity. While occasional difficulty with erections is normal and can happen due to stress or fatigue, persistent ED may point to an underlying health concern. The causes can be both physical and psychological. Common physical reasons include diabetes, high blood pressure, heart disease, obesity, and hormonal imbalances, which affect blood flow and nerve function. Psychological factors such as stress, anxiety, depression, or relationship problems can also contribute significantly. Because ED can sometimes be an early warning sign of cardiovascular issues, it is important not to ignore it.\r\n\r\nFortunately, Erectile Dysfunction is a treatable condition, and the choice of treatment depends on its root cause. Lifestyle changes such as regular exercise, healthy eating, quitting smoking, and reducing alcohol can help improve erectile function. Medical treatments include oral medications (like PDE5 inhibitors), hormone therapy in selected cases, vacuum erection devices, and even minor surgical options when necessary. Counseling and therapy can be effective when emotional or psychological causes are involved. With proper medical evaluation and treatment, most men with ED are able to restore their sexual health, regain confidence, and improve intimacy in their relationships.', 'Infertility', '', 'publish', 'closed', 'closed', '', 'infertility', '', '', '2025-12-10 06:30:43', '2025-12-10 06:30:43', '', 0, 'http://localhost/ayurvedic-wp/?post_type=our-speciality&#038;p=137', 0, 'our-speciality', '', 0),
(138, 1, '2025-12-10 06:21:33', '2025-12-10 06:21:33', 'Erectile Dysfunction (ED) is a common condition in which a man finds it difficult to achieve or maintain an erection firm enough for sexual activity. While occasional difficulty with erections is normal and can happen due to stress or fatigue, persistent ED may point to an underlying health concern. The causes can be both physical and psychological. Common physical reasons include diabetes, high blood pressure, heart disease, obesity, and hormonal imbalances, which affect blood flow and nerve function. Psychological factors such as stress, anxiety, depression, or relationship problems can also contribute significantly. Because ED can sometimes be an early warning sign of cardiovascular issues, it is important not to ignore it.\r\n\r\nFortunately, Erectile Dysfunction is a treatable condition, and the choice of treatment depends on its root cause. Lifestyle changes such as regular exercise, healthy eating, quitting smoking, and reducing alcohol can help improve erectile function. Medical treatments include oral medications (like PDE5 inhibitors), hormone therapy in selected cases, vacuum erection devices, and even minor surgical options when necessary. Counseling and therapy can be effective when emotional or psychological causes are involved. With proper medical evaluation and treatment, most men with ED are able to restore their sexual health, regain confidence, and improve intimacy in their relationships.', 'Nocturnal Emission', '', 'publish', 'closed', 'closed', '', 'nocturnal-emission', '', '', '2025-12-10 06:31:27', '2025-12-10 06:31:27', '', 0, 'http://localhost/ayurvedic-wp/?post_type=our-speciality&#038;p=138', 0, 'our-speciality', '', 0),
(139, 1, '2025-12-10 06:21:51', '2025-12-10 06:21:51', 'Erectile Dysfunction (ED) is a common condition in which a man finds it difficult to achieve or maintain an erection firm enough for sexual activity. While occasional difficulty with erections is normal and can happen due to stress or fatigue, persistent ED may point to an underlying health concern. The causes can be both physical and psychological. Common physical reasons include diabetes, high blood pressure, heart disease, obesity, and hormonal imbalances, which affect blood flow and nerve function. Psychological factors such as stress, anxiety, depression, or relationship problems can also contribute significantly. Because ED can sometimes be an early warning sign of cardiovascular issues, it is important not to ignore it.\r\n\r\nFortunately, Erectile Dysfunction is a treatable condition, and the choice of treatment depends on its root cause. Lifestyle changes such as regular exercise, healthy eating, quitting smoking, and reducing alcohol can help improve erectile function. Medical treatments include oral medications (like PDE5 inhibitors), hormone therapy in selected cases, vacuum erection devices, and even minor surgical options when necessary. Counseling and therapy can be effective when emotional or psychological causes are involved. With proper medical evaluation and treatment, most men with ED are able to restore their sexual health, regain confidence, and improve intimacy in their relationships.', 'Piles', '', 'publish', 'closed', 'closed', '', 'piles', '', '', '2025-12-10 06:31:37', '2025-12-10 06:31:37', '', 0, 'http://localhost/ayurvedic-wp/?post_type=our-speciality&#038;p=139', 0, 'our-speciality', '', 0),
(140, 1, '2025-12-10 06:22:10', '2025-12-10 06:22:10', 'Erectile Dysfunction (ED) is a common condition in which a man finds it difficult to achieve or maintain an erection firm enough for sexual activity. While occasional difficulty with erections is normal and can happen due to stress or fatigue, persistent ED may point to an underlying health concern. The causes can be both physical and psychological. Common physical reasons include diabetes, high blood pressure, heart disease, obesity, and hormonal imbalances, which affect blood flow and nerve function. Psychological factors such as stress, anxiety, depression, or relationship problems can also contribute significantly. Because ED can sometimes be an early warning sign of cardiovascular issues, it is important not to ignore it.\r\n\r\nFortunately, Erectile Dysfunction is a treatable condition, and the choice of treatment depends on its root cause. Lifestyle changes such as regular exercise, healthy eating, quitting smoking, and reducing alcohol can help improve erectile function. Medical treatments include oral medications (like PDE5 inhibitors), hormone therapy in selected cases, vacuum erection devices, and even minor surgical options when necessary. Counseling and therapy can be effective when emotional or psychological causes are involved. With proper medical evaluation and treatment, most men with ED are able to restore their sexual health, regain confidence, and improve intimacy in their relationships.', 'Fissure', '', 'publish', 'closed', 'closed', '', 'fissure', '', '', '2025-12-10 06:31:57', '2025-12-10 06:31:57', '', 0, 'http://localhost/ayurvedic-wp/?post_type=our-speciality&#038;p=140', 0, 'our-speciality', '', 0),
(141, 1, '2025-12-10 06:22:28', '2025-12-10 06:22:28', 'Erectile Dysfunction (ED) is a common condition in which a man finds it difficult to achieve or maintain an erection firm enough for sexual activity. While occasional difficulty with erections is normal and can happen due to stress or fatigue, persistent ED may point to an underlying health concern. The causes can be both physical and psychological. Common physical reasons include diabetes, high blood pressure, heart disease, obesity, and hormonal imbalances, which affect blood flow and nerve function. Psychological factors such as stress, anxiety, depression, or relationship problems can also contribute significantly. Because ED can sometimes be an early warning sign of cardiovascular issues, it is important not to ignore it.\r\n\r\nFortunately, Erectile Dysfunction is a treatable condition, and the choice of treatment depends on its root cause. Lifestyle changes such as regular exercise, healthy eating, quitting smoking, and reducing alcohol can help improve erectile function. Medical treatments include oral medications (like PDE5 inhibitors), hormone therapy in selected cases, vacuum erection devices, and even minor surgical options when necessary. Counseling and therapy can be effective when emotional or psychological causes are involved. With proper medical evaluation and treatment, most men with ED are able to restore their sexual health, regain confidence, and improve intimacy in their relationships.', 'Fistula', '', 'publish', 'closed', 'closed', '', 'fistula', '', '', '2025-12-10 06:32:18', '2025-12-10 06:32:18', '', 0, 'http://localhost/ayurvedic-wp/?post_type=our-speciality&#038;p=141', 0, 'our-speciality', '', 0),
(142, 1, '2025-12-11 06:40:59', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2025-12-11 06:40:59', '0000-00-00 00:00:00', '', 0, 'http://localhost/ayurvedic-wp/?post_type=team&p=142', 0, 'team', '', 0),
(143, 1, '2025-12-11 06:49:47', '2025-12-11 06:49:47', 'B.E.M.S., M.D', 'Dr Rahul Dutt', '', 'publish', 'closed', 'closed', '', 'dr-rahul-dutt', '', '', '2025-12-11 06:49:47', '2025-12-11 06:49:47', '', 0, 'http://localhost/ayurvedic-wp/?post_type=team&#038;p=143', 0, 'team', '', 0),
(144, 1, '2025-12-11 06:48:39', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2025-12-11 06:48:39', '0000-00-00 00:00:00', '', 0, 'http://localhost/ayurvedic-wp/?post_type=team&p=144', 0, 'team', '', 0),
(145, 1, '2025-12-11 06:48:44', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2025-12-11 06:48:44', '0000-00-00 00:00:00', '', 0, 'http://localhost/ayurvedic-wp/?post_type=team&p=145', 0, 'team', '', 0),
(146, 1, '2025-12-11 06:49:44', '2025-12-11 06:49:44', '', 'Rahul Dutt', '', 'inherit', 'open', 'closed', '', 'rahul-dutt', '', '', '2025-12-11 06:49:44', '2025-12-11 06:49:44', '', 143, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/Rahul-Dutt.jpg', 0, 'attachment', 'image/jpeg', 0),
(147, 1, '2025-12-11 06:50:26', '2025-12-11 06:50:26', 'B.A.M.S (Sexologist)', 'Dr. Vishnu Prakash', '', 'publish', 'closed', 'closed', '', 'dr-vishnu-prakash', '', '', '2025-12-11 06:50:26', '2025-12-11 06:50:26', '', 0, 'http://localhost/ayurvedic-wp/?post_type=team&#038;p=147', 0, 'team', '', 0),
(148, 1, '2025-12-11 06:50:21', '2025-12-11 06:50:21', '', 'Dr. Vishnu Prakash', '', 'inherit', 'open', 'closed', '', 'dr-vishnu-prakash', '', '', '2025-12-11 06:50:21', '2025-12-11 06:50:21', '', 147, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/Dr.-Vishnu-Prakash.jpg', 0, 'attachment', 'image/jpeg', 0),
(149, 1, '2025-12-11 06:51:00', '2025-12-11 06:51:00', 'BAMS, Diabetes &amp; CVD Care Professional Senior Sexologist', 'Dr Siddharth Vishwas', '', 'publish', 'closed', 'closed', '', 'dr-siddharth-vishwas', '', '', '2025-12-11 06:51:00', '2025-12-11 06:51:00', '', 0, 'http://localhost/ayurvedic-wp/?post_type=team&#038;p=149', 0, 'team', '', 0),
(150, 1, '2025-12-11 06:50:51', '2025-12-11 06:50:51', '', 'Dr Siddharth vishwas', '', 'inherit', 'open', 'closed', '', 'dr-siddharth-vishwas', '', '', '2025-12-11 06:50:51', '2025-12-11 06:50:51', '', 149, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/Dr-Siddharth-vishwas.jpg', 0, 'attachment', 'image/jpeg', 0),
(151, 1, '2025-12-11 06:51:37', '2025-12-11 06:51:37', 'B.A.M.S., M.D. Ex. House Officer G.T.B Hospital, Delhi N.I.M.A Modi Nagar', 'Dr Rishi Kr Sharma', '', 'publish', 'closed', 'closed', '', 'dr-rishi-kr-sharma', '', '', '2025-12-11 06:51:37', '2025-12-11 06:51:37', '', 0, 'http://localhost/ayurvedic-wp/?post_type=team&#038;p=151', 0, 'team', '', 0),
(152, 1, '2025-12-11 06:51:28', '2025-12-11 06:51:28', '', 'Dr Rishi Kr Sharma', '', 'inherit', 'open', 'closed', '', 'dr-rishi-kr-sharma', '', '', '2025-12-11 06:51:28', '2025-12-11 06:51:28', '', 151, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/Dr-Rishi-Kr-Sharma.jpg', 0, 'attachment', 'image/jpeg', 0),
(153, 1, '2025-12-11 06:52:00', '2025-12-11 06:52:00', 'B.A.M.S (Sexologist)', 'Dr Parv Katyayan', '', 'publish', 'closed', 'closed', '', 'dr-parv-katyayan', '', '', '2025-12-11 07:01:29', '2025-12-11 07:01:29', '', 0, 'http://localhost/ayurvedic-wp/?post_type=team&#038;p=153', 0, 'team', '', 0),
(154, 1, '2025-12-11 06:51:58', '2025-12-11 06:51:58', '', 'Dr Parv Katyayan', '', 'inherit', 'open', 'closed', '', 'dr-parv-katyayan', '', '', '2025-12-11 06:51:58', '2025-12-11 06:51:58', '', 153, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/Dr-Parv-Katyayan.jpg', 0, 'attachment', 'image/jpeg', 0),
(156, 1, '2025-12-11 09:31:46', '2025-12-11 09:31:46', '418, 3rd Floor, Mukund Nagar opp. Mukund Nagar Flyover, Ghaziabad, Uttar Pradesh 201001', 'Ghaziabad Clinic', '', 'publish', 'closed', 'closed', '', 'ghaziabad-clinic', '', '', '2025-12-11 09:31:46', '2025-12-11 09:31:46', '', 0, 'http://localhost/ayurvedic-wp/?post_type=clinic&#038;p=156', 0, 'clinic', '', 0),
(157, 1, '2025-12-11 09:31:43', '2025-12-11 09:31:43', '', 'gz', '', 'inherit', 'open', 'closed', '', 'gz', '', '', '2025-12-11 09:31:43', '2025-12-11 09:31:43', '', 156, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/gz.jpg', 0, 'attachment', 'image/jpeg', 0),
(158, 1, '2025-12-11 09:32:12', '2025-12-11 09:32:12', '70, 2nd Floor, Vijay Block, Near Laxmi Nagar Metro Station, Opp Pillar No 47, Laxmi Nagar, Delhi - 110092', 'Delhi Clinic', '', 'publish', 'closed', 'closed', '', 'delhi-clinic', '', '', '2025-12-11 09:32:12', '2025-12-11 09:32:12', '', 0, 'http://localhost/ayurvedic-wp/?post_type=clinic&#038;p=158', 0, 'clinic', '', 0),
(159, 1, '2025-12-11 09:32:10', '2025-12-11 09:32:10', '', 'DELHI', '', 'inherit', 'open', 'closed', '', 'delhi', '', '', '2025-12-11 09:32:10', '2025-12-11 09:32:10', '', 158, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/DELHI.jpg', 0, 'attachment', 'image/jpeg', 0),
(160, 1, '2025-12-11 09:32:40', '2025-12-11 09:32:40', '1st Floor, 208, Begum Bridge, Near Kalyan Jewellers, Meerut, Uttar Pradesh 250001', 'Meerut Clinic', '', 'publish', 'closed', 'closed', '', 'meerut-clinic', '', '', '2025-12-11 09:32:40', '2025-12-11 09:32:40', '', 0, 'http://localhost/ayurvedic-wp/?post_type=clinic&#038;p=160', 0, 'clinic', '', 0),
(161, 1, '2025-12-11 09:32:35', '2025-12-11 09:32:35', '', 'MEERUT', '', 'inherit', 'open', 'closed', '', 'meerut', '', '', '2025-12-11 09:32:35', '2025-12-11 09:32:35', '', 160, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/MEERUT.jpg', 0, 'attachment', 'image/jpeg', 0),
(162, 1, '2025-12-11 09:33:00', '2025-12-11 09:33:00', 'Shop No 24, K.N Modi Complex, Modinagar', 'Modinagar Clinic', '', 'publish', 'closed', 'closed', '', 'modinagar-clinic', '', '', '2025-12-11 09:33:00', '2025-12-11 09:33:00', '', 0, 'http://localhost/ayurvedic-wp/?post_type=clinic&#038;p=162', 0, 'clinic', '', 0),
(163, 1, '2025-12-11 09:32:58', '2025-12-11 09:32:58', '', 'MODINAGAR', '', 'inherit', 'open', 'closed', '', 'modinagar', '', '', '2025-12-11 09:32:58', '2025-12-11 09:32:58', '', 162, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/MODINAGAR.jpg', 0, 'attachment', 'image/jpeg', 0),
(164, 1, '2025-12-11 09:58:04', '2025-12-11 09:58:04', '<p class=\"address\">Address 418, 3rd Floor, Mukund Nagar opp. Mukund Nagar Flyover, Ghaziabad Uttar Pradesh</p>\r\n<p class=\"contact\">Pin Code 201001</p>', 'Ghaziabad Clinic', '', 'publish', 'closed', 'closed', '', 'ghaziabad-clinic', '', '', '2025-12-11 09:58:04', '2025-12-11 09:58:04', '', 0, 'http://localhost/ayurvedic-wp/?post_type=clinic_location&#038;p=164', 0, 'clinic_location', '', 0),
(165, 1, '2025-12-11 09:58:27', '2025-12-11 09:58:27', '<p class=\"address\">Address: 70, 2nd Floor, Vikas marg Near Laxmi Nagar Metro Station, Opp Piller No 49, Laxmi Nagar, Delhi</p>\r\n<p class=\"contact\">Pin Code 110092</p>', 'Delhi Clinic', '', 'publish', 'closed', 'closed', '', 'delhi-clinic', '', '', '2025-12-11 09:58:27', '2025-12-11 09:58:27', '', 0, 'http://localhost/ayurvedic-wp/?post_type=clinic_location&#038;p=165', 0, 'clinic_location', '', 0),
(166, 1, '2025-12-11 09:58:46', '2025-12-11 09:58:46', '<p class=\"address\">Address 1st FLOOR, 208, Begum Bridge, Near Kalyan jewellers, Meerut, Uttar Pradesh</p>\r\n<p class=\"contact\">Pin Code 250001</p>', 'Meerut Clinic', '', 'publish', 'closed', 'closed', '', 'meerut-clinic', '', '', '2025-12-11 09:58:46', '2025-12-11 09:58:46', '', 0, 'http://localhost/ayurvedic-wp/?post_type=clinic_location&#038;p=166', 0, 'clinic_location', '', 0),
(167, 1, '2025-12-11 10:29:20', '2025-12-11 10:29:20', '<h3>Call Us or Send Email</h3>', 'Call Us or Send Email', '', 'trash', 'closed', 'closed', '', '__trashed', '', '', '2025-12-11 10:29:20', '2025-12-11 10:29:20', '', 0, 'http://localhost/ayurvedic-wp/?post_type=clinic_location&#038;p=167', 0, 'clinic_location', '', 0),
(168, 1, '2025-12-13 08:02:25', '2025-12-13 08:02:25', '', 'Premature-ejaculation-PE', '', 'inherit', 'open', 'closed', '', 'premature-ejaculation-pe', '', '', '2025-12-13 08:02:25', '2025-12-13 08:02:25', '', 114, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/Premature-ejaculation-PE.jpg', 0, 'attachment', 'image/jpeg', 0),
(169, 1, '2025-12-13 08:08:41', '2025-12-13 08:08:41', 'Nocturnal emission, commonly known as a “nightfall,” refers to the involuntary release of semen during sleep. It often occurs alongside erotic dreams and is most common during adolescence and early adulthood, though it can happen at any age. From a medical perspective, nocturnal emission is a <strong>normal physiological process</strong> and, in most cases, does not indicate illness.\n<h3>Why Does It Happen?</h3>\nNocturnal emissions can occur due to a combination of hormonal activity, nervous system responses, and psychological factors. Common contributing factors include:\n<ul data-spread=\"false\">\n 	<li><strong>Hormonal changes</strong> (especially during puberty)</li>\n 	<li><strong>Accumulation of semen</strong> with infrequent ejaculation</li>\n 	<li><strong>Sexual thoughts or dreams</strong></li>\n 	<li><strong>Stress, anxiety, or fatigue</strong></li>\n 	<li><strong>Sedentary lifestyle and poor sleep habits</strong></li>\n</ul>\nOccasional nocturnal emissions are considered healthy. However, <strong>frequent or distressing episodes</strong> may affect confidence, sleep quality, or mental well-being.\n<h3>When Should You Be Concerned?</h3>\nWhile occasional nightfall is normal, you may consider lifestyle support or consultation if it is accompanied by:\n<ul data-spread=\"false\">\n 	<li>Excessive frequency (e.g., several times a week)</li>\n 	<li>Weakness, fatigue, or back pain</li>\n 	<li>Anxiety or disturbed sleep</li>\n 	<li>Reduced focus or confidence</li>\n</ul>\n<h3>The Ayurvedic Perspective</h3>\nAyurveda views nocturnal emission as a disturbance in <strong>Shukra Dhatu</strong> (reproductive tissue) often linked with aggravated <strong>Vata</strong> and <strong>Pitta doshas</strong>. Rather than suppressing a natural process, Ayurveda focuses on <strong>balancing the body, calming the mind, and strengthening tissues</strong>.\n<h3>Ayurvedic Lifestyle &amp; Dietary Support</h3>\nAyurveda emphasizes holistic balance through daily habits and nutrition:\n\n<strong>Dietary Guidelines</strong>\n<ul data-spread=\"false\">\n 	<li>Favor <strong>warm, nourishing foods</strong> like milk, ghee, dates, almonds, and rice</li>\n 	<li>Include <strong>cooling foods</strong> such as coconut, banana, and pomegranate</li>\n 	<li>Avoid excessive <strong>spicy, fried, and acidic foods</strong></li>\n 	<li>Limit caffeine, alcohol, and late-night eating</li>\n</ul>\n<strong>Lifestyle Practices</strong>\n<ul data-spread=\"false\">\n 	<li>Maintain a <strong>regular sleep schedule</strong></li>\n 	<li>Practice <strong>stress management</strong> through meditation or deep breathing</li>\n 	<li>Engage in <strong>moderate physical activity</strong> (yoga, walking)</li>\n 	<li>Avoid excessive screen time before bed</li>\n</ul>\n<h3>Beneficial Yoga &amp; Pranayama</h3>\nGentle practices can help calm the nervous system and improve sleep quality:\n<ul data-spread=\"false\">\n 	<li><strong>Brahmacharya-focused mindfulness</strong> (mental discipline and moderation)</li>\n 	<li><strong>Anulom Vilom</strong> (alternate nostril breathing)</li>\n 	<li><strong>Bhramari Pranayama</strong> (humming breath)</li>\n 	<li><strong>Shavasana</strong> before sleep</li>\n</ul>\n<h3>Commonly Mentioned Ayurvedic Herbs*</h3>\nTraditionally, Ayurveda mentions certain herbs for supporting vitality and balance:\n<ul data-spread=\"false\">\n 	<li><strong>Ashwagandha</strong> – supports stress management and strength</li>\n 	<li><strong>Shatavari</strong> – traditionally associated with reproductive balance</li>\n 	<li><strong>Brahmi</strong> – supports calmness and mental clarity</li>\n 	<li><strong>Kaunch Beej</strong> – mentioned in classical texts for vitality</li>\n</ul>\n<blockquote><em>Herbal use should always be guided by a qualified Ayurvedic practitioner to ensure safety, correct dosage, and suitability.</em></blockquote>\n<h3>Key Takeaway</h3>\nNocturnal emission is usually a <strong>natural and harmless</strong> phenomenon. When it becomes frequent or distressing, Ayurveda offers a <strong>gentle, holistic approach</strong> focusing on diet, lifestyle, mental calmness, and balance rather than quick fixes. Consistency and personalization are key.', 'Understanding Nocturnal Emission and Ayurvedic Solutions', '', 'inherit', 'closed', 'closed', '', '111-autosave-v1', '', '', '2025-12-13 08:08:41', '2025-12-13 08:08:41', '', 111, 'http://localhost/ayurvedic-wp/?p=169', 0, 'revision', '', 0),
(170, 1, '2025-12-13 08:12:35', '2025-12-13 08:12:35', '', 'NIGHTFALL', '', 'inherit', 'open', 'closed', '', 'nightfall', '', '', '2025-12-13 08:12:35', '2025-12-13 08:12:35', '', 111, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/NIGHTFALL.jpg', 0, 'attachment', 'image/jpeg', 0),
(171, 1, '2025-12-13 08:13:33', '2025-12-13 08:13:33', 'Nocturnal emission, commonly known as a “nightfall,” refers to the involuntary release of semen during sleep. It often occurs alongside erotic dreams and is most common during adolescence and early adulthood, though it can happen at any age. From a medical perspective, nocturnal emission is a <strong>normal physiological process</strong> and, in most cases, does not indicate illness.\r\n<h3>Why Does It Happen?</h3>\r\nNocturnal emissions can occur due to a combination of hormonal activity, nervous system responses, and psychological factors. Common contributing factors include:\r\n<ul>\r\n 	<li><strong>Hormonal changes</strong> (especially during puberty)</li>\r\n 	<li><strong>Accumulation of semen</strong> with infrequent ejaculation</li>\r\n 	<li><strong>Sexual thoughts or dreams</strong></li>\r\n 	<li><strong>Stress, anxiety, or fatigue</strong></li>\r\n 	<li><strong>Sedentary lifestyle and poor sleep habits</strong></li>\r\n</ul>\r\nOccasional nocturnal emissions are considered healthy. However, <strong>frequent or distressing episodes</strong> may affect confidence, sleep quality, or mental well-being.\r\n<h3>When Should You Be Concerned?</h3>\r\nWhile occasional nightfall is normal, you may consider lifestyle support or consultation if it is accompanied by:\r\n<ul>\r\n 	<li>Excessive frequency (e.g., several times a week)</li>\r\n 	<li>Weakness, fatigue, or back pain</li>\r\n 	<li>Anxiety or disturbed sleep</li>\r\n 	<li>Reduced focus or confidence</li>\r\n</ul>\r\n<h3>The Ayurvedic Perspective</h3>\r\nAyurveda views nocturnal emission as a disturbance in <strong>Shukra Dhatu</strong> (reproductive tissue) often linked with aggravated <strong>Vata</strong> and <strong>Pitta doshas</strong>. Rather than suppressing a natural process, Ayurveda focuses on <strong>balancing the body, calming the mind, and strengthening tissues</strong>.\r\n<h3>Ayurvedic Lifestyle &amp; Dietary Support</h3>\r\nAyurveda emphasizes holistic balance through daily habits and nutrition:\r\n\r\n<strong>Dietary Guidelines</strong>\r\n<ul>\r\n 	<li>Favor <strong>warm, nourishing foods</strong> like milk, ghee, dates, almonds, and rice</li>\r\n 	<li>Include <strong>cooling foods</strong> such as coconut, banana, and pomegranate</li>\r\n 	<li>Avoid excessive <strong>spicy, fried, and acidic foods</strong></li>\r\n 	<li>Limit caffeine, alcohol, and late-night eating</li>\r\n</ul>\r\n<strong>Lifestyle Practices</strong>\r\n<ul>\r\n 	<li>Maintain a <strong>regular sleep schedule</strong></li>\r\n 	<li>Practice <strong>stress management</strong> through meditation or deep breathing</li>\r\n 	<li>Engage in <strong>moderate physical activity</strong> (yoga, walking)</li>\r\n 	<li>Avoid excessive screen time before bed</li>\r\n</ul>\r\n<h3>Beneficial Yoga &amp; Pranayama</h3>\r\nGentle practices can help calm the nervous system and improve sleep quality:\r\n<ul>\r\n 	<li><strong>Brahmacharya-focused mindfulness</strong> (mental discipline and moderation)</li>\r\n 	<li><strong>Anulom Vilom</strong> (alternate nostril breathing)</li>\r\n 	<li><strong>Bhramari Pranayama</strong> (humming breath)</li>\r\n 	<li><strong>Shavasana</strong> before sleep</li>\r\n</ul>\r\n<h3>Commonly Mentioned Ayurvedic Herbs*</h3>\r\nTraditionally, Ayurveda mentions certain herbs for supporting vitality and balance:\r\n<ul>\r\n 	<li><strong>Ashwagandha</strong> – supports stress management and strength</li>\r\n 	<li><strong>Shatavari</strong> – traditionally associated with reproductive balance</li>\r\n 	<li><strong>Brahmi</strong> – supports calmness and mental clarity</li>\r\n 	<li><strong>Kaunch Beej</strong> – mentioned in classical texts for vitality</li>\r\n</ul>\r\n<blockquote><em>Herbal use should always be guided by a qualified Ayurvedic practitioner to ensure safety, correct dosage, and suitability.</em></blockquote>\r\n<h3>Key Takeaway</h3>\r\nNocturnal emission is usually a <strong>natural and harmless</strong> phenomenon. When it becomes frequent or distressing, Ayurveda offers a <strong>gentle, holistic approach</strong> focusing on diet, lifestyle, mental calmness, and balance rather than quick fixes. Consistency and personalization are key.\r\n\r\n&nbsp;', 'Understanding Nocturnal Emission and Ayurvedic Solutions', '', 'inherit', 'closed', 'closed', '', '111-revision-v1', '', '', '2025-12-13 08:13:33', '2025-12-13 08:13:33', '', 111, 'http://localhost/ayurvedic-wp/?p=171', 0, 'revision', '', 0),
(172, 1, '2025-12-13 08:16:59', '2025-12-13 08:16:59', '', 'ayurevedic', '', 'inherit', 'open', 'closed', '', 'ayurevedic', '', '', '2025-12-13 08:16:59', '2025-12-13 08:16:59', '', 108, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/ayurevedic.jpg', 0, 'attachment', 'image/jpeg', 0),
(173, 1, '2025-12-13 08:17:02', '2025-12-13 08:17:02', 'Infertility is generally defined as the inability to conceive after one year of regular, unprotected intercourse. It can affect both men and women and may be influenced by factors such as hormonal imbalance, stress, lifestyle habits, nutritional deficiencies, and underlying health conditions. While modern medicine offers several treatment options, many individuals seek <strong>Ayurvedic approaches</strong> for a more natural and holistic path to reproductive health.\r\n<h3>Infertility from an Ayurvedic Perspective</h3>\r\nAyurveda views fertility as a result of the healthy balance of <strong>Doshas (Vata, Pitta, Kapha)</strong>, proper nourishment of <strong>Shukra Dhatu</strong> (reproductive tissue), and a calm, balanced mind. According to Ayurvedic texts, infertility may arise due to:\r\n<ul data-spread=\"false\">\r\n 	<li>Imbalance of Vata, Pitta, or Kapha dosha</li>\r\n 	<li>Weak or depleted Shukra Dhatu</li>\r\n 	<li>Poor digestion and metabolism (Agni imbalance)</li>\r\n 	<li>Chronic stress, anxiety, or emotional disturbances</li>\r\n 	<li>Unhealthy lifestyle and dietary habits</li>\r\n</ul>\r\nRather than focusing only on symptoms, Ayurveda emphasizes correcting the <strong>root cause</strong>.\r\n<h3>Ayurvedic Lifestyle Recommendations</h3>\r\nA balanced daily routine plays a key role in improving reproductive health:\r\n<ul data-spread=\"false\">\r\n 	<li>Maintain a <strong>regular sleep cycle</strong></li>\r\n 	<li>Reduce stress through meditation and relaxation techniques</li>\r\n 	<li>Engage in <strong>moderate exercise</strong> such as walking or yoga</li>\r\n 	<li>Avoid smoking, alcohol, and excessive caffeine</li>\r\n 	<li>Follow mindful eating habits</li>\r\n</ul>\r\n<h3>Dietary Guidance in Ayurveda</h3>\r\nNutrition is central to Ayurvedic fertility support:\r\n<ul data-spread=\"false\">\r\n 	<li>Include <strong>fresh, warm, and nourishing foods</strong></li>\r\n 	<li>Consume milk, ghee, dates, figs, almonds, and sesame seeds</li>\r\n 	<li>Favor whole grains, fruits, and vegetables</li>\r\n 	<li>Avoid overly processed, spicy, or junk foods</li>\r\n 	<li>Stay hydrated and avoid late-night meals</li>\r\n</ul>\r\nA balanced diet helps strengthen digestion and improve tissue nourishment.\r\n<h3>Yoga and Mind-Body Practices</h3>\r\nSpecific yoga and breathing practices may help calm the nervous system and support hormonal balance:\r\n<ul data-spread=\"false\">\r\n 	<li><strong>Anulom Vilom Pranayama</strong></li>\r\n 	<li><strong>Bhramari Pranayama</strong></li>\r\n 	<li><strong>Bhujangasana</strong> (Cobra Pose)</li>\r\n 	<li><strong>Setu Bandhasana</strong> (Bridge Pose)</li>\r\n 	<li>Guided relaxation or mindfulness practices</li>\r\n</ul>\r\n<h3>Commonly Referenced Ayurvedic Herbs*</h3>\r\nClassical Ayurvedic texts mention several herbs traditionally used to support reproductive wellness:\r\n<ul data-spread=\"false\">\r\n 	<li><strong>Ashwagandha</strong> – supports stress management and vitality</li>\r\n 	<li><strong>Shatavari</strong> – traditionally associated with female reproductive health</li>\r\n 	<li><strong>Gokshura</strong> – supports urinary and reproductive systems</li>\r\n 	<li><strong>Kapikacchu (Kaunch Beej)</strong> – mentioned for male reproductive support</li>\r\n</ul>\r\n<blockquote><em>Herbal remedies should always be taken under the guidance of a qualified Ayurvedic practitioner to ensure safety and proper dosage.</em></blockquote>\r\n<h3>A Holistic and Personalized Approach</h3>\r\nAyurvedic management of infertility is <strong>highly individualized</strong>. Treatment plans often combine dietary changes, lifestyle modifications, herbal support, and detoxification therapies (such as Panchakarma, when appropriate) to restore balance naturally.', 'Ayurvedic Approaches to Infertility', '', 'inherit', 'closed', 'closed', '', '108-revision-v1', '', '', '2025-12-13 08:17:02', '2025-12-13 08:17:02', '', 108, 'http://localhost/ayurvedic-wp/?p=173', 0, 'revision', '', 0),
(174, 1, '2025-12-13 08:18:44', '2025-12-13 08:18:44', '', 'sexlogix', '', 'inherit', 'open', 'closed', '', 'sexlogix', '', '', '2025-12-13 08:18:44', '2025-12-13 08:18:44', '', 105, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/sexlogix.jpg', 0, 'attachment', 'image/jpeg', 0);
INSERT INTO `wp_posts` (`ID`, `post_author`, `post_date`, `post_date_gmt`, `post_content`, `post_title`, `post_excerpt`, `post_status`, `comment_status`, `ping_status`, `post_password`, `post_name`, `to_ping`, `pinged`, `post_modified`, `post_modified_gmt`, `post_content_filtered`, `post_parent`, `guid`, `menu_order`, `post_type`, `post_mime_type`, `comment_count`) VALUES
(175, 1, '2025-12-13 08:23:19', '2025-12-13 08:23:19', 'Sexual health is an important part of overall physical, mental, and emotional well-being. Ayurveda views sexual wellness as the balanced functioning of <strong>Shukra Dhatu</strong> (reproductive tissue), healthy digestion (<strong>Agni</strong>), balanced <strong>Doshas (Vata, Pitta, Kapha)</strong>, and a calm, stable mind. When these elements are disturbed, it may lead to sexual health concerns in both men and women.\r\n\r\nA <strong>Best Ayurvedic Sexologist</strong> focuses not just on symptoms, but on identifying and correcting the root cause of the problem through natural, personalized care.\r\n<h3>Common Sexual Health Concerns Addressed</h3>\r\nAn experienced Ayurvedic sexologist may help manage conditions such as:\r\n<ul data-spread=\"false\">\r\n 	<li>Low libido or reduced sexual desire</li>\r\n 	<li>Erectile dysfunction</li>\r\n 	<li>Premature ejaculation</li>\r\n 	<li>Nightfall (nocturnal emission)</li>\r\n 	<li>Male infertility</li>\r\n 	<li>Female sexual health concerns</li>\r\n 	<li>Stress- or anxiety-related performance issues</li>\r\n</ul>\r\nAyurveda approaches these concerns with sensitivity, confidentiality, and a holistic mindset.\r\n<h3>Ayurvedic Perspective on Sexual Disorders</h3>\r\nAccording to Ayurveda, sexual disorders often arise due to:\r\n<ul data-spread=\"false\">\r\n 	<li>Imbalance in <strong>Vata and Pitta doshas</strong></li>\r\n 	<li>Weak or depleted Shukra Dhatu</li>\r\n 	<li>Poor digestion and nutrient absorption</li>\r\n 	<li>Chronic stress, anxiety, or emotional disturbances</li>\r\n 	<li>Unhealthy lifestyle habits</li>\r\n</ul>\r\nRather than offering quick symptomatic relief, Ayurvedic treatment focuses on restoring internal balance.\r\n<h3>Treatment Approach of an Ayurvedic Sexologist</h3>\r\nA qualified Ayurvedic sexologist typically follows a comprehensive and personalized approach:\r\n\r\n<strong>1. Detailed Consultation</strong>\r\nUnderstanding medical history, lifestyle, mental stressors, and dietary habits.\r\n\r\n<strong>2. Lifestyle &amp; Dietary Guidance</strong>\r\nRecommendations may include nourishing foods, regular sleep routines, stress management, and avoidance of harmful habits.\r\n\r\n<strong>3. Ayurvedic Therapies &amp; Herbs</strong>*\r\nClassical Ayurvedic formulations and therapies are selected based on individual constitution (Prakriti).\r\n\r\n<strong>4. Mind-Body Practices</strong>\r\nYoga, pranayama, and meditation to calm the nervous system and improve confidence.\r\n<blockquote><em>Herbal medicines should always be taken under the supervision of a qualified Ayurvedic practitioner.</em></blockquote>\r\n<h3>Benefits of Choosing an Ayurvedic Sexologist</h3>\r\n<ul data-spread=\"false\">\r\n 	<li>Natural and holistic treatment approach</li>\r\n 	<li>Focus on root cause, not just symptoms</li>\r\n 	<li>Personalized care based on body constitution</li>\r\n 	<li>Minimal side effects when guided properly</li>\r\n 	<li>Improved overall health and vitality</li>\r\n</ul>\r\n<h3>Who Should Consult an Ayurvedic Sexologist?</h3>\r\n<ul data-spread=\"false\">\r\n 	<li>Individuals facing persistent sexual health concerns</li>\r\n 	<li>Those experiencing stress-related sexual issues</li>\r\n 	<li>Couples planning for healthy conception</li>\r\n 	<li>Anyone seeking a natural and confidential approach to sexual wellness</li>\r\n</ul>', 'Best Sexologist In Delhi | Best Ayurvedic Sexologist In Delhi', '', 'inherit', 'closed', 'closed', '', '105-revision-v1', '', '', '2025-12-13 08:23:19', '2025-12-13 08:23:19', '', 105, 'http://localhost/ayurvedic-wp/?p=175', 0, 'revision', '', 0),
(176, 1, '2025-12-13 09:07:32', '2025-12-13 09:07:32', '', 'sexloxic', '', 'inherit', 'open', 'closed', '', 'sexloxic', '', '', '2025-12-13 09:07:32', '2025-12-13 09:07:32', '', 105, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/sexloxic.jpg', 0, 'attachment', 'image/jpeg', 0),
(177, 1, '2025-12-13 09:10:51', '2025-12-13 09:10:51', '', 'ayurvedic-approciate', '', 'inherit', 'open', 'closed', '', 'ayurvedic-approciate', '', '', '2025-12-13 09:10:51', '2025-12-13 09:10:51', '', 108, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/ayurvedic-approciate.jpg', 0, 'attachment', 'image/jpeg', 0),
(178, 1, '2025-12-13 09:21:53', '2025-12-13 09:21:53', 'Piles, also known as <strong>hemorrhoids</strong>, are swollen and inflamed veins in the rectum or anus that can cause pain, itching, discomfort, and bleeding during bowel movements. Piles can be <strong>internal</strong> (inside the rectum) or <strong>external</strong> (around the anus). This condition is common and can affect people of all ages, especially those with sedentary lifestyles or digestive issues.\r\n<h3>Common Causes of Piles</h3>\r\nPiles usually develop due to increased pressure in the rectal area. Common causes include:\r\n<ul data-spread=\"false\">\r\n 	<li>Chronic constipation or diarrhea</li>\r\n 	<li>Straining during bowel movements</li>\r\n 	<li>Prolonged sitting, especially on hard surfaces</li>\r\n 	<li>Low-fiber diet and dehydration</li>\r\n 	<li>Obesity and lack of physical activity</li>\r\n 	<li>Pregnancy</li>\r\n</ul>\r\n<h3>Symptoms of Piles</h3>\r\nCommon signs and symptoms may include:\r\n<ul data-spread=\"false\">\r\n 	<li>Pain or discomfort while passing stool</li>\r\n 	<li>Bleeding during bowel movements</li>\r\n 	<li>Itching or irritation around the anus</li>\r\n 	<li>Swelling or lumps near the anal region</li>\r\n 	<li>A feeling of incomplete bowel evacuation</li>\r\n</ul>\r\n<h3>Ayurvedic Perspective on Piles (Arsha)</h3>\r\nIn Ayurveda, piles are known as <strong>Arsha</strong> and are considered a disorder caused by imbalance of <strong>Vata, Pitta, and Kapha doshas</strong>, along with weak digestion (<strong>Mandagni</strong>). Ayurveda focuses on correcting digestion, reducing inflammation, and strengthening rectal tissues rather than only relieving symptoms.\r\n<h3>Ayurvedic Piles Treatment Approach</h3>\r\nAyurvedic treatment for piles is holistic and individualized. It may include:\r\n<h4>1. Dietary Management</h4>\r\n<ul data-spread=\"false\">\r\n 	<li>High-fiber foods such as fruits, vegetables, and whole grains</li>\r\n 	<li>Adequate water intake to soften stools</li>\r\n 	<li>Avoiding spicy, oily, and junk foods</li>\r\n 	<li>Limiting alcohol and caffeine</li>\r\n</ul>\r\n<h4>2. Lifestyle Modifications</h4>\r\n<ul data-spread=\"false\">\r\n 	<li>Establishing regular bowel habits</li>\r\n 	<li>Avoiding excessive straining</li>\r\n 	<li>Incorporating light exercise and yoga</li>\r\n 	<li>Avoiding prolonged sitting</li>\r\n</ul>\r\n<h4>3. Ayurvedic Herbs and Formulations*</h4>\r\nClassical Ayurvedic texts mention herbs traditionally used to support piles management:\r\n<ul data-spread=\"false\">\r\n 	<li><strong>Triphala</strong> – supports digestion and bowel regularity</li>\r\n 	<li><strong>Haritaki</strong> – helps relieve constipation</li>\r\n 	<li><strong>Nagkesar</strong> – traditionally used to manage bleeding</li>\r\n 	<li><strong>Arshoghni Vati</strong> – classical formulation for piles</li>\r\n</ul>\r\n<blockquote><em>Herbal medicines should be taken only under the supervision of a qualified Ayurvedic practitioner.</em></blockquote>\r\n<h4>4. Panchakarma &amp; Local Therapies</h4>\r\nDepending on the severity, Ayurvedic doctors may suggest specialized therapies such as <strong>Kshar Karma</strong> or <strong>Basti</strong> to support long-term relief.\r\n<h3>Yoga and Home Care Tips</h3>\r\n<ul data-spread=\"false\">\r\n 	<li><strong>Malasana (Yogic Squat)</strong> to improve bowel movement</li>\r\n 	<li><strong>Pawanmuktasana</strong> to relieve constipation</li>\r\n 	<li>Avoid suppressing natural urges</li>\r\n 	<li>Maintain proper anal hygiene</li>\r\n</ul>\r\n<h3>When to Seek Medical Advice</h3>\r\nConsult a healthcare provider if you experience:\r\n<ul data-spread=\"false\">\r\n 	<li>Persistent bleeding</li>\r\n 	<li>Severe pain or swelling</li>\r\n 	<li>Worsening symptoms despite home care</li>\r\n</ul>\r\n<h3>Key Takeaway</h3>\r\nAyurvedic piles treatment focuses on <strong>natural healing, digestive correction, and lifestyle balance</strong>. With proper guidance and consistency, Ayurveda offers a gentle and effective approach to managing piles and improving overall digestive health.', 'Piles treatment in Ayurveda', '', 'inherit', 'closed', 'closed', '', '102-revision-v1', '', '', '2025-12-13 09:21:53', '2025-12-13 09:21:53', '', 102, 'http://localhost/ayurvedic-wp/?p=178', 0, 'revision', '', 0),
(179, 1, '2025-12-13 09:26:53', '2025-12-13 09:26:53', '', 'pile', '', 'inherit', 'open', 'closed', '', 'pile', '', '', '2025-12-13 09:26:53', '2025-12-13 09:26:53', '', 102, 'http://localhost/ayurvedic-wp/wp-content/uploads/2025/12/pile.jpg', 0, 'attachment', 'image/jpeg', 0);

-- --------------------------------------------------------

--
-- Table structure for table `wp_termmeta`
--

CREATE TABLE `wp_termmeta` (
  `meta_id` bigint(20) UNSIGNED NOT NULL,
  `term_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `meta_key` varchar(255) DEFAULT NULL,
  `meta_value` longtext DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

-- --------------------------------------------------------

--
-- Table structure for table `wp_terms`
--

CREATE TABLE `wp_terms` (
  `term_id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(200) NOT NULL DEFAULT '',
  `slug` varchar(200) NOT NULL DEFAULT '',
  `term_group` bigint(10) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

--
-- Dumping data for table `wp_terms`
--

INSERT INTO `wp_terms` (`term_id`, `name`, `slug`, `term_group`) VALUES
(1, 'blog', 'blog', 0),
(6, 'Primary', 'primary', 0),
(7, 'Footer', 'footer', 0),
(8, 'Service', 'service', 0);

-- --------------------------------------------------------

--
-- Table structure for table `wp_term_relationships`
--

CREATE TABLE `wp_term_relationships` (
  `object_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `term_taxonomy_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `term_order` int(11) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

--
-- Dumping data for table `wp_term_relationships`
--

INSERT INTO `wp_term_relationships` (`object_id`, `term_taxonomy_id`, `term_order`) VALUES
(1, 1, 0),
(63, 6, 0),
(73, 6, 0),
(74, 6, 0),
(75, 6, 0),
(76, 6, 0),
(77, 6, 0),
(78, 6, 0),
(79, 6, 0),
(80, 6, 0),
(81, 6, 0),
(82, 6, 0),
(83, 6, 0),
(84, 6, 0),
(85, 6, 0),
(86, 7, 0),
(87, 7, 0),
(88, 7, 0),
(89, 7, 0),
(90, 7, 0),
(91, 7, 0),
(92, 8, 0),
(93, 8, 0),
(94, 8, 0),
(95, 8, 0),
(96, 8, 0),
(97, 8, 0),
(98, 8, 0),
(99, 8, 0),
(102, 1, 0),
(105, 1, 0),
(108, 1, 0),
(111, 1, 0),
(114, 1, 0);

-- --------------------------------------------------------

--
-- Table structure for table `wp_term_taxonomy`
--

CREATE TABLE `wp_term_taxonomy` (
  `term_taxonomy_id` bigint(20) UNSIGNED NOT NULL,
  `term_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `taxonomy` varchar(32) NOT NULL DEFAULT '',
  `description` longtext NOT NULL,
  `parent` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `count` bigint(20) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

--
-- Dumping data for table `wp_term_taxonomy`
--

INSERT INTO `wp_term_taxonomy` (`term_taxonomy_id`, `term_id`, `taxonomy`, `description`, `parent`, `count`) VALUES
(1, 1, 'category', '', 0, 5),
(6, 6, 'nav_menu', '', 0, 14),
(7, 7, 'nav_menu', '', 0, 6),
(8, 8, 'nav_menu', '', 0, 8);

-- --------------------------------------------------------

--
-- Table structure for table `wp_usermeta`
--

CREATE TABLE `wp_usermeta` (
  `umeta_id` bigint(20) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `meta_key` varchar(255) DEFAULT NULL,
  `meta_value` longtext DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

--
-- Dumping data for table `wp_usermeta`
--

INSERT INTO `wp_usermeta` (`umeta_id`, `user_id`, `meta_key`, `meta_value`) VALUES
(1, 1, 'nickname', 'admin'),
(2, 1, 'first_name', ''),
(3, 1, 'last_name', ''),
(4, 1, 'description', ''),
(5, 1, 'rich_editing', 'true'),
(6, 1, 'syntax_highlighting', 'true'),
(7, 1, 'comment_shortcuts', 'false'),
(8, 1, 'admin_color', 'fresh'),
(9, 1, 'use_ssl', '0'),
(10, 1, 'show_admin_bar_front', 'true'),
(11, 1, 'locale', ''),
(12, 1, 'wp_capabilities', 'a:1:{s:13:\"administrator\";b:1;}'),
(13, 1, 'wp_user_level', '10'),
(14, 1, 'dismissed_wp_pointers', ''),
(15, 1, 'show_welcome_panel', '1'),
(16, 1, 'session_tokens', 'a:3:{s:64:\"606cb92118fe11a854d172dbe35200f8eab2323789214671bf2def13cc8a2534\";a:4:{s:10:\"expiration\";i:1765626479;s:2:\"ip\";s:3:\"::1\";s:2:\"ua\";s:111:\"Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/143.0.0.0 Safari/537.36\";s:5:\"login\";i:1765453679;}s:64:\"5bec841577bec7962e95bd1f062d70a8f3229fde270741e6bbb6e65e60c0141d\";a:4:{s:10:\"expiration\";i:1765634850;s:2:\"ip\";s:3:\"::1\";s:2:\"ua\";s:111:\"Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/143.0.0.0 Safari/537.36\";s:5:\"login\";i:1765462050;}s:64:\"f941bb7331bd1c7672e33e074b49e300d0530b98129e4a04203761c75c32661e\";a:4:{s:10:\"expiration\";i:1765785679;s:2:\"ip\";s:3:\"::1\";s:2:\"ua\";s:111:\"Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/143.0.0.0 Safari/537.36\";s:5:\"login\";i:1765612879;}}'),
(17, 1, 'wp_dashboard_quick_press_last_post_id', '5'),
(18, 1, 'managenav-menuscolumnshidden', 'a:5:{i:0;s:11:\"link-target\";i:1;s:11:\"css-classes\";i:2;s:3:\"xfn\";i:3;s:11:\"description\";i:4;s:15:\"title-attribute\";}'),
(19, 1, 'metaboxhidden_nav-menus', 'a:1:{i:0;s:12:\"add-post_tag\";}'),
(20, 1, 'nav_menu_recently_edited', '7'),
(21, 1, 'wp_user-settings', 'libraryContent=browse'),
(22, 1, 'wp_user-settings-time', '1765613556');

-- --------------------------------------------------------

--
-- Table structure for table `wp_users`
--

CREATE TABLE `wp_users` (
  `ID` bigint(20) UNSIGNED NOT NULL,
  `user_login` varchar(60) NOT NULL DEFAULT '',
  `user_pass` varchar(255) NOT NULL DEFAULT '',
  `user_nicename` varchar(50) NOT NULL DEFAULT '',
  `user_email` varchar(100) NOT NULL DEFAULT '',
  `user_url` varchar(100) NOT NULL DEFAULT '',
  `user_registered` datetime NOT NULL DEFAULT '0000-00-00 00:00:00',
  `user_activation_key` varchar(255) NOT NULL DEFAULT '',
  `user_status` int(11) NOT NULL DEFAULT 0,
  `display_name` varchar(250) NOT NULL DEFAULT ''
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

--
-- Dumping data for table `wp_users`
--

INSERT INTO `wp_users` (`ID`, `user_login`, `user_pass`, `user_nicename`, `user_email`, `user_url`, `user_registered`, `user_activation_key`, `user_status`, `display_name`) VALUES
(1, 'admin', '$wp$2y$10$9OeOqyK/ztB/50JLhGBq2ep8HUPIW/4QAeVGGbMPtQ0yQPtJ72vzG', 'admin', 'pintukumarhydertech@gmail.com', 'http://localhost/ayurvedic-wp', '2025-12-09 05:45:53', '', 0, 'admin');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `wp_banner`
--
ALTER TABLE `wp_banner`
  ADD UNIQUE KEY `id` (`id`);

--
-- Indexes for table `wp_commentmeta`
--
ALTER TABLE `wp_commentmeta`
  ADD PRIMARY KEY (`meta_id`),
  ADD KEY `comment_id` (`comment_id`),
  ADD KEY `meta_key` (`meta_key`(191));

--
-- Indexes for table `wp_comments`
--
ALTER TABLE `wp_comments`
  ADD PRIMARY KEY (`comment_ID`),
  ADD KEY `comment_post_ID` (`comment_post_ID`),
  ADD KEY `comment_approved_date_gmt` (`comment_approved`,`comment_date_gmt`),
  ADD KEY `comment_date_gmt` (`comment_date_gmt`),
  ADD KEY `comment_parent` (`comment_parent`),
  ADD KEY `comment_author_email` (`comment_author_email`(10));

--
-- Indexes for table `wp_links`
--
ALTER TABLE `wp_links`
  ADD PRIMARY KEY (`link_id`),
  ADD KEY `link_visible` (`link_visible`);

--
-- Indexes for table `wp_options`
--
ALTER TABLE `wp_options`
  ADD PRIMARY KEY (`option_id`),
  ADD UNIQUE KEY `option_name` (`option_name`),
  ADD KEY `autoload` (`autoload`);

--
-- Indexes for table `wp_postmeta`
--
ALTER TABLE `wp_postmeta`
  ADD PRIMARY KEY (`meta_id`),
  ADD KEY `post_id` (`post_id`),
  ADD KEY `meta_key` (`meta_key`(191));

--
-- Indexes for table `wp_posts`
--
ALTER TABLE `wp_posts`
  ADD PRIMARY KEY (`ID`),
  ADD KEY `post_name` (`post_name`(191)),
  ADD KEY `type_status_date` (`post_type`,`post_status`,`post_date`,`ID`),
  ADD KEY `post_parent` (`post_parent`),
  ADD KEY `post_author` (`post_author`),
  ADD KEY `type_status_author` (`post_type`,`post_status`,`post_author`);

--
-- Indexes for table `wp_termmeta`
--
ALTER TABLE `wp_termmeta`
  ADD PRIMARY KEY (`meta_id`),
  ADD KEY `term_id` (`term_id`),
  ADD KEY `meta_key` (`meta_key`(191));

--
-- Indexes for table `wp_terms`
--
ALTER TABLE `wp_terms`
  ADD PRIMARY KEY (`term_id`),
  ADD KEY `slug` (`slug`(191)),
  ADD KEY `name` (`name`(191));

--
-- Indexes for table `wp_term_relationships`
--
ALTER TABLE `wp_term_relationships`
  ADD PRIMARY KEY (`object_id`,`term_taxonomy_id`),
  ADD KEY `term_taxonomy_id` (`term_taxonomy_id`);

--
-- Indexes for table `wp_term_taxonomy`
--
ALTER TABLE `wp_term_taxonomy`
  ADD PRIMARY KEY (`term_taxonomy_id`),
  ADD UNIQUE KEY `term_id_taxonomy` (`term_id`,`taxonomy`),
  ADD KEY `taxonomy` (`taxonomy`);

--
-- Indexes for table `wp_usermeta`
--
ALTER TABLE `wp_usermeta`
  ADD PRIMARY KEY (`umeta_id`),
  ADD KEY `user_id` (`user_id`),
  ADD KEY `meta_key` (`meta_key`(191));

--
-- Indexes for table `wp_users`
--
ALTER TABLE `wp_users`
  ADD PRIMARY KEY (`ID`),
  ADD KEY `user_login_key` (`user_login`),
  ADD KEY `user_nicename` (`user_nicename`),
  ADD KEY `user_email` (`user_email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `wp_banner`
--
ALTER TABLE `wp_banner`
  MODIFY `id` int(9) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `wp_commentmeta`
--
ALTER TABLE `wp_commentmeta`
  MODIFY `meta_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `wp_comments`
--
ALTER TABLE `wp_comments`
  MODIFY `comment_ID` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `wp_links`
--
ALTER TABLE `wp_links`
  MODIFY `link_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `wp_options`
--
ALTER TABLE `wp_options`
  MODIFY `option_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=532;

--
-- AUTO_INCREMENT for table `wp_postmeta`
--
ALTER TABLE `wp_postmeta`
  MODIFY `meta_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=832;

--
-- AUTO_INCREMENT for table `wp_posts`
--
ALTER TABLE `wp_posts`
  MODIFY `ID` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=180;

--
-- AUTO_INCREMENT for table `wp_termmeta`
--
ALTER TABLE `wp_termmeta`
  MODIFY `meta_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `wp_terms`
--
ALTER TABLE `wp_terms`
  MODIFY `term_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `wp_term_taxonomy`
--
ALTER TABLE `wp_term_taxonomy`
  MODIFY `term_taxonomy_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `wp_usermeta`
--
ALTER TABLE `wp_usermeta`
  MODIFY `umeta_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=23;

--
-- AUTO_INCREMENT for table `wp_users`
--
ALTER TABLE `wp_users`
  MODIFY `ID` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
