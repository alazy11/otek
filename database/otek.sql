-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Sep 16, 2024 at 06:31 AM
-- Server version: 8.0.30
-- PHP Version: 8.2.19

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `otek`
--

-- --------------------------------------------------------

--
-- Table structure for table `contacts`
--

CREATE TABLE `contacts` (
  `id` int UNSIGNED NOT NULL,
  `name` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `email` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `subject` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `department` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `message` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `contacts`
--

INSERT INTO `contacts` (`id`, `name`, `email`, `subject`, `department`, `message`, `created_at`, `updated_at`) VALUES
(1, 'aladdin mohammed', 'alaa4455@gmail.com', 'ابداء راي', 'other', 'السلام عليكم انتم رائعون جدا يااوتك لقد وجدت مشاريعكم في غاية الاحترافية والاتقان والافكار الذين تقوموا بتنفيذها افكار جميلة جدا \r\n\r\nانا مطور ويب ولدي الخبرة في المجال ولدي بعض الافكار العملاقة لها عوائدها الكبيرة عند نجاحها ولتحقيق هذا احتاج الى فريق محترف مثلكم فان كان هناك الفرصة للعمل معاكم وتشارك الافكار سيكون هذا عظيما', '2020-07-26 22:27:54', '2020-07-26 22:27:54'),
(2, 'ابوفهد', 'nawaf090f@gmail.com', 'تصميم موقع', 'sales', 'تواصل معي\r\n00249129182004 وتس', '2020-08-27 11:56:59', '2020-08-27 11:56:59'),
(3, 'Joe Miller', 'info@domainregistrationcorp.com', 'IMPORTANT NOTICE', 'sales', 'Notice#: 491323\r\nDate: 06 Mar 2021\r\n\r\nYOUR IMMEDIATE ATTENTION TO THIS MESSAGE IS ABSOLUTELY NECESSARY!\r\n\r\nYOUR DOMAIN otekit.com WILL BE TERMINATED WITHIN 24 HOURS\r\n\r\nWe have not received your payment for the renewal of your domain otekit.com\r\n\r\nWe have made several attempts to reach you by phone, to inform you regarding the TERMINATION of your domain otekit.com\r\n\r\nCLICK HERE FOR SECURE ONLINE PAYMENT: https://registerdomains.ga\r\n\r\nIF WE DO NOT RECEIVE YOUR PAYMENT WITHIN 24 HOURS, YOUR DOMAIN otekit.com WILL BE TERMINATED\r\n\r\nCLICK HERE FOR SECURE ONLINE PAYMENT: https://registerdomains.ga\r\n\r\nACT IMMEDIATELY.\r\n\r\nThe submission notification otekit.com will EXPIRE WITHIN 24 HOURS after reception of this email.', '2021-03-06 02:56:25', '2021-03-06 02:56:25'),
(4, 'Mohamed Almahfadi', 'kalashnikov_unity@outlook.com', NULL, NULL, 'fgd', '2021-05-07 07:13:29', '2021-05-07 07:13:29'),
(9, 'seeadmohmmadseeadshabene@gmail.com', 'seeadmohmmadseeadshabene@gmail.com', 'إنشاء مصنع الملح', 'other', 'إنشاء مصنع الملح لتغطية السوق المحلي في سقطره \r\nنظرا لتواجد في منطقتي خفر بإعداد كبيره جدا من الملح الطبيعي', '2022-02-12 15:29:02', '2022-02-12 15:29:02'),
(10, 'nasr', 'nasrz@gmail.com', 'test', NULL, 'test', '2022-03-20 09:27:57', '2022-03-20 09:27:57'),
(11, 'Osama Ali Abdullah Noman', 'ossam.1990@gmail.com', 'test', 'sales', 'test', '2022-05-07 23:34:28', '2022-05-07 23:34:28'),
(12, 'Medo', 'medohamdani@yahoo.com', 'Quote on doing such a thing', 'sales', 'Hi,\r\n\r\nWould like to know if you can do something like. \r\nhttps://www.caesarstone.com.au/visualiser\r\nIt may take some time to load, but hold to it for a while.\r\nIf you can, then please what would be the cost?\r\n\r\nThanks', '2022-05-30 15:19:11', '2022-05-30 15:19:11'),
(13, NULL, 'ahmdlyhsyntqyalymnsnatqy@gmail.com', '00967775736095', 'sales', 'أحمد علي حسين تقي اليمن', '2022-06-21 07:53:17', '2022-06-21 07:53:17'),
(14, 'محمد عبدالوهاب', 'ellw0pc@gmail.com', 'طلب توظيف', 'meeting', 'انا مهندس برمجيات \r\n\r\nقدرات:-\r\nFullStack ويب Laravel \r\nFlutter\r\nC#\r\nOracle \r\nPhp \r\nمعي نماذج اعمال اشتغلتهن. .\r\nاذا مهتمين تواصلتوا معي ع رقمي 775212843 \r\nاو ع الايميل \r\nطبعا اصمم انظمة اصمم قواعد بيانات ابرمج ع اي بيئة تطلبوها\r\nوطبعا انا خريج هذي السنة وشفت شركتكم جديدة قلت ابدء معاكم. .\r\nوبتواصل معاكم ع رقمكم الموجود في حال مارديتوا خلال يومين. .', '2022-08-27 15:29:49', '2022-08-27 15:29:49'),
(15, 'هايل عبدالله  حسن اصم', 'hareht2@gmail.com', '774435243', 'other', 'تحس فيه ناس البيت كلهم حلوين', '2022-11-22 11:56:42', '2022-11-22 11:56:42'),
(16, 'Mujeebalrhan', 'mujeb2009@gmail.com', NULL, NULL, 'اتمنى اطلاعنا على كل جديد لديكم', '2022-12-12 14:59:05', '2022-12-12 14:59:05'),
(17, 'Mazen Razazz', 'mazen.razazz@otekit.com', NULL, 'sales', 'otek', '2023-01-23 13:09:06', '2023-01-23 13:09:06'),
(18, 'Jose', 'jose@autoprensa.com', 'Propuesta Importante', 'support', 'Buenas tardes, encantado de saludarte. Soy Jose\r\nQuería escribirte porque me ha parecido interesante comentar contigo la posibilidad de que tu negocio aparezca cada mes en periódicos digitales como noticia para posicionar en los primeros lugares de internet, es decir, con artículos reales dentro del periódico que no se marcan como publicidad y que no se borran.\r\nLa noticia es publicada por más de cuarenta periódicos de gran autoridad para mejorar el posicionamiento de tu web y la reputación.\r\n\r\n¿Podrías facilitarme un teléfono para ofrecerte un mes gratuito?\r\nGracias', '2023-03-14 12:30:18', '2023-03-14 12:30:18'),
(19, 'Laura', 'laura08@agenciasubido.com', 'Propuesta interesante', 'support', '¡Hola! Me llamo Laura y estoy encantada de saludarte.\r\nQuería escribirte porque me ha parecido interesante comentar contigo la posibilidad de que tu negocio aparezca cada mes en *periódicos digitales como noticia* para posicionar en los primeros lugares de internet, es decir, con artículos reales dentro del periódico que no se marcan como publicidad y que no se borran.\r\nLa noticia es publicada por más de sesenta periódicos de gran autoridad para mejorar el *posicionamiento de tu web* y la reputación.\r\n\r\n¿Podrías facilitarme un teléfono para ofrecerte  *hasta dos meses gratuitos*?\r\nGracias', '2023-07-27 14:13:41', '2023-07-27 14:13:41'),
(20, 'Fatuma Sabir', 'Sabirfate9@gmail.com', 'I want financial suport', 'other', 'Dear OTEK company Owners i want some financial suport from your company , i alwas try to work hard but i fail becuse of shortage of money ,please reach to me as well as my childs!', '2023-08-11 02:30:38', '2023-08-11 02:30:38'),
(21, 'Shahin Niz', 'shahin.niz@votecgroup.com', 'Oracle, SAP, Microsoft & IT SERVICE PARTNERSHIP', 'other', 'Greetings,\r\nTried to reach your desk number, We are urgently looking out for Oracle, SAP & IT services Partnership to expand and support your existing service team \r\nwith our LOW COST IT SERVICE MODEL.\r\nAGENDA : VOTEC Oracle, SAP, Microsoft & IT SERVICE PARTNERSHIP COLLABORATION \r\nwith Our LOW COST SERVICE MODEL ( Partner Services Outsourcing Model).\r\nplease contact us below for more information.\r\nWhat\'s app +6586796684', '2023-08-17 04:53:55', '2023-08-17 04:53:55'),
(22, 'عبدالمعز محمد مقبل عبداللطيف', 'abdulmoizmohammed2@gmail.com', NULL, 'other', 'Otek\r\nأتمنى أن تجدوا هذه الرسالة في أحسن حال. أود أن أعبّر عن اهتمامي الكبير في التدرب في شركتكم الرائعة في مجال برمجة تطبيقات الأندرويد و iOS.\r\n\r\nأنا عبدالمعز محمد مقبل عبداللطيف, مهتم جدًا بمجال تطوير التطبيقات المحمولة ولدي خلفية قوية في برمجة الأندرويد و iOS Flutter لقد قضيت سنوات عديدة في تعلم لغات البرمجة المختلفة واكتساب المهارات اللازمة لبناء تطبيقات عالية الجودة.\r\n\r\nعندما اكتشفت شركتكم، أنا متأكد تمامًا أنني أجد مكانًا مناسبًا للتطور وتطوير مهاراتي. أنا ممتن للفرصة لتعلُّم من خبراء مثلكم والعمل على المشاريع الرائدة التي تحظى بسمعة عالية في سوق التطبيقات.\r\n\r\nأنا مستعد للاستثمار في جهدي ووقتي في تعلم المزيد من البرمجة وبناء مشروعات قوية. أؤمن بأن التدريب والقيام بالمهام العملية في بيئة حقيقية هي الطريقة الأفضل لتطوير مهاراتي وزيادة إبداعيتي.\r\n\r\nأقدر لكم وقتك ونظرتكم الجيدة لهذا الطلب، وأنا في انتظار الاستجابة الإيجابية من جهتكم.\r\n\r\nمع أطيب التحيات لكم', '2023-08-30 02:15:40', '2023-08-30 02:15:40'),
(23, 'Mohammed', 'aaa.zzz.3012@gmail.com', 'New website', 'sales', 'I want to develop new website for my business', '2023-10-20 11:43:12', '2023-10-20 11:43:12'),
(24, 'محمد التركي', 'karjamhmd05@gmail.com', 'لدي اهتمام كبير في مثل هذه الشركات برايي اني وجدت العنوان الصحيح لاوسع اهتمامي', 'sales', 'الش اللقاء قريبا', '2023-10-29 09:04:53', '2023-10-29 09:04:53'),
(25, NULL, 'asmahuraiby@gmail.com', NULL, NULL, 'test', '2024-02-17 21:33:26', '2024-02-17 21:33:26'),
(26, 'hi', 'amr.sarea@otekit.com', 'test', 'sales', 'jkbnsksdnfd', '2024-03-28 12:31:22', '2024-03-28 12:31:22'),
(27, 'abc', 'abcdef@abc.xyz', 'abc', 'other', '<?script>Hello</?script>', '2024-05-02 08:16:38', '2024-05-02 08:16:38'),
(28, 'asma', 'asmahuraiby@gmail.com', 'test', 'other', 'test', '2024-05-15 02:45:50', '2024-05-15 02:45:50'),
(29, 'Matthew Williams', 'futurosalesco@gmail.com', 'Get 90% Open Rates on your SMS Messages with Reactive8', 'support', 'Hey, \r\n\r\nAre you interested in a sms/whatsapp bot that can reactive all your old leads within minutes, warm them up, and either close the sale or book an appointment using the best practices for sales? \r\n\r\nIt’s free of cost to get started. You only pay when you book an appointment or close a sale a fixed amount or fixed commission. \r\n\r\nThis way you can re-engage all of your old leads by sms/whatsapp with a bot trained on your sales data, product data, and knowledge base in minutes without having to contact them manually or design a campaign to re-engage them by email, sms, etc. The bot does it all for you. \r\n\r\nDoes that sound like something you’re interested in?\r\n\r\nIf you are click the link below to book an appointment to learn more.\r\n\r\nhttps://bit.ly/reactive8 \r\n\r\n\r\nBest,\r\n\r\nMatthew Williams\r\nPresident\r\nZentara\r\n\r\n\r\n\r\n\r\nReply to this email with the word \"UNSUBSCRIBE\" as the Subject to unsubscribe.', '2024-06-10 07:51:28', '2024-06-10 07:51:28'),
(30, 'VincentDuh', 'jaymehulsey@hotmail.com', 'SellAccs.net: Your Destination for Sales Excellence', 'meeting', 'Embark on a profitable partnership journey with https://SellAccs.net! Our platform offers a seamless opportunity to profit from the booming market of buying and selling online accounts. Join us as a partner and gain access to competitive commissions, a vast network of buyers and sellers, and dedicated support to fuel your success. Together, let\'s reshape the digital commerce landscape and unlock new avenues for growth. Partner with https://SellAccs.net today and elevate your earning potential! \r\n \r\n \r\nCLICK THE UP COMING WEBSITE: https://SellAccs.net', '2024-06-11 14:45:35', '2024-06-11 14:45:35'),
(31, 'Mike Hailey', 'mikeKisyFalaunsami@gmail.com', 'Increase sales for your local business', 'sales', 'This service is perfect for boosting your local business\' visibility on the map in a specific location. \r\n \r\nWe provide Google Maps listing management, optimization, and promotion services that cover everything needed to rank in the Google 3-Pack. \r\n \r\nMore info: \r\nhttps://www.speed-seo.co/ranking-in-the-maps-means-sales/ \r\n \r\nThanks and Regards \r\nMike Hailey\r\n \r\nhttps://www.speed-seo.co/whatsapp-us/', '2024-06-12 12:08:41', '2024-06-12 12:08:41'),
(32, 'Miranda Byers', 'secretsofsuccess87@gmail.com', 'RE: Can One Book Really Be Worth $1.5 Million Dollars...?', 'sales', 'Can you really rewire your brain for massive success and abundance? And in just 3 days?\r\n\r\nI know, it sounds crazy...\r\n\r\nBut get this - legends like Tony Robbins, and Conor McGregor swear by it!\r\n\r\nAnd now, YOU can learn the exact process for FREE\r\n\r\nAnd here\'s the BEST part... \r\n\r\n--> https://secretsofsuccess.com/bibliomania?afmc=17el\r\n\r\nWhen you join, you\'ll discover how to:\r\n\r\n✅ Reprogram your subconscious mind for success.\r\n✅ Tap into the secrets of unlimited wealth and abundance.\r\n✅ Unlock unshakeable confidence in yourself.\r\n✅ Attract life-changing opportunities and people.\r\n✅ And a whole lot more!\r\n\r\nDon\'t wait - register before its  before it\'s too late!\r\n\r\n= https://secretsofsuccess.com/bibliomania?afmc=17el\r\n​\r\nSee you there,\r\nYour Secret Friend... :-)', '2024-06-13 17:06:24', '2024-06-13 17:06:24'),
(33, 'Jerold Hamblin', 'hamblin.jerold@googlemail.com', 'Dear otekit.com Admin.', 'sales', 'Earn from home! Join PaidOnlineWritingJobs and start writing for top companies today.\r\n\r\nclick here:  https://bit.ly/4b5aCFx', '2024-06-16 09:45:39', '2024-06-16 09:45:39'),
(34, 'Amelia Brown', 'ameliabrown0325@gmail.com', 'YouTube Promotion: 700-1500 new subscribers each month', 'sales', 'Hi there,\r\n\r\nWe run a Youtube growth service, where we can increase your \r\nsubscriber count safely and practically.\r\n\r\nOur focus is on organic growth strategies that nurture a \r\nthriving community around your channel. We don\'t use bots or \r\ngimmicks, just targeted engagement tactics to help you reach the \r\nright people.\r\n\r\nOur price is just $60 (USD) per month and we can start immediately.\r\n\r\nIf you are interested then we can discuss further.\r\n\r\nKind Regards,\r\nAmelia\r\n\r\nUnsubscribe: https://removeme.click/yt/unsubscribe.php?d=otekit.com', '2024-06-16 12:44:01', '2024-06-16 12:44:01'),
(35, 'Matthew Williams', 'futurosalesco@gmail.com', 'Unlock Unprecedented Growth with 35,000 Reels & Shorts', 'support', 'Hi there,\r\n\r\nAre you ready to take your social media presence to the next level? Imagine having a library of 35,000 engaging Reels and Shorts at your fingertips, ready to captivate your audience on Facebook, Instagram, TikTok, and YouTube.\r\n\r\nAt AgencyFuse, we offer a comprehensive bundle that provides exactly that—35,000 high-quality Reels designed to boost your engagement and expand your reach. Whether you\'re an entrepreneur, a social media marketer, or a CMO, this bundle is your ticket to dominating the social media landscape.\r\n\r\nDon\'t miss out on this opportunity to transform your social media strategy. Discover more about our Reels bundle and start growing your following today: [Explore the Reels Bundle](https://thedigitalagency.site/reels).\r\n\r\nBest regards,\r\n\r\nMatthew Williams \r\nPresident, AgencyFuse\r\n\r\n\r\n\r\nReply with the word “UNSUBSCRIBE” as the subject to unsubscribe.', '2024-06-16 16:16:15', '2024-06-16 16:16:15'),
(36, 'Randallsam', 'no_replyclen@gmail.com', 'Music for DJs', 'other', 'Hello, \r\n \r\nPrivate FTP FLAC/Mp3/Clips 1990-2024. \r\nMusic Club/Electro/Trance/Hardstyle/Italodance/RnB/Rap/: https://0daymusic.org/rasti.php?ka_rasti=-FR- \r\nList albums: https://0daymusic.org/FTPtxt/ \r\nNew 0-DAY scene releases daily. \r\nSorted section by date / genre. \r\nMusic videos: https://0daymusic.org/stilius.php?id=music__videos-2021 \r\n \r\nRegards \r\n \r\nRandall Joind', '2024-06-17 03:30:48', '2024-06-17 03:30:48'),
(37, 'Masongaw', 'yjdisantoyjdissemin@gmail.com', 'Hallo,   writing about your the price for reseller', 'other', 'Sveiki, es gribēju zināt savu cenu.', '2024-06-18 11:23:56', '2024-06-18 11:23:56'),
(38, 'Davidgaw', 'cautioningsehomogen@gmail.com', 'Hi  i wrote about   the price', 'other', 'Γεια σου, ήθελα να μάθω την τιμή σας.', '2024-06-18 12:28:22', '2024-06-18 12:28:22'),
(39, 'Peggy Duff', 'peggy.duff68@gmail.com', 'Make Your Site Fly - Google Cloud $33/Month!', 'other', 'Hello!\r\n\r\nDo you want to make your website super fast and reliable? \r\n\r\nTry our Google Cloud hosting for just $33 a month.\r\n\r\nClick here to get started: https://shrsl.com/4kxlk\r\n\r\nSign up today and see the difference!', '2024-06-19 15:09:41', '2024-06-19 15:09:41'),
(40, 'Matthew Williams', 'futurosalesco@gmail.com', 'Unlock Unprecedented Growth with 35,000 Reels & Shorts', 'sales', 'Hi there,\r\n\r\nAre you ready to take your social media presence to the next level? Imagine having a library of 35,000 engaging Reels and Shorts at your fingertips, ready to captivate your audience on Facebook, Instagram, TikTok, and YouTube.\r\n\r\nAt AgencyFuse, we offer a comprehensive bundle that provides exactly that—35,000 high-quality Reels designed to boost your engagement and expand your reach. Whether you\'re an entrepreneur, a social media marketer, or a CMO, this bundle is your ticket to dominating the social media landscape.\r\n\r\nDon\'t miss out on this opportunity to transform your social media strategy. Discover more about our Reels bundle and start growing your following today: [Explore the Reels Bundle](https://thedigitalagency.site/reels).\r\n\r\nBest regards,\r\n\r\nMatthew Williams \r\nPresident, AgencyFuse\r\n\r\n\r\n\r\nReply with the word “UNSUBSCRIBE” as the subject to unsubscribe.', '2024-06-19 19:26:02', '2024-06-19 19:26:02'),
(41, 'Mike Smith', 'mikesoave@gmail.com', 'FREE fast ranks for otekit.com', 'other', 'Hi there \r\n \r\nJust checked your Site_name\'s baclink profile, I noticed a moderate percentage of toxic links pointing to your website \r\n \r\nWe will investigate each link for its toxicity and perform a professional clean up for you free of charge. \r\n \r\nStart recovering your ranks today: \r\nhttps://www.badlinkscleanup.com/ \r\n \r\n \r\nRegards \r\nMike Smith\r\n \r\nDigital SEO Experts \r\nhttps://www.badlinkscleanup.com/whatsapp-us/', '2024-06-19 21:55:21', '2024-06-19 21:55:21'),
(42, 'Robertgaw', 'cautioningsehomogen@gmail.com', 'Hello, i am wrote about   the prices', 'other', 'Ciao, volevo sapere il tuo prezzo.', '2024-06-20 03:38:14', '2024-06-20 03:38:14'),
(43, 'AvegoGava', 'Unfobre@mailport.lat', 'cheap viagra or cialis', 'other', '<a href=http://cialis.lat/discover-the-best-prices-for-cialis>cialis 5mg</a> We were new to the area, and it felt like we were starting this new, wonderful life', '2024-06-21 15:42:47', '2024-06-21 15:42:47'),
(44, 'Florrie Ann', 'ann.florrie@gmail.com', 'Send Your Message to Millions Inboxes', 'support', 'Just like you\'ve got this message:\r\n\r\nBroadcast your message to millions of email inboxes from just $9. We\'ll deliver your message through millions  website contact forms. Ensuring all messages land in the inbox.\r\n\r\nThis will generate sales leads, web traffic, purchasers, visibility.\r\n\r\nVisit https://bit.ly/cformblast\r\n\r\n\r\n\r\nUnsubscribe here if you don\'t want to get these great deals: https://bit.ly/unsubscribepls\r\nRue Des Tanneurs 126, Petit-Enghien, WHT, Belgium, 7850', '2024-06-21 23:52:36', '2024-06-21 23:52:36'),
(45, 'Yaakov Nissim', 'operations@outsourcebridge.com', 'Quick question', 'other', 'Hey, who can I speak with to see if your company is interested in hiring the top 5% of overseas talent and save more than 50% on payroll?', '2024-06-22 02:55:19', '2024-06-22 02:55:19'),
(46, 'gYVaPxEJHbZuUpj', 'horve_felicia1983@yahoo.com', 'UJTRdGtEHY', 'other', 'qPtYKHgsUE', '2024-06-22 12:51:13', '2024-06-22 12:51:13'),
(47, 'gYVaPxEJHbZuUpj', 'horve_felicia1983@yahoo.com', 'UJTRdGtEHY', 'other', 'qPtYKHgsUE', '2024-06-22 12:51:17', '2024-06-22 12:51:17'),
(48, 'kyiqjbEpYCZg', 'horve_felicia1983@yahoo.com', 'ceAEBwdflmTrZHSL', 'other', 'nXQZgifGAml', '2024-06-22 12:51:34', '2024-06-22 12:51:34'),
(49, 'kyiqjbEpYCZg', 'horve_felicia1983@yahoo.com', 'ceAEBwdflmTrZHSL', 'other', 'nXQZgifGAml', '2024-06-22 12:51:40', '2024-06-22 12:51:40'),
(50, 'stonnacen', 'Cymnmosob@mailsphere.xyz', 'cialis for prostate issues', 'sales', 'Do not eat or drink calcium rich foods eg, milk or other dairy products, calcium enriched juices, or take an antacid that has aluminum, calcium, or magnesium in it; bismuth subsalicylate; iron; or urinary alkalinizers eg, sodium bicarbonate within 2 hours before or 2 hours after you take Grodoxin kit <a href=https://cialis.lat/discover-the-best-prices-for-cialis>discount cialis</a>', '2024-06-22 22:51:15', '2024-06-22 22:51:15'),
(51, 'Mike Lawman', 'mikeunsami@gmail.com', 'Collaboration request', 'other', 'Hi there, \r\n \r\nMy name is Mike from Monkey Digital, \r\n \r\nAllow me to present to you a lifetime revenue opportunity of 35% \r\nThat\'s right, you can earn 35% of every order made by your affiliate for life. \r\n \r\nSimply register with us, generate your affiliate links, and incorporate them on your website, and you are done. It takes only 5 minutes to set up everything, and the payouts are sent each month. \r\n \r\nClick here to enroll with us today: \r\nhttps://www.monkeydigital.co/join-affiliates/ \r\n \r\nThink about it, \r\nEvery website owner requires the use of search engine optimization (SEO) for their website. This endeavor holds significant potential for both parties involved. \r\n \r\nThanks and regards \r\nMike Lawman\r\n \r\nMonkey Digital \r\nhttps://www.monkeydigital.co/whatsapp-affiliates/', '2024-06-24 02:29:12', '2024-06-24 02:29:12'),
(52, 'Etta Spear', 'etta.spear@gmail.com', 'Supercharge Your Outreach with Comprehensive USA Contacts', 'meeting', 'Unleash the Potential of B2B Contacts Across the USA! Business names, emails, websites, phones, social media and linkedIn links, and more.\r\n\r\nGain premium access to extensive contact details for every business across the United States. This amazing database includes over 7,900 niche-targeted lists and more than 5 million business contacts—ALL for just $49. That’s an unbeatable value of $0.00001 per contact!\r\n\r\nOur up-to-date, 20GB data, meticulously collected this year, is your gateway to tapping into new markets and expanding your reach.\r\n\r\nGet a free sample and experience the quality yourself: https://bit.ly/allusab2b\r\n\r\n\r\n\r\nUnsubscribe here if you don\'t want to get these fantastic deals: https://bit.ly/unsubscribepls\r\nAugsburger Stra?E 31, Ruppichteroth, NW, Germany, 53809', '2024-06-25 07:49:13', '2024-06-25 07:49:13'),
(53, 'Mike Fane', 'mikesoave@gmail.com', 'Domain Authority of your otekit.com', 'meeting', 'Hi there, \r\n \r\nI have reviewed your domain in MOZ and have observed that you may benefit from an increase in authority. \r\n \r\nOur solution guarantees you a high-quality domain authority score within a period of three months. This will increase your organic visibility and strengthen your website authority, thus making it stronger against Google updates. \r\n \r\nCheck out our deals for more details. \r\nhttps://www.monkeydigital.co/domain-authority-plan/ \r\n \r\n \r\nThanks and regards \r\nMike Fane\r\n \r\nMonkey Digital \r\nhttps://www.monkeydigital.co/whatsapp-us/', '2024-06-25 10:33:19', '2024-06-25 10:33:19'),
(54, 'Emily Jones', 'emilyjones2250@gmail.com', 'Growing your Youtube channel', 'support', 'Hi there,\r\n\r\nWe run a Youtube growth service, where we can increase your subscriber count safely and practically. \r\n\r\n- Guaranteed: We guarantee to gain you 700-1500 new subscribers each month.\r\n- Real, human subscribers who subscribe because they are interested in your channel/videos.\r\n- Safe: All actions are done, without using any automated tasks / bots.\r\n\r\nOur price is just $60 (USD) per month and we can start immediately.\r\n\r\nIf you are interested then we can discuss further.\r\n\r\nKind Regards,\r\nEmily\r\n\r\nUnsubscribe: https://removeme.click/yt/unsubscribe.php?d=otekit.com', '2024-06-25 13:38:34', '2024-06-25 13:38:34'),
(55, 'Lashonda Lavallee', 'lashonda.lavallee@gmail.com', 're: collaboration request', 'sales', 'Hi there,\r\n\r\nMy name is Lashonda from Monkey Digital, \r\n\r\nAllow me to present to you a lifetime revenue opportunity of 35%\r\nThat\'s right, you can earn 35% of every order made by your affiliate for life.\r\n\r\nSimply register with us, generate your affiliate links, and incorporate them on your website, and you are done. It takes only 5 minutes to set up everything, and the payouts are sent each month.\r\n\r\nClick here to enroll with us today:\r\nhttps://www.monkeydigital.co/join-affiliates/\r\n\r\nThink about it, \r\nEvery website owner requires the use of search engine optimization (SEO) for their website. This endeavor holds significant potential for both parties involved.\r\n\r\nThanks and regards\r\nLashonda Lavallee\r\nMonkey Digital\r\nhttps://www.monkeydigital.co/whatsapp-affiliates/', '2024-06-25 18:25:57', '2024-06-25 18:25:57'),
(56, 'Emily Jones', 'emilyjones2250@gmail.com', 'Your Youtube channel', 'support', 'Hi there,\r\n\r\nWe run a YouTube growth service, which increases your number of subscribers both safely and practically.\r\n\r\nWe go beyond just subscriber numbers. We focus on attracting viewers genuinely interested in your niche, leading to long-term engagement with your content. Our approach leverages optimization, community building, and content promotion for sustainable growth, not quick fixes. Additionally, a dedicated team analyzes your channel and creates a personalized plan to unlock your full potential, all without relying on bots.\r\n\r\nOur packages start from just $60 (USD) per month.\r\n\r\nWould this be of interest?\r\n\r\nKind Regards,\r\nEmily', '2024-06-25 18:57:02', '2024-06-25 18:57:02'),
(57, 'Bob', 'jimersonbob6@gmail.com', 'I did a free marketing video for you!', 'support', 'Hi, I did a free marketing video for your website, is this a good place to send it?\r\nPlease fill out your info here if so: https://freevideoservice.com/', '2024-06-25 19:43:14', '2024-06-25 19:43:14'),
(58, 'Luis Alves', 'intl.law7@aol.com', 'We are willing to fund your Business/Project', 'sales', 'Greeting. \r\nI hope this message will interest you, giving the unconventional opportunity it conveys. \r\nI’m a Private Investment Consultant sourcing and connecting business managers with Capitalists. \r\nI’m mandated by an Offshore Investment Company acting as proxy for Wealthy Oligarchs. \r\nIf you have a viable business seeking for quick Loan or Funding Partners, I have a rare opportunity for you. \r\nPlease reach out to me, through this following email  alveslus011@gmail.com if you need further details about the funding scheme. \r\nIgnore if not interested. \r\nRegards, \r\nLuis Alves \r\nLegal | Consultant | Contractor. \r\nE-mail: alveslus011@gmail.com', '2024-06-26 19:20:43', '2024-06-26 19:20:43'),
(59, 'Reta Critchfield', 'reta.critchfield@yahoo.com', 'Transform Your Digital Existence with This Newest Tool!', 'support', 'Hello to the otekit.com Owner,\r\n\r\nI’m Reta and I recently came across your web site - otekit.com - in the search results\r\n\r\nSo here’s what that implies to me…\r\n\r\nYour SEO’s doing its job.\r\n\r\nYou’re earning eyeballs – mine at least at least.\r\n\r\nYour content’s not bad, wouldn’t change a thing.\r\n\r\nBUT…\r\n\r\nEyeballs do not pay the bills\r\n\r\nCUSTOMERS do.\r\n\r\nAnd research show that 7 out of 10 people to a site like otekit.com will stop by, have a look, and then head for the hills without doing anything anything else.\r\n\r\nIt’s like they never never were even there.\r\n\r\nYou can fix this this.\r\n\r\nYou can make it it super-simple for them to raise to raise their hand their hand say, “okay, let’s talk” without needing them to even pull their cell phone from their pocket thanks to Web Visitors Into Leads.\r\n\r\nWeb Visitors Into Leads is a software that resides on your site, ready and waiting to grab any user’s Name, Email  and Phone Number. It lets you know immediately – so you can communicate with that lead immediately immediately… without delay… BEFORE they head those hills.\r\n\r\nCLICK HERE https://advanceleadgeneration.com to try out a a Live Demo with Web Visitors Into Leads now to see precisely how it works.\r\n\r\nNow it’s also true that that when reaching to hot leads, you MUST act quick – the difference between contacting someone within 5 minutes versus 30 minutes later is huge is huge – like 100 times better.\r\n\r\nThat’s what makes our new SMS Text With Lead feature so powerful you’ve got their phone number, so now you can start a text a text message (SMS) conversation with them with them… so even if they don’t take you up on your offer right away right away, you continue to text them new offers, and new reasons to do to do business with you.\r\n\r\nThis could change everything everything for you and your and your business.\r\n\r\nCLICK HERE https://advanceleadgeneration.com to learn more about everything Web Web Visitors Into Leads can do and start turing eyeballs into money\r\n\r\nReta\r\nPS: Web Visitors Into Leads offers a FREE 14 days trial trial – you could be converting up to up to 100x more leads immediately!   \r\nIt even includes International Long Distance Calling.\r\nPaying customers are out there waiting.\r\nStarting connecting connecting today by CLICKING HERE https://advanceleadgeneration.com to try Web Visitors Into Leads now\r\n\r\nShould you prefer to unsubscribe click here https://advanceleadgeneration.com/unsubscribe.aspx?d=otekit.com\r\n\r\nOnly a brief note - the names and email here, Reta and Critchfield, are placeholders and not real contact contact information. We value transparency transparency and wanted to make sure you’re you’re aware If you wish to get in touch with the with the real person person behind this message, please please visit our website, and and we’ll connect you with the right individual individual.}', '2024-06-27 00:54:13', '2024-06-27 00:54:13'),
(60, 'Joanna Riggs', 'joannariggs278@gmail.com', 'Video Promotion for your website?', 'support', 'Hi,\r\n\r\nI just visited otekit.com and wondered if you\'d ever thought about having an engaging video to explain what you do?\r\n\r\nOur prices start from just $195.\r\n\r\nLet me know if you\'re interested in seeing samples of our previous work.\r\n\r\nRegards,\r\nJoanna', '2024-06-27 16:10:03', '2024-06-27 16:10:03'),
(61, 'Eric Jones', 'ericjonesmyemail@gmail.com', 'Try this, get more leads', 'sales', 'To the otekit.com Owner! my name is Eric and I’m betting you’d like your website otekit.com to generate more leads.\r\n\r\nHere’s how:\r\nWeb Visitors Into Leads is a software widget that’s works on your site, ready to capture any visitor’s Name, Email address and Phone Number.  It signals you as soon as they say they’re interested – so that you can talk to that lead while they’re still there at otekit.com.\r\n\r\nWeb Visitors Into Leads – CLICK HERE https://rushleadgeneration.com for a live demo now.\r\n\r\nAnd now that you’ve got their phone number, our new SMS Text With Lead feature enables you to start a text (SMS) conversation – answer questions, provide more info, and close a deal that way.\r\n\r\nIf they don’t take you up on your offer then, just follow up with text messages for new offers, content links, even just how you doing? notes to build a relationship.\r\n\r\nCLICK HERE https://rushleadgeneration.com to discover what Web Visitors Into Leads can do for your business.\r\n\r\nThe difference between contacting someone within 5 minutes versus a half-hour means you could be converting up to 100X more leads today!\r\n\r\nTry Web Visitors Into Leads and get more leads now.\r\n\r\nEric\r\nPS: The studies show 7 out of 10 visitors don’t hang around – you can’t afford to lose them!\r\nWeb Visitors Into Leads offers a FREE 14 days trial – and it even includes International Long Distance Calling. \r\nYou have customers waiting to talk with you right now… don’t keep them waiting. \r\nCLICK HERE https://rushleadgeneration.com to try Web Visitors Into Leads now.\r\n\r\nIf you\'d like to unsubscribe click here https://rushleadgeneration.com/unsubscribe.aspx?d=otekit.com', '2024-06-28 07:21:24', '2024-06-28 07:21:24'),
(62, 'احمد محمد الطلول', 'ahmedtalool777@gmail.com', 'خريج تكنولوجيا المعلومات', 'support', 'اريد التدريب والعمل في مجال تكنولوجيا المعلومات في مجال الويب او الدعم الفني', '2024-06-28 09:32:11', '2024-06-28 09:32:11'),
(63, 'Mike Page', 'petersoave@gmail.com', 'Whitehat SEO for otekit.com', 'meeting', 'Hello \r\n \r\nI have just took an in depth look on your  otekit.com for its SEO metrics and saw that your website could use a push. \r\n \r\nWe will increase your ranks organically and safely, using only state of the art AI and whitehat methods, while providing monthly reports and outstanding support. \r\n \r\nMore info: \r\nhttps://www.digital-x-press.co/unbeatable-seo/ \r\n \r\nRegards \r\nMike Page\r\n \r\nDigital X SEO Experts \r\nhttps://www.digital-x-press.co/whatsapp-us/', '2024-06-29 00:29:35', '2024-06-29 00:29:35'),
(64, 'mjEKFDHvSdWgXI', 'stephen77rosevhn@outlook.com', 'JgyNrAvCp', 'other', 'vpDLBYSoVUhN', '2024-07-01 11:39:18', '2024-07-01 11:39:18'),
(65, 'mjEKFDHvSdWgXI', 'stephen77rosevhn@outlook.com', 'JgyNrAvCp', 'other', 'vpDLBYSoVUhN', '2024-07-01 11:39:21', '2024-07-01 11:39:21'),
(66, 'RaLVzEeg', 'stephen77rosevhn@outlook.com', 'QmhExMwsUByn', 'other', 'roQbPMHWaAdOChvc', '2024-07-01 11:39:24', '2024-07-01 11:39:24'),
(67, 'RaLVzEeg', 'stephen77rosevhn@outlook.com', 'QmhExMwsUByn', 'other', 'roQbPMHWaAdOChvc', '2024-07-01 11:39:26', '2024-07-01 11:39:26'),
(68, 'Nick Smith', 'thenickjsmith@gmail.com', 'Free Advertising for otekit.com?', 'sales', 'I\'m running 5 x national/global advertising campaigns for qualifying websites in July ... for free!\r\n\r\nWould you like one of the spots?\r\n\r\nHit reply with a \"Tell Me More!\" and I\'ll send the details.\r\n\r\nYour Website: otekit.com\r\n\r\nBest wishes\r\n\r\nNick Smith\r\n\r\nP.S. It really won\'t cost you anything! \r\n\r\n\r\n\r\n\r\n\r\n\r\n\r\n\r\n\r\n\r\n\r\n\r\nKemp House, 152-160 City Road, London. EC1V 2NX\r\n\r\nTo Avoid Future Marketing Messages Click Here\r\nhttps://email-sending.net/?domain=otekit.com', '2024-07-01 17:09:38', '2024-07-01 17:09:38'),
(69, 'Eric Jones', 'ericjonesmyemail@gmail.com', 'Strike when the iron’s hot', 'support', 'Dear otekit.com Webmaster. I just found your site, quick question…\r\n\r\nMy name’s Eric, I found otekit.com after doing a quick search – you showed up near the top of the rankings, so whatever you’re doing for SEO, looks like it’s working well.\r\n\r\nSo here’s my question – what happens AFTER someone lands on your site?  Anything?\r\n\r\nResearch tells us at least 70% of the people who find your site, after a quick once-over, they disappear… forever.\r\n\r\nThat means that all the work and effort you put into getting them to show up, goes down the tubes.\r\n\r\nWhy would you want all that good work – and the great site you’ve built – go to waste?\r\n\r\nBecause the odds are they’ll just skip over calling or even grabbing their phone, leaving you high and dry.\r\n\r\nBut here’s a thought… what if you could make it super-simple for someone to raise their hand, say, okay, let’s talk without requiring them to even pull their cell phone from their pocket?\r\n  \r\nYou can – thanks to revolutionary new software that can literally make that first call happen NOW.\r\n\r\nWeb Visitors Into Leads is a software widget that sits on your site, ready and waiting to capture any visitor’s Name, Email address and Phone Number.  It lets you know IMMEDIATELY – so that you can talk to that lead while they’re still there at your site.\r\n  \r\nYou know, strike when the iron’s hot!\r\n\r\nCLICK HERE https://blazeleadgeneration.com to try out a Live Demo with Web Visitors Into Leads now to see exactly how it works.\r\n\r\nWhen targeting leads, you HAVE to act fast – the difference between contacting someone within 5 minutes versus 30 minutes later is huge – like 100 times better!\r\n\r\nThat’s why you should check out our new SMS Text With Lead feature as well… once you’ve captured the phone number of the website visitor, you can automatically kick off a text message (SMS) conversation with them. \r\n \r\nImagine how powerful this could be – even if they don’t take you up on your offer immediately, you can stay in touch with them using text messages to make new offers, provide links to great content, and build your credibility.\r\n\r\nJust this alone could be a game changer to make your website even more effective.\r\n\r\nStrike when  the iron’s hot!\r\n\r\nCLICK HERE https://blazeleadgeneration.com to learn more about everything Web Visitors Into Leads can do for your business – you’ll be amazed.\r\n\r\nThanks and keep up the great work!\r\n\r\nEric\r\nPS: Web Visitors Into Leads offers a FREE 14 days trial – you could be converting up to 100x more leads immediately!   \r\nIt even includes International Long Distance Calling. \r\nStop wasting money chasing eyeballs that don’t turn into paying customers. \r\nCLICK HERE https://blazeleadgeneration.com to try Web Visitors Into Leads now.\r\n\r\nIf you\'d like to unsubscribe click here https://blazeleadgeneration.com/unsubscribe.aspx?d=otekit.com', '2024-07-03 08:37:07', '2024-07-03 08:37:07'),
(70, 'Eric Jones', 'ericjonesmyemail@gmail.com', 'There they go…', 'meeting', 'To the otekit.com Admin. my name’s Eric and for just a second, imagine this…\r\n\r\n- Someone does a search and winds up at otekit.com.\r\n\r\n- They hang out for a minute to check it out.  I’m interested… but… maybe…\r\n\r\n- And then they hit the back button and check out the other search results instead. \r\n\r\n- Bottom line – you got an eyeball, but nothing else to show for it.\r\n\r\n- There they go.\r\n\r\nThis isn’t really your fault – it happens a LOT – studies show 7 out of 10 visitors to any site disappear without leaving a trace.\r\n\r\nBut you CAN fix that.\r\n\r\nWeb Visitors Into Leads is a software widget that’s works on your site, ready to capture any visitor’s Name, Email address and Phone Number.  It lets you know right then and there – enabling you to call that lead while they’re literally looking over your site.\r\n\r\nCLICK HERE https://rushleadgeneration.com to try out a Live Demo with Web Visitors Into Leads now to see exactly how it works.\r\n\r\nTime is money when it comes to connecting with leads – the difference between contacting someone within 5 minutes versus 30 minutes later can be huge – like 100 times better!\r\n\r\nPlus, now that you have their phone number, with our new SMS Text With Lead feature you can automatically start a text (SMS) conversation… so even if you don’t close a deal then, you can follow up with text messages for new offers, content links, even just how you doing? notes to build a relationship.\r\n\r\nStrong stuff.\r\n\r\nCLICK HERE https://rushleadgeneration.com to discover what Web Visitors Into Leads can do for your business.\r\n\r\nYou could be converting up to 100X more leads today!\r\n\r\nEric\r\nPS: Web Visitors Into Leads offers a FREE 14 days trial – and it even includes International Long Distance Calling. \r\nYou have customers waiting to talk with you right now… don’t keep them waiting. \r\nCLICK HERE https://rushleadgeneration.com to try Web Visitors Into Leads now.\r\n\r\nIf you\'d like to unsubscribe click here https://rushleadgeneration.com/unsubscribe.aspx?d=otekit.com', '2024-07-03 19:17:26', '2024-07-03 19:17:26'),
(71, 'Alina', 'alinawall@foxmail.com', 'Otek- Contact Page', 'meeting', 'World\'s Best Neck Massager Get it Now 50% OFF + Free Shipping!\r\n\r\nWellness Enthusiasts! There has never been a better time to take care of your neck pain! \r\nOur clinical-grade TENS technology will ensure you have neck relief in as little as 20 minutes.\r\n\r\nGet Yours: https://hineck.co\r\n\r\nKind Regards,\r\n\r\nAlina\r\nOtek- Contact Page', '2024-07-03 22:00:54', '2024-07-03 22:00:54'),
(72, 'Eric Jones', 'ericjonesmyemail@gmail.com', 'how to turn eyeballs into phone calls', 'meeting', 'To the, Eric here with a quick thought about your website otekit.com Webmaster!\r\n\r\nI’m on the internet a lot and I look at a lot of business websites.\r\n\r\nLike yours, many of them have great content. \r\n\r\nBut all too often, they come up short when it comes to engaging and connecting with anyone who visits.\r\n\r\nI get it – it’s hard.  Studies show 7 out of 10 people who land on a site, abandon it in moments without leaving even a trace.  You got the eyeball, but nothing else.\r\n\r\nHere’s a solution for you…\r\n\r\nWeb Visitor is a software widget that’s works on your site, ready to capture any visitor’s Name, Email address and Phone Number.  You’ll know immediately they’re interested and you can call them directly to talk with them literally while they’re still on the web looking at your site.\r\n\r\nCLICK HERE https://rushleadgeneration.com to try out a Live Demo with Web Visitor now to see exactly how it works.\r\n\r\nIt could be huge for your business – and because you’ve got that phone number, with our new SMS Text With Lead feature, you can automatically start a text (SMS) conversation – immediately… and contacting someone in that 5 minute window is 100 times more powerful than reaching out 30 minutes or more later.\r\n\r\nPlus, with text messaging you can follow up later with new offers, content links, even just follow up notes to keep the conversation going.\r\n\r\nEverything I’ve just described is extremely simple to implement, cost-effective, and profitable. \r\n \r\nCLICK HERE https://rushleadgeneration.com to discover what Web Visitor can do for your business.\r\n\r\nYou could be converting up to 100X more eyeballs into leads today!\r\n\r\nEric\r\nPS: Web Visitor offers a FREE 14 days trial – and it even includes International Long Distance Calling. \r\nYou have customers waiting to talk with you right now… don’t keep them waiting. \r\nCLICK HERE https://rushleadgeneration.com to try Talk With Web Visitor now.\r\n\r\nIf you\'d like to unsubscribe click here https://rushleadgeneration.com/unsubscribe.aspx?d=otekit.com', '2024-07-03 22:28:13', '2024-07-03 22:28:13'),
(73, 'Mike Richards', 'mikeunsami@gmail.com', 'NEW: semrush backlinks available on sale', 'other', 'Hello \r\nThis is Mike Richards\r\nfrom Strictly Digital \r\n \r\nLet me present to you our latest discovered from the SEO environment. \r\nWe have noticed that getting backlinks from websites that have high SEO metrics values doesn\'t always help, and in fact, what is more important is to have backlinks from sites that are actually ranking for many keywords. \r\n \r\nThus, we have built this service especially to meet these new discoveries and the results are astonishing. \r\n \r\nPlease check more details here: \r\nhttps://www.strictlydigital.net/product/semrush-backlinks/ \r\n \r\n \r\n \r\nRegards, \r\nStrictly Digital SEO Team \r\n \r\nWhatsapp us for more details: \r\nhttps://www.strictlydigital.net/whatsapp-us/', '2024-07-05 07:59:23', '2024-07-05 07:59:23'),
(74, 'Eric Jones', 'ericjonesmyemail@gmail.com', 'There they go…', 'sales', 'Hi otekit.com Admin! my name’s Eric and for just a second, imagine this…\r\n\r\n- Someone does a search and winds up at otekit.com.\r\n\r\n- They hang out for a minute to check it out.  “I’m interested… but… maybe…”\r\n\r\n- And then they hit the back button and check out the other search results instead. \r\n\r\n- Bottom line – you got an eyeball, but nothing else to show for it.\r\n\r\n- There they go.\r\n\r\nThis isn’t really your fault – it happens a LOT – studies show 7 out of 10 visitors to any site disappear without leaving a trace.\r\n\r\nBut you CAN fix that.\r\n\r\nWeb Visitors Into Leads is a software widget that’s works on your site, ready to capture any visitor’s Name, Email address and Phone Number.  It lets you know right then and there – enabling you to call that lead while they’re literally looking over your site.\r\n\r\nCLICK HERE https://advanceleadgeneration.com to try out a Live Demo with Web Visitors Into Leads now to see exactly how it works.\r\n\r\nTime is money when it comes to connecting with leads – the difference between contacting someone within 5 minutes versus 30 minutes later can be huge – like 100 times better!\r\n\r\nPlus, now that you have their phone number, with our new SMS Text With Lead feature you can automatically start a text (SMS) conversation… so even if you don’t close a deal then, you can follow up with text messages for new offers, content links, even just “how you doing?” notes to build a relationship.\r\n\r\nStrong stuff.\r\n\r\nCLICK HERE https://advanceleadgeneration.com to discover what Web Visitors Into Leads can do for your business.\r\n\r\nYou could be converting up to 100X more leads today!\r\n\r\nEric\r\nPS: Web Visitors Into Leads offers a FREE 14 days trial – and it even includes International Long Distance Calling. \r\nYou have customers waiting to talk with you right now… don’t keep them waiting. \r\nCLICK HERE https://advanceleadgeneration.com to try Web Visitors Into Leads now.\r\n\r\nIf you\'d like to unsubscribe click here http://advanceleadgeneration.com/unsubscribe.aspx?d=otekit.com', '2024-07-05 10:42:42', '2024-07-05 10:42:42'),
(75, 'Eric Jones', 'ericjonesmyemail@gmail.com', 'There they go…', 'sales', 'Hi otekit.com Administrator. my name’s Eric and for just a second, imagine this…\r\n\r\n- Someone does a search and winds up at otekit.com.\r\n\r\n- They hang out for a minute to check it out.  “I’m interested… but… maybe…”\r\n\r\n- And then they hit the back button and check out the other search results instead. \r\n\r\n- Bottom line – you got an eyeball, but nothing else to show for it.\r\n\r\n- There they go.\r\n\r\nThis isn’t really your fault – it happens a LOT – studies show 7 out of 10 visitors to any site disappear without leaving a trace.\r\n\r\nBut you CAN fix that.\r\n\r\nWeb Visitors Into Leads is a software widget that’s works on your site, ready to capture any visitor’s Name, Email address and Phone Number.  It lets you know right then and there – enabling you to call that lead while they’re literally looking over your site.\r\n\r\nCLICK HERE https://advanceleadgeneration.com to try out a Live Demo with Web Visitors Into Leads now to see exactly how it works.\r\n\r\nTime is money when it comes to connecting with leads – the difference between contacting someone within 5 minutes versus 30 minutes later can be huge – like 100 times better!\r\n\r\nPlus, now that you have their phone number, with our new SMS Text With Lead feature you can automatically start a text (SMS) conversation… so even if you don’t close a deal then, you can follow up with text messages for new offers, content links, even just “how you doing?” notes to build a relationship.\r\n\r\nStrong stuff.\r\n\r\nCLICK HERE https://advanceleadgeneration.com to discover what Web Visitors Into Leads can do for your business.\r\n\r\nYou could be converting up to 100X more leads today!\r\n\r\nEric\r\nPS: Web Visitors Into Leads offers a FREE 14 days trial – and it even includes International Long Distance Calling. \r\nYou have customers waiting to talk with you right now… don’t keep them waiting. \r\nCLICK HERE https://advanceleadgeneration.com to try Web Visitors Into Leads now.\r\n\r\nIf you\'d like to unsubscribe click here http://advanceleadgeneration.com/unsubscribe.aspx?d=otekit.com', '2024-07-05 10:57:48', '2024-07-05 10:57:48'),
(76, 'Kellee Dalrymple', 'dalrymple.kellee@gmail.com', 'Reveal the Potential of Your Site with otekit.com!', 'support', 'To the otekit.com Admin! this is Eric and I came across otekit.com some moments ago.\r\n\r\nAppears great…  now what?\r\n\r\nBy that I mean, once someone such as myself locates your website – either by a Search or simply bouncing around – what happens next? Are you get a lot of leads from your site, or at least enough to make you happy?\r\n\r\nHonestly, most business websites fall a bit short when generating creating paying customers. Research show that 70% of a site’s visitors leave and are gone forever after only a moment.\r\n\r\nHere’s an idea…\r\n\r\nWhy not making it really EASY for every visitor who comes to get a personal phone call you as soon as they hit your site…\r\n\r\nYou can –\r\n\r\nWeb Visitors Into Leads is a widget widget that’s functions on your site, ready to grab every visitor’s Name, Email address and Phone Number. It signals you the minute they let you know they’re interested – so that you can talk to that lead while they’re really browsing your site.\r\n\r\nCLICK HERE https://advanceleadgeneration.com to experience a Live Demo with Web Visitors Into Leads today to realize precisely how it operates.\r\n\r\nYou will be amazed - the contrast between contacting someone within 5 minutes versus a half-hour or more later can boost your results 100-fold.\r\n\r\nIt becomes even better… once you’ve collected their phone number, with our new SMS Text With Lead capability, you can automatically start a text (SMS) conversation.\r\n\r\nThus, even if you don’t seal a deal instantly, you can follow up with text messages for new deals, content links, or even just “how you doing?” notes to establish a relationship.\r\n\r\nPretty sweet – AND effective.\r\n\r\nCLICK HERE https://advanceleadgeneration.com to learn what Web Visitors Into Leads can provide for your business.\r\n\r\nYou might be turning up to 100X more leads right now!\r\n\r\nEric\r\nPS: Web Visitors Into Leads provides a FREE 14 days trial – and it even comes with International Long Distance Calling. \r\nThere are customers eager to chat with you at this moment… don’t keep them waiting. \r\nCLICK HERE https://advanceleadgeneration.com to test Web Visitors Into Leads today.\r\n\r\nIf you\'d like to unsubscribe click here https://advanceleadgeneration.com/unsubscribe.aspx?d=otekit.com\r\n\r\nOnly a brief note - the names and email used in this email, Kellee and Dalrymple, are dummy data and not genuine contact information. We appreciate transparency and wish to make sure you’re aware! If you want to get in touch with the real person responsible for this message, kindly visit our website, and we’ll link you with the appropriate individual.}', '2024-07-05 11:11:23', '2024-07-05 11:11:23');
INSERT INTO `contacts` (`id`, `name`, `email`, `subject`, `department`, `message`, `created_at`, `updated_at`) VALUES
(77, 'Chara Neely', 'chara.neely@hotmail.com', 'Change Your Digital Existence with This Revolutionary Tool!', 'support', 'Hi to otekit.com Owner! this is Eric and I ran across otekit.com some moments ago.\r\n\r\nAppears great…  now what?\r\n\r\nBy that I mean, when someone such as myself finds your website – either through searching or just bouncing around – what happens next? Are you getting a lot of leads from your site, or at least enough to make you happy?\r\n\r\nFrankly, most business websites come a bit short in terms of it comes to creating paying customers. Studies indicate that 70% of a site’s visitors disappear and are gone forever after only a moment.\r\n\r\nHere’s an idea…\r\n\r\nWhat about making it really EASY for every visitor who shows up to get a personal phone call from you as soon as they hit your site…\r\n\r\nYou can –\r\n\r\nWeb Visitors Into Leads is a widget  that’s works on your site, prepared to grab every visitor’s Name, Email address and Phone Number. It signals you the minute they make you know they’re interested – so that you can talk to that lead while they’re literally browsing your site.\r\n\r\nCLICK HERE https://advanceleadgeneration.com to try out a Live Demo with Web Visitors Into Leads today to understand precisely how it operates.\r\n\r\nYou will be astonished - the contrast between reaching out to someone within just 5 minutes compared to a half-hour or more later can increase your results 100-fold.\r\n\r\nIt turns even better… once you’ve captured their phone number, with our new SMS Text With Lead capability, you can instantly start a text (SMS) conversation.\r\n\r\nThus, even if you don’t seal a deal right away, you can stay connected with text messages for new promotions, content links, even just “how you doing?” notes to create a relationship.\r\n\r\nPretty sweet – AND effective.\r\n\r\nCLICK HERE https://advanceleadgeneration.com to find out what Web Visitors Into Leads can do for your business.\r\n\r\nYou could be converting up to 100X more leads today!\r\n\r\nEric\r\nPS: Web Visitors Into Leads provides a FREE 14 days trial – and it even comes with International Long Distance Calls. \r\nThere are customers eager to chat with you right now… don’t keep them waiting. \r\nCLICK HERE https://advanceleadgeneration.com to experience Web Visitors Into Leads now.\r\n\r\nIf you\'d want to unsubscribe click here https://advanceleadgeneration.com/unsubscribe.aspx?d=otekit.com\r\n\r\nOnly a short note - the name and email used here, Chara and Neely, are placeholders and not real contact information. We respect transparency and wish to ensure sure you’re aware! If you want to get in touch with the genuine person responsible for this message, please visit our website, and we’ll connect you with the right individual.}', '2024-07-05 11:26:46', '2024-07-05 11:26:46'),
(78, 'Eric Jones', 'ericjonesmyemail@gmail.com', 'Your site – more leads?', 'sales', 'Hi, this is Eric and I ran across otekit.com a few minutes ago.\r\n\r\nLooks great… but now what?\r\n\r\nBy that I mean, when someone like me finds your website – either through Search or just bouncing around – what happens next?  Do you get a lot of leads from your site, or at least enough to make you happy?\r\n\r\nHonestly, most business websites fall a bit short when it comes to generating paying customers. Studies show that 70% of a site’s visitors disappear and are gone forever after just a moment.\r\n\r\nHere’s an idea…\r\n \r\nHow about making it really EASY for every visitor who shows up to get a personal phone call you as soon as they hit your site…\r\n \r\nYou can –\r\n  \r\nTalk With Web Visitor is a software widget that’s works on your site, ready to capture any visitor’s Name, Email address and Phone Number.  It signals you the moment they let you know they’re interested – so that you can talk to that lead while they’re literally looking over your site.\r\n\r\nCLICK HERE https://blazeleadgeneration.com to try out a Live Demo with Talk With Web Visitor now to see exactly how it works.\r\n\r\nYou’ll be amazed - the difference between contacting someone within 5 minutes versus a half-hour or more later could increase your results 100-fold.\r\n\r\nIt gets even better… once you’ve captured their phone number, with our new SMS Text With Lead feature, you can automatically start a text (SMS) conversation.\r\n  \r\nThat way, even if you don’t close a deal right away, you can follow up with text messages for new offers, content links, even just, how you doing? notes to build a relationship.\r\n\r\nPretty sweet – AND effective.\r\n\r\nCLICK HERE https://blazeleadgeneration.com to discover what Talk With Web Visitor can do for your business.\r\n\r\nYou could be converting up to 100X more leads today!\r\n\r\nEric\r\nPS: Talk With Web Visitor offers a FREE 14 days trial – and it even includes International Long Distance Calling. \r\nYou have customers waiting to talk with you right now… don’t keep them waiting. \r\nCLICK HERE https://blazeleadgeneration.com to try Talk With Web Visitor now.\r\n\r\nIf you\'d like to unsubscribe click here https://blazeleadgeneration.com/unsubscribe.aspx?d=otekit.com', '2024-07-06 11:31:45', '2024-07-06 11:31:45'),
(79, 'Davidgaw', 'kayleighbpsteamship@gmail.com', 'Hello, i wrote about   the price', 'sales', 'Hai, saya ingin tahu harga Anda.', '2024-07-07 02:05:14', '2024-07-07 02:05:14'),
(80, 'Annett Pagan', 'pagan.annett@gmail.com', 'Enhance Your Website Effectiveness with otekit.com!', 'other', 'To the otekit.com Admin.\r\n\r\nMy name’s Annett, I came across otekit.com after performing a quick search – you showed up near the peak of the rankings, so anything you’re doing for SEO, seems like it’s working well.  \r\n\r\nSo here’s my inquiry – what happens AFTER someone reaches on your site?  Anything?\r\n\r\nStudies advise us at least 70% of the individuals who discover your site, after a quick once-over, they depart… forever.\r\n\r\nThat signifies that all the labor and endeavor you put into making them to show up, goes the tubes.\r\n\r\nWhy would you wish all that good work – and the wonderful site you’ve built – go to waste?\r\n\r\nBecause the odds are they’ll just skip over calling or even pulling out their phone, leaving you high and dry.\r\n\r\nBut here’s a notion… what if you could formulate it super-simple for someone to elevate their hand, say, okay, let’s talk without needing them to even pull their cell phone from their pocket?\r\n  \r\nYou can – all thanks to innovative new software that can actually make that first call happen NOW.\r\n\r\nWeb Visitors Into Leads is a software widget that exists on your site, set and waiting to capture any visitor’s Name, Email address and Phone Number.  It enables you be aware IMMEDIATELY – so that you can speak to that lead while they’re still present at your site.\r\n  \r\nYou realize, strike when the iron’s hot!\r\n\r\nCLICK HERE https://turboleadgeneration.com to try out a Live Demo with Web Visitors Into Leads now to see exactly how it works.\r\n\r\nWhen aiming at leads, you HAVE to act fast – the difference between contacting someone within 5 minutes versus 30 minutes later is enormous – like 100 times better!\r\n\r\nThat’s why you should look at our new SMS Text With Lead attribute as well… once you’ve captured the phone number of the website visitor, you can immediately kick off a text message (SMS) conversation with them. \r\n\r\nEnvision how strong this could be – even if they don’t accept you up on your offer instantly, you can keep in contact with them using text messages to formulate new offers, provide links to fantastic content, and create your credibility.\r\n\r\nJust this alone could be a game changer to make your website even more productive.\r\n\r\nStrike when the iron’s hot!\r\n\r\nCLICK HERE https://turboleadgeneration.com to discover more about everything Web Visitors Into Leads can do for your company – you’ll be amazed.\r\n\r\nThanks and maintain the wonderful work!\r\n\r\nAnnett\r\nPS: Web Visitors Into Leads provides a FREE 14 days trial – you could be transforming up to 100x more leads immediately!   \r\nIt even includes International Long Distance Calling. \r\nQuit wasting money chasing eyeballs that don’t become paying customers. \r\nCLICK HERE https://turboleadgeneration.com to test Web Visitors Into Leads now.\r\n\r\nIf you\'d like to unsubscribe click here https://turboleadgeneration.com/unsubscribe.aspx?d=otekit.com\r\n\r\nMerely a brief note - the identities and email used in this communication, Annett and Pagan, are substitutes and not actually real contact details. We appreciate openness and aimed to assure you are informed! In case you aspire to make contact with the real entity responsible for this memo, please visit our site, and we’ll link you with the proper entity.', '2024-07-07 19:01:30', '2024-07-07 19:01:30'),
(81, 'Kendra Carrier', 'carrier.kendra@gmail.com', 'Optimize Your Website Efficiency with otekit.com!', 'other', 'Hi otekit.com Webmaster.\r\n\r\nMy name’s Kendra, I discovered otekit.com after conducting a swift search – you showed up near the peak of the rankings, so anything you’re doing for SEO, looks like it’s functioning well.  \r\n\r\nSo here’s my query – what happens AFTER someone arrives on your site?  Anything?\r\n\r\nStudies inform us at least 70% of the people who find your site, after a fast once-over, they vanish… forever.\r\n\r\nThat signifies that all the effort and strive you put into getting them to appear, goes down the tubes.\r\n\r\nWhy would you want all that good work – and the great site you’ve built – go to waste?\r\n\r\nBecause the chances are they’ll just omit over calling or even pulling out their phone, leaving high and dry.\r\n\r\nBut here’s a idea… what if you could create it super-simple for someone to raise their hand, say, okay, let’s talk without demanding them to even extract their cell phone from their pocket?\r\n  \r\nYou can – thanks to innovative new software that can actually make that first call take place NOW.\r\n\r\nWeb Visitors Into Leads is a software widget that exists on your site, set and waiting grab any visitor’s Name, Email address and Phone Number.  It allows you know IMMEDIATELY – so that you can converse to that lead while they’re still present at your site.\r\n  \r\nYou know, strike when the iron’s hot!\r\n\r\nCLICK HERE https://turboleadgeneration.com to experience a Live Demo with Web Visitors Into Leads now to witness specifically how it works.\r\n\r\nWhen focusing on leads, you HAVE to act fast – the difference between contacting someone within 5 minutes versus 30 minutes later is massive – like 100 times better!\r\n\r\nThat’s why you should look at our new SMS Text With Lead feature as well… once you’ve seized the phone number of the website visitor, you can immediately kick off a text message (SMS) conversation with them. \r\n\r\nEnvision how potent this could be – even if they don’t accept you up on your offer immediately, you can stay in touch with them using text messages to create new offers, offer links to excellent content, and establish your credibility.\r\n\r\nJust this on its own could be a game changer to make your website even more productive.\r\n\r\nStrike when the iron’s hot!\r\n\r\nCLICK HERE https://turboleadgeneration.com to discover more about all Web Visitors Into Leads can do for your enterprise – you’ll be amazed.\r\n\r\nThanks and continue the excellent work!\r\n\r\nKendra\r\nPS: Web Visitors Into Leads gives a FREE 14 days trial – you could be converting up to 100x more leads right away!   \r\nIt even includes International Long Distance Calling. \r\nQuit wasting money chasing eyeballs that don’t become paying customers. \r\nCLICK HERE https://turboleadgeneration.com to test Web Visitors Into Leads now.\r\n\r\nIf you\'d like to unsubscribe click here https://turboleadgeneration.com/unsubscribe.aspx?d=otekit.com\r\n\r\nOnly a quick notification - the names and email utilized in this communication, Kendra and Carrier, are placeholders and not real information. We appreciate honesty and wanted to make sure you are conscious! In case you want to make contact with the actual entity behind this memo, do visit our site, and we’ll associate you with the appropriate individual.', '2024-07-07 19:21:33', '2024-07-07 19:21:33'),
(82, 'Eric Jones', 'ericjonesmyemail@gmail.com', 'Your site – more leads?', 'meeting', 'Dear otekit.com Admin. this is Eric and I ran across otekit.com a few minutes ago.\r\n\r\nLooks great… but now what?\r\n\r\nBy that I mean, when someone like me finds your website – either through Search or just bouncing around – what happens next?  Do you get a lot of leads from your site, or at least enough to make you happy?\r\n\r\nHonestly, most business websites fall a bit short when it comes to generating paying customers. Studies show that 70% of a site’s visitors disappear and are gone forever after just a moment.\r\n\r\nHere’s an idea…\r\n \r\nHow about making it really EASY for every visitor who shows up to get a personal phone call you as soon as they hit your site…\r\n \r\nYou can –\r\n  \r\nWeb Visitors Into Leads is a software widget that’s works on your site, ready to capture any visitor’s Name, Email address and Phone Number.  It signals you the moment they let you know they’re interested – so that you can talk to that lead while they’re literally looking over your site.\r\n\r\nCLICK HERE https://rushleadgeneration.com to try out a Live Demo with Web Visitors Into Leads now to see exactly how it works.\r\n\r\nYou’ll be amazed - the difference between contacting someone within 5 minutes versus a half-hour or more later could increase your results 100-fold.\r\n\r\nIt gets even better… once you’ve captured their phone number, with our new SMS Text With Lead feature, you can automatically start a text (SMS) conversation.\r\n  \r\nThat way, even if you don’t close a deal right away, you can follow up with text messages for new offers, content links, even just how you doing? notes to build a relationship.\r\n\r\nPretty sweet – AND effective.\r\n\r\nCLICK HERE https://rushleadgeneration.com to discover what Web Visitors Into Leads can do for your business.\r\n\r\nYou could be converting up to 100X more leads today!\r\n\r\nEric\r\nPS: Web Visitors Into Leads offers a FREE 14 days trial – and it even includes International Long Distance Calling. \r\nYou have customers waiting to talk with you right now… don’t keep them waiting. \r\nCLICK HERE https://rushleadgeneration.com to try Web Visitors Into Leads now.\r\n\r\nIf you\'d like to unsubscribe click here https://rushleadgeneration.com/unsubscribe.aspx?d=otekit.com', '2024-07-08 12:50:00', '2024-07-08 12:50:00'),
(83, 'Sara Smith', 'ss@247globals.com', 'Have You Seen Your Video Content!', 'other', 'Dear CEO/Managing Partner,\r\n\r\nIncrease leads and sales effortlessly with our custom video sales letters or explainer videos. \r\nGet started with our calculator at https://tinyurl.com/vidoecalc and enjoy 20% off with code \'promo20\'.\r\n\r\n\r\n\r\nBest Regards, \r\nSara Smith\r\n\r\nMTC Global Services\r\nMobile: + 44 7951 024 991 \r\nPhone: +44 203 984 8086\r\nAI Video Calc: https://tinyurl.com/vidoecalc\r\n\r\nP.S. For a limited time, we\'re offering a discount to new clients with promo code \"promo20\". Don\'t miss out!\r\n\r\n\r\nDon’t need Cutting-Edge AI & Technology Knowledge & Skills Opt-Out Here https://247globals.com/optout/\r\nSuite 207 Devonshire House, Manor Way, Herts, England, WD6 1QQ', '2024-07-10 02:23:26', '2024-07-10 02:23:26'),
(84, 'Kristin Mcduffie', 'mcduffie.kristin@yahoo.com', 'Tired of Monthly Hosting Fees?', 'support', 'Hi there,\r\n\r\nAre you tired of paying monthly fees for website hosting, cloud storage, and funnels?\r\n\r\nWe offer a revolutionary solution: host unlimited websites, files, and videos for a single, low one-time fee. No more monthly payments.\r\n\r\nHere\'s what you get:\r\n\r\nUltra-fast hosting powered by Intel® Xeon® CPU technology\r\nUnlimited website hosting\r\nUnlimited cloud storage\r\nUnlimited video hosting\r\nUnlimited funnel creation\r\nFree SSL certificates for all domains and files\r\n99.999% uptime guarantee\r\n24/7 customer support\r\nEasy-to-use cPanel\r\n365-day money-back guarantee\r\n\r\nPlus, get these exclusive bonuses when you act now:\r\n\r\n60+ reseller licenses (sell hosting to your clients!)\r\n10 Fast-Action Bonuses worth over $19,997 (including AI tools, traffic generation, and more!)\r\n\r\nDon\'t miss out on this limited-time offer! The price is about to increase, and this one-time fee won\'t last forever.\r\n\r\nClick here to learn more: https://furtherinfo.org/yarx\r\n\r\nKristin\r\n\r\nIf you do not wish to receive any further offers:\r\nhttps://removeme.click/wp/unsubscribe.php?d=otekit.com', '2024-07-10 10:11:44', '2024-07-10 10:11:44'),
(85, 'Matthew Williams', 'futurosalesco@gmail.com', 'Engage and Grow Your Audience with 35,000 Premium Reels', 'sales', 'Hi there,\r\n\r\nEngagement is the key to social media success, and what better way to boost it than with a vast collection of high-quality Reels and Shorts? Our bundle of 35,000 Reels is crafted to help you captivate your audience and keep them coming back for more.\r\n\r\nWith content tailored for Facebook, Instagram, TikTok, and YouTube, you can ensure consistent and engaging posts across all your social media channels. Perfect for promoting your business, enhancing your personal brand, or amplifying your clients\' presence, our Reels bundle is a game-changer.\r\n\r\nReady to elevate your engagement? Click here to learn more and make this powerful tool yours: [Get Your Reels Bundle](https://thedigitalagency.site/reels).\r\n\r\nWarm regards,\r\n\r\nMatthew Williams \r\nPresident, AgencyFuse\r\n\r\n\r\nReply with the word “UNSUBSCRIBE” as the subject to unsubscribe.', '2024-07-11 09:53:49', '2024-07-11 09:53:49'),
(86, 'Eric Jones', 'ericjonesmyemail@gmail.com', 'There they go…', 'support', 'Dear otekit.com Administrator. my name’s Eric and for just a second, imagine this…\r\n\r\n- Someone does a search and winds up at otekit.com.\r\n\r\n- They hang out for a minute to check it out.  “I’m interested… but… maybe…”\r\n\r\n- And then they hit the back button and check out the other search results instead. \r\n\r\n- Bottom line – you got an eyeball, but nothing else to show for it.\r\n\r\n- There they go.\r\n\r\nThis isn’t really your fault – it happens a LOT – studies show 7 out of 10 visitors to any site disappear without leaving a trace.\r\n\r\nBut you CAN fix that.\r\n\r\nWeb Visitors Into Leads is a software widget that’s works on your site, ready to capture any visitor’s Name, Email address and Phone Number.  It lets you know right then and there – enabling you to call that lead while they’re literally looking over your site.\r\n\r\nCLICK HERE https://advanceleadgeneration.com to try out a Live Demo with Web Visitors Into Leads now to see exactly how it works.\r\n\r\nTime is money when it comes to connecting with leads – the difference between contacting someone within 5 minutes versus 30 minutes later can be huge – like 100 times better!\r\n\r\nPlus, now that you have their phone number, with our new SMS Text With Lead feature you can automatically start a text (SMS) conversation… so even if you don’t close a deal then, you can follow up with text messages for new offers, content links, even just “how you doing?” notes to build a relationship.\r\n\r\nStrong stuff.\r\n\r\nCLICK HERE https://advanceleadgeneration.com to discover what Web Visitors Into Leads can do for your business.\r\n\r\nYou could be converting up to 100X more leads today!\r\n\r\nEric\r\nPS: Web Visitors Into Leads offers a FREE 14 days trial – and it even includes International Long Distance Calling. \r\nYou have customers waiting to talk with you right now… don’t keep them waiting. \r\nCLICK HERE https://advanceleadgeneration.com to try Web Visitors Into Leads now.\r\n\r\nIf you\'d like to unsubscribe click here http://advanceleadgeneration.com/unsubscribe.aspx?d=otekit.com', '2024-07-11 21:17:13', '2024-07-11 21:17:13'),
(87, 'Masongaw', 'yjdisantoyjdissemin@gmail.com', 'Hallo,   write about     price for reseller', 'other', 'Aloha, makemake wau eʻike i kāu kumukūʻai.', '2024-07-12 07:47:45', '2024-07-12 07:47:45'),
(88, 'Mike Kelly', 'mikesoave@gmail.com', 'Increase rankings with a SEO friendly web design', 'sales', 'Hi there \r\nI just checked otekit.com ranks and am sorry to bring this up, but it lacks in many areas. \r\n \r\nUnfortunately, building a bunch of links won\'t solve the issue in this case, and a more comprehensive strategy is required. Google has undergone significant changes over the past year, making it nearly impossible to compete for favorable rankings without a well-designed website. \r\n \r\nWe recommend a search engine-friendly website layout to resolve all issues and propel your site to the top. \r\n \r\nYou can check more details here: https://www.speed-seo.org/web-design/ \r\n \r\nThanks for your consideration \r\nMike Kelly\r\nSpeed Designs \r\nhttps://www.speed-seo.org/whatsapp-us/', '2024-07-13 04:09:41', '2024-07-13 04:09:41'),
(89, 'Mike Tracey', 'mikesoave@gmail.com', 'Improve your website`s ranks totally free', 'meeting', 'Hi there, \r\n \r\nWhile checking your otekit.com for its ranks, I have noticed that there are some toxic links pointing towards it. \r\n \r\nGrab your free clean up and improve ranks in no time \r\nhttps://www.hilkom-seo.com/free-links-cleanup/ \r\n \r\nIt really works, get a free backlinks clean up with us today \r\n \r\n \r\nRegards \r\nMike Tracey\r\n \r\nWhatsapp: https://www.hilkom-seo.com/whatsapp-us/', '2024-07-13 10:06:13', '2024-07-13 10:06:13'),
(90, 'Dora Sasse', 'sasse.dora@msn.com', 'Elevate Your otekit.com with Revolutionary SEO!', 'meeting', 'Hello otekit.com Admin.\r\n\r\nThis is Dora and I ran across otekit.com a few minutes ago.  \r\n\r\nAppears great… but now what?\r\n\r\nBy that I mean, when someone such as me discovers your website – either through Browsing or just bouncing around – what happens next?  Do you get a lot of leads from your site, or at least enough to make you happy?\r\n\r\nHonestly, most business websites fall a bit short when it comes to generating paying customers. Studies show that 70% of a site’s visitors vanish and are gone forever after just a moment.\r\n\r\nHere’s an idea…\r\n \r\nHow about making it really SIMPLE for every visitor who arrives to get a personal phone call from they hit your site…\r\n \r\nYou can –\r\n  \r\nLead Conversion is a software widget that’s operates on your site, set to capture any visitor’s Name, Email address and Phone Number.  It notifies you the moment they let you know they’re interested – so that you can chat to that lead while they’re literally looking over your site.\r\n\r\nCLICK HERE https://turboleadgeneration.com to try out a Live Demo with Lead Conversion now to see exactly how it works.\r\n\r\nYou’ll be surprised - the difference between contacting someone within 5 minutes versus a half-hour or more later could boost your results 100-fold.\r\n\r\nIt gets even better… once you’ve captured their phone number, with our new SMS Text With Lead feature, you can immediately start a text (SMS) conversation.\r\n  \r\nThat way, even if you don’t close a deal instantly, you can follow-up with text messages for new offers, content links, even just how you doing? notes to develop a relationship.\r\n\r\nVery sweet – AND effective.\r\n\r\nCLICK HERE https://turboleadgeneration.com to discover what Lead Conversion can do for your business.\r\n\r\nYou could be converting up to 100X more leads today!\r\n\r\nDora\r\nPS: Web Conversion offers a FREE 14 days trial – and it even includes International Long Distance Calling. \r\nYou have customers waiting with you right now… don’t keep them waiting. \r\nCLICK HERE https://turboleadgeneration.com to use Lead Conversion now.\r\n\r\nIf you\'d like to unsubscribe click here https://turboleadgeneration.com/unsubscribe.aspx?d=otekit.com\r\n\r\nSimply a rapid remark - the names and email utilized in this communication, Dora and Sasse, are placeholders and not really actual contact details. We cherish honesty and desired to make sure you’re conscious! Should you want to make contact with the actual one behind this note, please check out our website, and we’ll link you with the correct person.', '2024-07-14 05:33:13', '2024-07-14 05:33:13'),
(91, 'Phil Stewart', 'noreplyhere@aol.com', '??', 'sales', 'Next-Level Advertising: Ready to elevate your ad game? Imagine your message appearing in website contact forms worldwide, reaching heaps of potential customers! Starting at just under $100, our affordable packages pack a punch. Email me now to chat more about getting your brand out there!\r\n\r\nP. Stewart\r\nEmail: puz4hk@submitmaster.xyz\r\nSkype: form-blasting', '2024-07-14 21:00:55', '2024-07-14 21:00:55'),
(92, 'lfViwOpWI', 'marie.gordon146520@yahoo.com', 'bGVfxlRcn', 'other', 'bpgwHvzksa', '2024-07-15 07:01:48', '2024-07-15 07:01:48'),
(93, 'lfViwOpWI', 'marie.gordon146520@yahoo.com', 'bGVfxlRcn', 'other', 'bpgwHvzksa', '2024-07-15 07:02:03', '2024-07-15 07:02:03'),
(94, 'jJHKblYXmQuUWgk', 'marie.gordon146520@yahoo.com', 'ovMFhfRWm', 'other', 'bsUKlMWnfrCZ', '2024-07-15 07:02:48', '2024-07-15 07:02:48'),
(95, 'jJHKblYXmQuUWgk', 'marie.gordon146520@yahoo.com', 'ovMFhfRWm', 'other', 'bsUKlMWnfrCZ', '2024-07-15 07:02:55', '2024-07-15 07:02:55'),
(96, 'Phil Stewart', 'noreplyhere@aol.com', '??', 'other', 'Next-Level Advertising: Ready to elevate your ad game? Imagine your message appearing in website contact forms worldwide, reaching heaps of potential customers! Starting at just under $100, our affordable packages pack a punch. Email me now to chat more about getting your brand out there!\r\n\r\nPhil Stewart\r\nEmail: 9kdqh6@mail2go.xyz\r\nSkype: form-blasting', '2024-07-15 14:10:44', '2024-07-15 14:10:44'),
(97, 'Eric Jones', 'ericjonesmyemail@gmail.com', 'how to turn eyeballs into phone calls', 'support', 'To the otekit.com Owner. Eric here with a quick thought about your website otekit.com...\r\n\r\nI’m on the internet a lot and I look at a lot of business websites.\r\n\r\nLike yours, many of them have great content. \r\n\r\nBut all too often, they come up short when it comes to engaging and connecting with anyone who visits.\r\n\r\nI get it – it’s hard.  Studies show 7 out of 10 people who land on a site, abandon it in moments without leaving even a trace.  You got the eyeball, but nothing else.\r\n\r\nHere’s a solution for you…\r\n\r\nWeb Visitors Into Leads is a software widget that’s works on your site, ready to capture any visitor’s Name, Email address and Phone Number.  You’ll know immediately they’re interested and you can call them directly to talk with them literally while they’re still on the web looking at your site.\r\n\r\nCLICK HERE https://blazeleadgeneration.com to try out a Live Demo with Web Visitors Into Leads now to see exactly how it works.\r\n\r\nIt could be huge for your business – and because you’ve got that phone number, with our new SMS Text With Lead feature, you can automatically start a text (SMS) conversation – immediately… and contacting someone in that 5 minute window is 100 times more powerful than reaching out 30 minutes or more later.\r\n\r\nPlus, with text messaging you can follow up later with new offers, content links, even just follow up notes to keep the conversation going.\r\n\r\nEverything I’ve just described is extremely simple to implement, cost-effective, and profitable. \r\n \r\nCLICK HERE https://blazeleadgeneration.com to discover what Web Visitors Into Leads can do for your business.\r\n\r\nYou could be converting up to 100X more eyeballs into leads today!\r\n\r\nEric\r\nPS: Web Visitors Into Leads offers a FREE 14 days trial – and it even includes International Long Distance Calling. \r\nYou have customers waiting to talk with you right now… don’t keep them waiting. \r\nCLICK HERE https://blazeleadgeneration.com to try Web Visitors Into Leads now.\r\n\r\nIf you\'d like to unsubscribe click here https://blazeleadgeneration.com/unsubscribe.aspx?d=otekit.com', '2024-07-15 21:40:28', '2024-07-15 21:40:28'),
(98, 'Whitney Gambrel', 'gambrel.whitney@gmail.com', 'Quick question for you', 'sales', 'These guys just launched the wildest secret of the year for coaches and consultants in what many describe as THE Linkedin event of the month!\r\n\r\n=> check out socialboosterapp.com to discover this game-changing method\r\n\r\nConsulting professionals around the globe are buzzing about this Linkedin event…\r\n\r\nThe previous edition had over 1,500+ attendees in every corner of the world\r\n\r\n(Be prepared: You may be amazed)\r\n\r\n\r\n\r\n\r\n\r\n\r\n\r\n\r\nWhitney, Gambrel\r\n\r\n2904 Forest Avenue, Des Moines, IA 50311, United States.\r\n\r\n 7916106694\r\n\r\nIf you do not wish to receive further emails from us, you may opt-out by filling this form: \r\nhttps://forms.gle/M6hgGDqhAuRKwxS18.\r\n\r\nPlease note that it may take up to 10 business days for your request to be processed.\r\n\r\nIf you have received this communication in error, please delete it and notify the sender immediately.', '2024-07-16 09:22:45', '2024-07-16 09:22:45'),
(99, 'Jogaw', 'kayleighbpsteamship@gmail.com', 'Hello,   write about your the prices', 'other', 'Hæ, ég vildi vita verð þitt.', '2024-07-16 23:44:22', '2024-07-16 23:44:22'),
(100, 'Matthew Williams', 'futurosalesco@gmail.com', 'Custom Unlimited Lifetime APIs', 'other', 'Hey there,\r\n\r\nI know what you’re thinking – “This sounds amazing, but is it really for me?” Let’s tackle those doubts head-on.\r\n\r\nConcern 1: “I’m not tech-savvy enough to manage custom APIs.”\r\nOur APIs are designed to be user-friendly. If you can send an email, you can integrate our APIs. Plus, our support team is here to help every step of the way.\r\n\r\nConcern 2: “Is it really worth the investment?”\r\nAbsolutely! Think of the savings on recurring fees and the endless growth potential. It’s an investment that pays for itself in no time.\r\n\r\nConcern 3: “Will it fit my unique needs?”\r\nOur APIs are custom-built to fit your exact requirements. You get exactly what you need, tailored for your business.\r\n\r\nStop holding back your growth. Click here to explore how our Custom Unlimited Lifetime APIs can work for you.\r\n\r\n\r\nReady to break free from limitations? Click the link now to get your Custom Unlimited Lifetime API and watch your business soar! [Get Your API] (https://arsourceinfo.wixstudio.io/lifetime-api)\r\n\r\nWarning: The website works best on desktop.\r\n\r\nTo breaking barriers,\r\nMatthew WIlliams, President, ARSource\r\n\r\n\r\nReply with the word “UNSUBSCRIBE” as the subject to unsubscribe.', '2024-07-18 05:11:37', '2024-07-18 05:11:37'),
(101, 'Alaric Ong', 'rylanjoseph85@gmail.com', 'We really like your business and think it has huge potential to be scaled on social media.', 'other', 'Hi, \r\n \r\nMy mentor Alaric Ong is a million-dollar funnel builder with a proven track record of generating leads, appointments, and sales automatically. He has driven millions of dollars in revenue through his own funnels. \r\n \r\nOur strategy allows us to achieve a cost per lead of $3 to $10 in competitive markets and $20 to $30 per appointment. The key to our success is running thousands of variations of ads, preventing ad fatigue and reducing costs. Most marketers run only a few ads, causing them to quickly lose effectiveness. \r\n \r\nWe use AI to split test and optimize our ads, ensuring we spend more on successful ads and less on underperforming ones. \r\n \r\nThis approach results in leads costing $10 each and appointments costing $30 in Singapore. In Malaysia, we achieve appointments at RM 9.94 (SGD $3). In USA, $20 per appointment \r\n \r\nIf you’re interested in learning more, visit https://funnel.alaric.ai. \r\n \r\nBest, \r\nAlaric \r\n \r\nWhatsApp: https://wa.link/z7f073 \r\n \r\nEmail: alaricong123@gmail.com \r\n \r\n1000+ Client results: http://alaric.site/wins \r\n \r\nHundreds of Testimonials: https://alaricong.com/p/testimonials.html \r\n \r\nJoin our WhatsApp group: https://chat.whatsapp.com/Ln6E1UBammC6MOzcXhXYlN', '2024-07-18 07:55:24', '2024-07-18 07:55:24'),
(102, 'Mike Shackley', 'mikesoave@gmail.com', 'Improve your website`s ranks totally free', 'other', 'Hi there, \r\n \r\nWhile checking your otekit.com for its ranks, I have noticed that there are some toxic links pointing towards it. \r\n \r\nGrab your free clean up and improve ranks in no time \r\nhttps://www.hilkom-digital.de/professional-linksprofile-clean-up-service/ \r\n \r\nIt really works, get a free backlinks clean up with us today \r\n \r\n \r\nRegards \r\nMike Shackley\r\n \r\nWhatsapp: https://www.hilkom-digital.de/whatsapp-us/', '2024-07-18 11:08:27', '2024-07-18 11:08:27'),
(103, 'Amelia Brown', 'ameliabrown12784@gmail.com', 'YouTube Promotion: 700-1500 new subscribers each month', 'sales', 'Hi there,\r\n\r\nWe run a YouTube growth service, which increases your number of subscribers both safely and practically. \r\n\r\n- We guarantee to gain you 700-1500+ subscribers per month.\r\n- People subscribe because they are interested in your channel/videos, increasing likes, comments and interaction.\r\n- All actions are made manually by our team. We do not use any \'bots\'.\r\n\r\nThe price is just $60 (USD) per month, and we can start immediately.\r\n\r\nIf you have any questions, let me know, and we can discuss further.\r\n\r\nKind Regards,\r\nAmelia', '2024-07-18 12:27:32', '2024-07-18 12:27:32'),
(104, 'Mark Asmus', 'asmus.mei@gmail.com', 'Hello otekit.com Admin.', 'other', 'Boost Your Videos with Submagic - The Best AI Tool for Short-Form Content\r\n\r\nHey there,\r\n\r\nAre you tired of spending hours creating captions, searching for the perfect transitions, and adding sound effects to your videos? \r\n\r\nSubmagic is here to save the day!\r\n\r\nElevate your content creation game with Submagic, the ultimate AI tool for short-form content.\r\n\r\nTake your videos to the next level with our easy-to-use features that will save you time and money.\r\n\r\n Don\'t waste any more time on manual video editing tasks when Submagic can do it all for you in seconds.\r\n\r\nTrusted by over 500k creators and businesses, including big names like Grant Cardone and David Goggins.\r\n\r\nWhether you\'re a content creator, video editor, or business owner, Submagic has everything you need to create engaging videos that stand out.\r\n\r\nTry Submagic now and see the difference it can make in your content creation process. click here: https://stopify.co/0SSK0M\r\n\r\nGenerate captions, add B-rolls, create dynamic transitions, highlight key moments with Auto-Zoom, include sound effects, and generate video descriptions all with the power of AI.\r\n\r\nTestimonial: \"Submagic has revolutionized my video editing process. It\'s a game-changer!\" - Jason, Happy Submagic User\r\n\r\nSign up for Submagic today and discover why it\'s the go-to tool for creators worldwide.   https://stopify.co/0SSK0M\r\n\r\nDon\'t miss out on the opportunity to streamline your video editing process with Submagic.\r\n\r\nJoin the thousands of creators already using Submagic and transform your videos today.    https://stopify.co/0SSK0M\r\n\r\nHumorous P.S.: Who needs a magic wand when you have Submagic? Try it out and see the magic happen!\r\n\r\nLet Submagic take your videos from ordinary to extraordinary. Sign up now and unleash your creativity!\r\n\r\nBest regards,\r\n\r\nMark,\r\n\r\nSubmagic Team', '2024-07-20 21:59:01', '2024-07-20 21:59:01'),
(105, 'Joanna Riggs', 'joannariggs278@gmail.com', 'Explainer Video for otekit.com', 'other', 'Hi,\r\n\r\nI just visited otekit.com and wondered if you\'d ever thought about having an engaging video to explain what you do?\r\n\r\nOur videos cost just $195 for a 30 second video ($239 for 60 seconds) and include a full script, voice-over and video.\r\n\r\nI can show you some previous videos we\'ve done if you want me to send some over. Let me know if you\'re interested in seeing samples of our previous work.\r\n\r\nRegards,\r\nJoanna', '2024-07-20 22:16:12', '2024-07-20 22:16:12'),
(106, 'Chante', 'magicmat@otekit.com', 'Don’t Open This Email', 'other', 'Get The Worlds Greatest Magic Sand Free Beach Mat!\r\n\r\nWatch sand, dirt & dust disappear right before your eyes! It\'s perfect for beach, picnic, camping or hiking.\r\n\r\nAct Now And Receive A Special Discount For Our Magic Mat!\r\n\r\nGet Yours Here:  https://magicmats.co\r\n\r\nThe Best, \r\n \r\nChante', '2024-07-21 05:07:54', '2024-07-21 05:07:54'),
(107, 'Danial Jamar', 'jamar.danial@gmail.com', 'Dear otekit.com Admin!', 'sales', 'Hello from https://www.bookspotz.com/\r\n\r\nI hope this message finds you well.\r\n\r\nWe are excited to extend an invitation to partner with us on an innovative venture. Our team is at the forefront of developing Sun-intelligence technology in India, designed to control millions of AI, ANI, AGI, and ASI agents through a single, seamless interface.\r\n\r\nThis groundbreaking technology promises to revolutionize the way artificial intelligence is managed and utilized, offering unprecedented control and efficiency. We believe that your expertise and vision align perfectly with our goals, and together, we can achieve remarkable advancements in the AI landscape.\r\n\r\nTo learn more about our project, please visit Bookspotz AI Publication here - https://www.bookspotz.com/\r\n\r\nWe look forward to the possibility of collaborating with you and exploring how we can work together to shape the future of AI.\r\n\r\nBest regards,\r\nBookspotz Team', '2024-07-21 07:14:28', '2024-07-21 07:14:28'),
(108, 'Joanna Riggs', 'joannariggs278@gmail.com', 'Video Promotion for your website', 'other', 'Hi,\r\n\r\nI just visited otekit.com and wondered if you\'d ever thought about having an engaging video to explain what you do?\r\n\r\nOur videos cost just $195 for a 30 second video ($239 for 60 seconds) and include a full script, voice-over and video.\r\n\r\nI can show you some previous videos we\'ve done if you want me to send some over. Let me know if you\'re interested in seeing samples of our previous work.\r\n\r\nRegards,\r\nJoanna', '2024-07-21 14:14:54', '2024-07-21 14:14:54'),
(109, 'RobertZeshy', 'blumsak@mail.com', 'BLUM Airdrop - Available!', 'sales', 'Blum - available to everyone \r\nTHE TIME HAS COME! Confirm your TON Wallet and receive $BP Token. <a href=https://notreward.pro/>Get the giveaway</a> \r\nVisit our project website www.notreward.pro , log in with your wallet and receive tokens! \r\nYour personal promo code to receive Airdrop - n80zw0 \r\nGood luck', '2024-07-21 21:58:46', '2024-07-21 21:58:46'),
(110, 'Nicolas Bejah', 'nicolas.bejah@gmail.com', 're: collaboration request', 'meeting', 'Hi there,\r\n\r\nMy name is Nicolas from Monkey Digital, \r\n\r\nAllow me to present to you a lifetime revenue opportunity of 35%\r\nThat\'s right, you can earn 35% of every order made by your affiliate for life.\r\n\r\nSimply register with us, generate your affiliate links, and incorporate them on your website, and you are done. It takes only 5 minutes to set up everything, and the payouts are sent each month.\r\n\r\nClick here to enroll with us today:\r\nhttps://www.monkeydigital.co/join-affiliates/\r\n\r\nThink about it, \r\nEvery website owner requires the use of search engine optimization (SEO) for their website. This endeavor holds significant potential for both parties involved.\r\n\r\nThanks and regards\r\nNicolas Bejah\r\nMonkey Digital\r\nhttps://www.monkeydigital.co/whatsapp-affiliates/', '2024-07-21 23:09:49', '2024-07-21 23:09:49'),
(111, 'kamal hamzah alhamdani', 'kamal.alhamdani@otekit.com', 'Full Stack Developer Opportunity', 'sales', 'اسياتسيا ؤساسيايساتاؤيس ايستاتيس سيؤ اسات اتؤ سيياسايسايستسياسيات', '2024-07-22 01:28:50', '2024-07-22 01:28:50'),
(112, 'asma', 'asmahuraiby@gmail.com', 'test', 'support', 'test', '2024-07-22 13:43:35', '2024-07-22 13:43:35'),
(113, 'Bob S.', 'colin.hazeltine66@msn.com', 'Sell or Improve Your Google Listing With This FREE Plugin', 'meeting', 'Hey there,\r\n  \r\n\r\nI saw your google business listing and I think I can help it boost within 1-2 weeks using something called Semantic SEO.\r\n\r\nIncrease your customer base with this simple google business listing trick or help local businesses with this Semantic SEO plugin. \r\n\r\nFor more info watch this short video: https://bit.ly/SemanticSEOPlugin \r\n\r\nIf you\'re interested or have any questions call/text: 619-777-6610 or private email me at digitalbusinessservices101@gmail.com \r\n\r\n\r\n\r\nThanks & Regards,\r\nBob S.\r\n\r\n\r\n\r\nIf you would like to opt-out of communication with us, visit:\r\nhttps://bit.ly/websiteoptout', '2024-07-23 08:02:28', '2024-07-23 08:02:28'),
(114, 'kamal Al Hamdani', 'kamal.alhamdani@otekit.com', 'Test', 'sales', 'Test only', '2024-07-23 13:45:42', '2024-07-23 13:45:42'),
(115, 'kamal Al Hamdani', 'kamal.alhamdani@otekit.com', 'Test', 'sales', 'Test only', '2024-07-23 13:50:58', '2024-07-23 13:50:58'),
(116, 'Mike Nash', 'mikeunsami@gmail.com', 'Collaboration request', 'sales', 'Hi there  My name is Mike from Monkey Digital  Allow me to present to you a lifetime revenue opportunity of 35 Thats right you can earn 35 of every order made by your affiliate for life.  Simply register with us generate your affiliate links and incorporate them on your website and you are done. It takes only 5 minutes to set up everything and the payouts are sent each month.  Click here to enroll with us today: https://www.monkeyseo.net/JOIN-AFFILIATES/  Think about it Every website owner requires the use of search engine optimization SEO for their website. This endeavor holds significant potential for both parties involved.  Thanks and regards Mike Nash Monkey Digital https://www.monkeyseo.net/whatsapp-affiliates/', '2024-07-24 13:38:35', '2024-07-24 13:38:35'),
(117, 'VincentDuh', 'jamilafelts@hotmail.com', 'Collaborate for Business Excellence: SellAccs.net Partnership', 'meeting', 'Join https://SellAccs.net as a sales representative and unlock boundless earning potential! With a comprehensive platform for buying and selling online accounts, you\'ll have a lucrative market to tap into. Benefit from competitive commissions and comprehensive support as you help reshape the digital commerce landscape. \r\n \r\n \r\nCLICK THROUGH THE NEXT WEBSITE PAGE: https://SellAccs.net', '2024-07-24 18:06:32', '2024-07-24 18:06:32'),
(118, 'Nilsson Eriksson', 'infor@ivfinanciallconsult.com', 'Hello', 'meeting', 'Dear Sir/Madam, \r\n \r\nThis is a consultancy and brokerage Firm specialising in Growth Financial Loan and Debt Funding Investments. \r\n \r\nWe specialise in investments in all Private and public sectors in a broad range of areas within our Financial Investment Services. \r\n \r\nWe are experts in financial and operational management, due diligence and capital planning in all markets and industries. \r\n \r\nOur Investors wish to invest in any viable Project presented by your Management after reviews on your Business Project Presentation Plan. \r\n \r\nWe look forward to your Swift response. \r\n \r\nYours Faithfully, \r\n \r\nIV FINANCIAL CONSULTANCY \r\nMr. Nilsson Eriksson \r\nPrincipal Consultant \r\nStockholm regional Office \r\nStockholm sweden \r\nnilsson.eriksson@ivfinanciallconsult.com', '2024-07-25 06:35:10', '2024-07-25 06:35:10');

-- --------------------------------------------------------

--
-- Table structure for table `contents`
--

CREATE TABLE `contents` (
  `id` int UNSIGNED NOT NULL,
  `key` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` json DEFAULT NULL,
  `value` json NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `contents`
--

INSERT INTO `contents` (`id`, `key`, `name`, `value`, `created_at`, `updated_at`) VALUES
(1, 'home_title_1', '{\"ar\": \"الرئيسية عنوان 1\", \"en\": \"Home Title 1\"}', '{\"ar\": \"ما تحتاجه تماماً\", \"en\": \"Just What You Need\"}', NULL, NULL),
(2, 'home_title_2', '{\"ar\": \"الرئيسية عنوان 2\", \"en\": \"Home Title 2\"}', '{\"ar\": \"خدمات وحلول تقنية\", \"en\": \"IT Services and Solutions\"}', NULL, NULL),
(3, 'home_subtitle_1', '{\"ar\": \"الرئيسية عنوان فرعي 1\", \"en\": \"Home Subtitle 1\"}', '{\"ar\": \"نحن نصنع مواقع ، تطبيقات انترنت ، تطبيقات هاتف<br/> نحن افضل ما يمكنك ايجاده في اليمن\", \"en\": \"We do websites, web applications, mobile apps <br>We are the best you can find in Yemen\"}', NULL, NULL),
(4, 'home_subtitle_2', '{\"ar\": \"الرئيسية عنوان فرعي 2\", \"en\": \"Home Subtitle 2\"}', '{\"ar\": \"أوتِك للحلول التقنية\", \"en\": \"OteK Solutions\"}', NULL, NULL),
(5, 'home_it_services_title', '{\"ar\": \"الرئيسية عنوان الخدمات التقنية\", \"en\": \"Home IT Services Title\"}', '{\"ar\": \"نحن نوفر خدمات تقنية عديدة منها\", \"en\": \"We Offer Many IT Services Including\"}', NULL, NULL),
(6, 'home_it_services_mobile_title', '{\"ar\": \"الرئيسية خدمات تقنية هاتف عنوان\", \"en\": \"Home IT Services Mobile Title\"}', '{\"ar\": \"تطبيقات\", \"en\": \"Mobile\"}', NULL, NULL),
(7, 'home_it_services_web_title', '{\"ar\": \"الرئيسية خدمات تقنية مواقع عنوان\", \"en\": \"Home IT Services Web Title\"}', '{\"ar\": \"مواقع\", \"en\": \"Web\"}', NULL, NULL),
(8, 'home_it_services_networks_title', '{\"ar\": \"الرئيسية خدمات تقنية الشبكات عنوان\", \"en\": \"Home IT Services Networks Title\"}', '{\"ar\": \"شبكات\", \"en\": \"Networks\"}', NULL, NULL),
(9, 'home_it_services_mobile', '{\"ar\": \"الرئيسية خدمات تقنية هاتف\", \"en\": \"Home IT Services Mobile\"}', '{\"ar\": \"تطبيقات اندرويد و IOS سلسة وأنيقة وسهلة الاستخدام\", \"en\": \"Android and IOS Applications that are smooth, stylish, and user-friendly.\"}', NULL, NULL),
(10, 'home_it_services_web', '{\"ar\": \"الرئيسية خدمات تقنية مواقع\", \"en\": \"Home IT Services Web\"}', '{\"ar\": \"مواقع وتطبيقات و أنظمة أنترنت راقية و متوافقة مع جميع أجهزة العرض والمتصفحات الحديثة\", \"en\": \"Websites and Web Applications that are responsive, elegant, and compatible with modern browsers.\"}', NULL, NULL),
(11, 'home_it_services_networks', '{\"ar\": \"الرئيسية خدمات تقنية الشبكات\", \"en\": \"Home IT Services Networks\"}', '{\"ar\": \"خدمات وحلول في الشبكات في قمة الكفاءة و الفعالية والثقة والأمان.\", \"en\": \"Network Services and Solutions that are reliable, efficient, and highly secure.\"}', NULL, NULL),
(12, 'home_our_solutions_title', '{\"ar\": \"الرئيسية حلولنا عنوان\", \"en\": \"Home Our Solutions Title\"}', '{\"ar\": \"حلول أوتِك تهتم بجميع احتياجات مؤسستك\", \"en\": \"Our Solutions Take Care Of All Your Needs\"}', NULL, NULL),
(13, 'home_our_solutions_subtitle', '{\"ar\": \"الرئيسية حلولنا عنوان فرعي\", \"en\": \"Home Our Solutions Subtitle\"}', '{\"ar\": \"نستطيع تغطية احتياجات مؤسستك من البداية الى النهاية.\", \"en\": \"We got your business covered from start to end.\"}', NULL, NULL),
(14, 'home_our_solutions_1_title', '{\"ar\": \"الرئيسية حلولنا عنوان 1\", \"en\": \"Home Our Solutions 1 Title\"}', '{\"ar\": \"[1] منصات مختلفة\", \"en\": \"[1] Different Platforms\"}', NULL, NULL),
(15, 'home_our_solutions_1_description', '{\"ar\": \"الرئيسية حلولنا وصف 1\", \"en\": \"Home Our Solutions 1 Description\"}', '{\"ar\": \"نستطيع تطبيق الحلول في جميع المنصات والأجهزة مما في ذلك تطبيقات الهاتف ، مواقع انترنت ، وأنظمة مكتبية.\", \"en\": \"We can implement your solution in any platform including mobile apps, websites and desktop applications\"}', NULL, NULL),
(16, 'home_our_solutions_2_title', '{\"ar\": \"الرئيسية حلولنا عنوان 2\", \"en\": \"Home Our Solutions 2 Title\"}', '{\"ar\": \"[2] ادارة الاستظافة\", \"en\": \"[2] Hosting Management \"}', NULL, NULL),
(17, 'home_our_solutions_2_description', '{\"ar\": \"الرئيسية حلولنا وصف 2\", \"en\": \"Home Our Solutions 2 Description\"}', '{\"ar\": \"نحن نوفر استظافة للمواقع الخاصة بالعملاء ، وهذه الاستظافة تشمل اعداد حسابات بريد الكتروني ، تخزين رقمي ، وحماية. وكل ذلك بالاضافة الى الدعم الفني والتقني من أوتِك\", \"en\": \"We offer hosting for your website which includes unlimited email creation for your business, storage and security with our support.\"}', NULL, NULL),
(18, 'home_our_solutions_3_title', '{\"ar\": \"الرئيسية حلولنا عنوان 3\", \"en\": \"Home Our Solutions 3 Title\"}', '{\"ar\": \"[3] العديد من الاضافات\", \"en\": \"[3] Many Integrations\"}', NULL, NULL),
(19, 'home_our_solutions_3_description', '{\"ar\": \"الرئيسية حلولنا وصف 3\", \"en\": \"Home Our Solutions 3 Description\"}', '{\"ar\": \"نحن نوفر مجال واسع من الخدمات التي تكمل احتياجات مؤسستك والبنية التحتية الخاصة بها. وهذا يتمثل في برامج ، تصاميم ، شبكات ، وتسويق الكتروني.\", \"en\": \"We provide a range of other services to complement your business needs and infrastructure including software, design, networking, and digital marketing.\"}', NULL, NULL),
(20, 'home_latest_development_title', '{\"ar\": \"الرئيسية أحدث التقنيات عنوان\", \"en\": \"Home Latest Development Title\"}', '{\"ar\": \"نحن نستخدم أحدث تقنيات البرمجة.\", \"en\": \"We Use The Latest Development Technologies\"}', NULL, NULL),
(21, 'home_latest_development_description', '{\"ar\": \"الرئيسية أحدث التقنيات عنوان فرعي\", \"en\": \"Home Latest Development Description\"}', '{\"ar\": \"نحن نحرص على استخدام التقنيات الجديدة والأكثر فعالية. تركيزنا الأكثر هو على توفر خصائص سهولة الصيانة والتعديل لكل ما نصنعة.\", \"en\": \"We make sure to take advantage of the latest and most robust web development technologies. Our focus is more on the maintainability and availability of support to everything we make.\"}', NULL, NULL),
(22, 'home_our_blog_title', '{\"ar\": \"الرئيسية مدونتنا عنوان\", \"en\": \"Home Our Blog Title\"}', '{\"ar\": \"مدونتنا\", \"en\": \"Our Blog\"}', NULL, NULL),
(23, 'home_our_blog_subtitle', '{\"ar\": \"الرئيسية مدونتنا عنوان فرعي\", \"en\": \"Home Our Blog Subtitle\"}', '{\"ar\": \"منشورات ، أخبار ، مقالات متعلقة بخدماتنا ومشاريعنا.\", \"en\": \"Posts, news and articles about our services and projects.\"}', NULL, NULL),
(24, 'about_heading', '{\"ar\": \"عن شركتنا رئيسي\", \"en\": \"About Heading\"}', '{\"ar\": \"لماذا تختر أوتِك\", \"en\": \"Why Choose OteK?\"}', NULL, NULL),
(25, 'about_heading_point_1', '{\"ar\": \"عن شركتنا رئيسي نقطة 1\", \"en\": \"About Heading Point 1\"}', '{\"ar\": \"العديد من الخدمات والحلول\", \"en\": \"Many IT Services and Solutions\"}', NULL, NULL),
(26, 'about_heading_point_2', '{\"ar\": \"عن شركتنا رئيسي نقطة 2\", \"en\": \"About Heading Point 2\"}', '{\"ar\": \"عملنا على العديد من المشاريع\", \"en\": \"Worked On Lots Of Projects\"}', NULL, NULL),
(27, 'about_heading_point_3', '{\"ar\": \"عن شركتنا رئيسي نقطة 3\", \"en\": \"About Heading Point 3\"}', '{\"ar\": \"دعم فني ممتاز\", \"en\": \"Premium Support\"}', NULL, NULL),
(28, 'about_heading_point_4', '{\"ar\": \"عن شركتنا رئيسي نقطة 4\", \"en\": \"About Heading Point 4\"}', '{\"ar\": \"خبراء في المجالات التقنية\", \"en\": \"Experts In The Field\"}', NULL, NULL),
(29, 'about_heading_point_5', '{\"ar\": \"عن شركتنا رئيسي نقطة 5\", \"en\": \"About Heading Point 5\"}', '{\"ar\": \"فريق رائع\", \"en\": \"Amazing Team\"}', NULL, NULL),
(30, 'about_title_1', '{\"ar\": \"عن شركتنا عنوان 1\", \"en\": \"About Title 1\"}', '{\"ar\": \"العديد من العملاء\", \"en\": \"Many Clients\"}', NULL, NULL),
(31, 'about_title_1_desc', '{\"ar\": \"عن شركتنا عنوان 1 وصف\", \"en\": \"About Title 1 Description\"}', '{\"ar\": \"لدينا عدد كبير من العملاء المسرورون بخدماتنا، والمزيد قادم.\", \"en\": \"We have countless satisfied customers. And more of them to come.\"}', NULL, NULL),
(32, 'about_title_2', '{\"ar\": \"عن شركتنا عنوان 2\", \"en\": \"About Title 2\"}', '{\"ar\": \"عمل مستمر\", \"en\": \"Continuous Work\"}', NULL, NULL),
(33, 'about_title_2_desc', '{\"ar\": \"عن شركتنا عنوان 2 وصف\", \"en\": \"About Title 2 Description\"}', '{\"ar\": \"العديد من العملاء يعتمدون علينا في تقديمنا خدمات دعم مستمرة لهم\", \"en\": \"Many of our clients depend on us to continually provide support for them.\"}', NULL, NULL),
(34, 'about_out_team_title', '{\"ar\": \"عن شركتنا فريقنا عنوان\", \"en\": \"About Our Team Title\"}', '{\"ar\": \"قابل فريق الادارة الخاص بنا\", \"en\": \"Meet Our Management Team\"}', NULL, NULL),
(35, 'about_our_team_subtitle', '{\"ar\": \"عن شركتنا فريقنا عنوان فرعي\", \"en\": \"About Our Team Subtitle\"}', '{\"ar\": \"تعرف على الأشخاص الموهوبين الذين يعملون في أوتِك\", \"en\": \"Get to know the talented individuals who power OteK.\"}', NULL, NULL),
(36, 'about_who_we_are', '{\"ar\": \"عن شركتنا من نحن\", \"en\": \"About Who We Are\"}', '{\"ar\": \"أوتِك هي شركة صغيرة تتكون من محترفين متخصصين في العديد من المجالات التقنية. نحن نلتزم بتوفير خدمات تقنية مختلفة تشمل صناعة مواقع ، تطبيقات هاتف ، شبكات وغيرها. هدفنا الأول هو رضا عملائنا. نميل دائما الى ارضاء عملائنا بجميع احتياجاتهم. نحن أيضا واثقون ان جميع خدماتنا التي نقدمها سوف تتم بأعلى المعايير. تعدد خدماتنا التقنية وخدمات ما بعد البيع تتطلب منا ان نكون في تواجد دائم لأي تساؤل أو استفسار من قبل العملاء. نحن نؤمن أننا نستطيع أن نوفر لكم افضل الحلول الممكنة لأننا نحرص على رضا العملاء بما نعد بتوفيره لهم.\", \"en\": \"OteK is a small company that includes professionals specialized in many fields of IT services. We are committed to delivering various IT services which include Web developments, mobile development, networking and more. Our number one priority is customer satisfaction. We tend to go out of our way to cater to every need when it comes to our clients. We are also certain that our delivered service will be conducted with the highest of standards. Our wide variety of IT services and after sale maintenance require us to be always available to be of help whenever needed. It’s our belief that we can provide you with the best possible solutions because we make sure that you will be completely satisfied of what we promise to provide.\"}', NULL, NULL),
(37, 'about_vision', '{\"ar\": \"عن شركتنا رؤيتنا\", \"en\": \"About Vision\"}', '{\"ar\": \"ان نكون في صدارة سوق اليمن في مجال الحلول التقنية ، وأيضا أن يتم الأعتراف بنا دولياً.\", \"en\": \"To be number one leader company in the industry of IT Services in Yemen and also to be recognized internationally\"}', NULL, NULL),
(38, 'about_mission', '{\"ar\": \"عن شركتنا مهمتنا\", \"en\": \"About Mission\"}', '{\"ar\": \"توفير تطبيقات ومواقع وحلول موثوقة وقابلة للتوسع للشركات والمؤسسات لتسهيل جميع احتياجاتهم التقنية.\", \"en\": \"Providing upscale and reliable apps, websites and solutions for firms and businesses to facilitate their IT needs.\"}', NULL, NULL),
(39, 'about_why_otek_title', '{\"ar\": \"عن شركتنا لماذا اوتِك عنوان\", \"en\": \"About Why Otek Title\"}', '{\"ar\": \"لماذا تختر اوتِك\", \"en\": \"Why Choose OteK?\"}', NULL, NULL),
(40, 'about_why_otek_subtitle', '{\"ar\": \"عن شركتنا لماذا اوتِك عنوان فرعي\", \"en\": \"About Why Otek Subtitle\"}', '{\"ar\": \"للأسباب المذكورة هنا يمكنك الاعتماد على اوتِك للحلول التقنية في توفير خدماتها لمؤسستك.\", \"en\": \"Here are the reasons you can depend on OteK solutions to keep your business up and running.\"}', NULL, NULL),
(41, 'about_reasons_1_title', '{\"ar\": \"عن شركتنا اسباب 1 عنوان\", \"en\": \"About Reasons 1 Title\"}', '{\"ar\": \"نحن نوفر مجموعة من الخدمات المتقنة بجودة عالية\", \"en\": \"We Offer a Range of Services Committed to Quality\"}', NULL, NULL),
(42, 'about_reasons_2_title', '{\"ar\": \"عن شركتنا اسباب 2 عنوان\", \"en\": \"About Reasons 2 Title\"}', '{\"ar\": \"لقد عملنا على العديد من المشاريع وغطينا مجالا واسعا من القدرات والخبرات\", \"en\": \"We have Worked On Many Projects Covering a Wide Spectrum of Skills and Experience\"}', NULL, NULL),
(43, 'about_reasons_3_title', '{\"ar\": \"عن شركتنا اسباب 3 عنوان\", \"en\": \"About Reasons 3 Title\"}', '{\"ar\": \"فريق الدعم الفني الخاص بنا سوف يتولى جميع استفساراتك بسرعة رد عالية\", \"en\": \"Our support team will take care of all of your inquiries with a fast response time.\"}', NULL, NULL),
(44, 'about_reasons_1_desc', '{\"ar\": \"عن شركتنا اسباب 1 وصف\", \"en\": \"About Reasons 1 Desc\"}', '{\"ar\": \"لدينا فريق عمل رائع ، التزام قوي ، تواصل مستمر. ونحن نلتزم بافضل الممارسات المستخدمة حول العالم لنخدم مؤسستك بافضل الطرق.\", \"en\": \"We have the great team-work, a solid commitment, good communication, and we comply with industry best practices to serve your business in an excellent manner.\"}', NULL, NULL),
(45, 'about_reasons_2_desc', '{\"ar\": \"عن شركتنا اسباب 2 وصف\", \"en\": \"About Reasons 2 Desc\"}', '{\"ar\": \"لدينا مختصين خبراء لجميع الخدمات والحلول التي اوتِك تقدمها لتضمن نجاح مؤسستك\", \"en\": \"We have got experienced specialists for all services and solutions OteK provide that guarantee your business success.\"}', NULL, NULL),
(46, 'about_reasons_3_desc', '{\"ar\": \"عن شركتنا اسباب 3 وصف\", \"en\": \"About Reasons 3 Desc\"}', '{\"ar\": \"خدمات ما بعد البيع كالصيانة والدعم الفني هي خدمات نهتم بها بشكل كبير ، لأننا نعلم أن العميل سوف يحتاج لتطوير وتوسيع مستمر\", \"en\": \"After-sale support and maintenance are services that we care about, because the clients depend on us for continuous improvements and expansions.\"}', NULL, NULL),
(47, 'about_who_we_worked_with', '{\"ar\": \"عن شركتنا شركاؤنا\", \"en\": \"About Who We Worked With\"}', '{\"ar\": \"شركاؤنا\", \"en\": \"Who We Worked With\"}', NULL, NULL),
(48, 'about_our_statistics_title', '{\"ar\": \"عن شركتنا احصائيات عن اوتِك عنوان\", \"en\": \"About Our Statistics Title\"}', '{\"ar\": \"احصائيات عن أوتِك\", \"en\": \"Our Statistics\"}', NULL, NULL),
(49, 'about_our_statistics_subtitle', '{\"ar\": \"عن شركتنا احصائيات عن اوتِك عنوان فرعي\", \"en\": \"About Our Statistics Subtitle\"}', '{\"ar\": \"من خلال عملنا في السوق اليمني لعدة سنوات ، أوتِك تجاوزت العديد من الأنجازات.\", \"en\": \"Through the several years we have been in Yemen IT markets, OteK has surpassed many milestones.\"}', NULL, NULL),
(50, 'about_count_1', '{\"ar\": \"عن شركتنا عدد 1\", \"en\": \"About Count 1\"}', '{\"ar\": \"عملاء مسرورين\", \"en\": \"Satisfied Clients\"}', NULL, NULL),
(51, 'about_count_2', '{\"ar\": \"عن شركتنا عدد 2\", \"en\": \"About Count 2\"}', '{\"ar\": \"المشاريع المنجزة\", \"en\": \"Finished Projects\"}', NULL, NULL),
(52, 'about_count_3', '{\"ar\": \"عن شركتنا عدد 3\", \"en\": \"About Count 3\"}', '{\"ar\": \"المواقع اللتي نديرها\", \"en\": \"Sites We Manage\"}', NULL, NULL),
(53, 'services_title_1', '{\"ar\": \"خدماتنا عنوان 1\", \"en\": \"Services Title 1\"}', '{\"ar\": \"أوتِك للحلول<br>التقنية\", \"en\": \"OteK IT <br>Solutions\"}', NULL, NULL),
(54, 'services_title_point_1', '{\"ar\": \"خدماتنا العنوان النقطة 1\", \"en\": \"Services Title Point 1\"}', '{\"ar\": \"مختصون في المجال\", \"en\": \"Experts in the Field\"}', NULL, NULL),
(55, 'services_title_point_2', '{\"ar\": \"خدماتنا العنوان النقطة 2\", \"en\": \"Services Title Point 2\"}', '{\"ar\": \"حلول عالية الجودة\", \"en\": \"High Quality Solutions\"}', NULL, NULL),
(56, 'services_title_point_3', '{\"ar\": \"خدماتنا العنوان النقطة 3\", \"en\": \"Services Title Point 3\"}', '{\"ar\": \"دعم فني استثنائي\", \"en\": \"Premium Support\"}', NULL, NULL),
(57, 'services_title_2', '{\"ar\": \"خدماتنا عنوان 2\", \"en\": \"Services Title 2\"}', '{\"ar\": \"خدمات <br>أوتِك <br>اليمن\", \"en\": \"OteK <br>Services <br>Yemen\"}', NULL, NULL),
(58, 'services_subtitle_2', '{\"ar\": \"خدماتنا عنوان فرعي 2\", \"en\": \"Services Subtitle 2\"}', '{\"ar\": \"نحن نصنع مواقع ، خدمات انترنت ، تطبيقات أندرويد و IOS <br> <b class=\'c-pink\'>تواصل معنا الآن!</b>\", \"en\": \"We build websites, web applications, Android and IOS apps,<br>network configuration and infrastructure and more.<br><b class=\'c-pink\'>Get with us now!</b>\"}', NULL, NULL),
(59, 'services_1_title', '{\"ar\": \"خدماتنا 1 عنوان\", \"en\": \"Services 1 Title\"}', '{\"ar\": \"نحن نصنع مواقع أنيقة ومتوافقة مع جميع الأجهزة\", \"en\": \"We Make Elegant Responsive Websites\"}', NULL, NULL),
(60, 'services_1_description', '{\"ar\": \"خدماتنا 1 وصف\", \"en\": \"Services 1 Description\"}', '{\"ar\": \"سوف نحرص أن الموقع يعمل بشكل سلس وخفيف وأيضا يبدو بمظهر جذاب في جميع المنصات والمتصفحات.\", \"en\": \"We will make sure your website loads smoothly and looks astonishing in all the modern mobile devices and of course regular browsers too.\"}', NULL, NULL),
(61, 'services_2_title', '{\"ar\": \"خدماتنا 2 عنوان\", \"en\": \"Services 2 Title\"}', '{\"ar\": \"نحن نصنع تطبيقات أندرويد و IOS\", \"en\": \"We Make Android and IOS Apps\"}', NULL, NULL),
(62, 'services_2_description', '{\"ar\": \"خدماتنا 2 وصف\", \"en\": \"Services 2 Description\"}', '{\"ar\": \"نحن نوفر خدمات متعلقة بتطبيقات الهاتف المحمول كالدعم الفني ، الاستشارة ، والتطوير.\", \"en\": \"We provide IOS and Android mobile application services like support, consulting and development.\"}', NULL, NULL),
(63, 'services_3_title', '{\"ar\": \"خدماتنا 3 عنوان\", \"en\": \"Services 3 Title\"}', '{\"ar\": \"فريقنا متواجد دائما للدعم التقني\", \"en\": \"Our Team Is Always Available For Support\"}', NULL, NULL),
(64, 'services_3_description', '{\"ar\": \"خدماتنا 3 وصف\", \"en\": \"Services 3 Description\"}', '{\"ar\": \"نحن نهتم بعملائنا ونستجيب لاحتياجاتهم العاجله بأسرع وقت ممكن.\", \"en\": \"We take care of our clients and respond to their immediate needs as soon as possible.\"}', NULL, NULL),
(65, 'services_customize_title', '{\"ar\": \"خدماتنا تعديل عنوان\", \"en\": \"Services Customize Title\"}', '{\"ar\": \"نحن نعطيكم القدرة على التعديل على حسب الطلب\", \"en\": \"We Give You The Ability To Customize\"}', NULL, NULL),
(66, 'services_customize_subtitle', '{\"ar\": \"خدماتنا تعديل عنوان فرعي\", \"en\": \"Services Customize Subtitle\"}', '{\"ar\": \"تستطيع ان تدير الانظمة والمواقع بسهولة وأمان\", \"en\": \"You can manage your web applications easily and securely\"}', NULL, NULL),
(67, 'services_customize_tab_1_button', '{\"ar\": \"خدماتنا تعديل قسم 1 زر\", \"en\": \"Services Customize Tab 1 button\"}', '{\"ar\": \"لوحة التحكم\", \"en\": \"Control Panel\"}', NULL, NULL),
(68, 'services_customize_tab_1_title', '{\"ar\": \"خدماتنا تعديل قسم 1 عنوان\", \"en\": \"Services Customize Tab 1 Title\"}', '{\"ar\": \"قم بإدارة النظام من خلال لوحة التحكم\", \"en\": \"Manage Your Application Through an Admin Panel\"}', NULL, NULL),
(69, 'services_customize_tab_1_description', '{\"ar\": \"خدماتنا تعديل قسم 1 وصف\", \"en\": \"Services Customize Tab 1 Description\"}', '{\"ar\": \"نحن نوفر نوافذ سهلة الاستخدام تمكنك من ادارة اعدادات الموقع الخاص بك، بأقسامه ونصوصه وصوره. ويوجد ايضا لوحة رئيسية تعطيك ملخص عن نشاط الموقع.\", \"en\": \"We Provide an easy interface for you to manage your website settings, entities as well as text and image contents. There is also a finely tuned dashboard that gives you an overview of your website activity.\"}', NULL, NULL),
(70, 'services_customize_tab_2_button', '{\"ar\": \"خدماتنا تعديل قسم 2 زر\", \"en\": \"Services Customize Tab 2 button\"}', '{\"ar\": \"ادخل من أي مكان\", \"en\": \"Login From Anywhere\"}', NULL, NULL),
(71, 'services_customize_tab_2_title', '{\"ar\": \"خدماتنا تعديل قسم 2 عنوان\", \"en\": \"Services Customize Tab 2 Title\"}', '{\"ar\": \"تستطيع ادارة الموقع الخاص بك من أي مكان\", \"en\": \"You Can Manage Your Application From Anywhere\"}', NULL, NULL),
(72, 'services_customize_tab_2_description', '{\"ar\": \"خدماتنا تعديل قسم 2 وصف\", \"en\": \"Services Customize Tab 2 Description\"}', '{\"ar\": \"باستخدام حسابك الاداري تستطيع الولوج من أي مكان الى لوحة التحكم التي تعطيك القدرة على تعديل، صنع، وتحديث المحتوى. كل هذا تستطيع عمله من منزلك. يمكنك ايضا ان تصنع حسابات ادارية لتسمح اشخاص اخير بالدخول الى لوحة التحكم.\", \"en\": \"Using your admin account, you can login from anywhere and access the admin panel that provides you the ability to edit, create and update the content. All from the comfort of your own home. You can even create accounts for other authorized contents to access.\"}', NULL, NULL),
(73, 'services_customize_tab_3_button', '{\"ar\": \"خدماتنا تعديل قسم 3 زر\", \"en\": \"Services Customize Tab 3 button\"}', '{\"ar\": \"دخول آمن\", \"en\": \"Secure Access\"}', NULL, NULL),
(74, 'services_customize_tab_3_title', '{\"ar\": \"خدماتنا تعديل قسم 3 عنوان\", \"en\": \"Services Customize Tab 3 Title\"}', '{\"ar\": \"تصفح آمن عبر الانترنت\", \"en\": \"Secure Browsing Experience\"}', NULL, NULL),
(75, 'services_customize_tab_3_description', '{\"ar\": \"خدماتنا تعديل قسم 3 وصف\", \"en\": \"Services Customize Tab 3 Description\"}', '{\"ar\": \"نحن نحرص ان مواقنا وأنظمتنا آمنة تماما باستخدام احدث مقاييس الحماية. التقنيات التي نستخدمها تم تطويرها مع اعتبار جميع متطلبات الأمان. تستطيع ان تطمئن ان تصفحك عبر الانترنت سيكون آمن ورائع.\", \"en\": \"Our applications are made sure to be absolutely secure using the latest security standards. Our back-end technology is developed with all security considerations in place. You can be sure that your browsing experience will be safe and well.\"}', NULL, NULL),
(76, 'services_look_projects_title', '{\"ar\": \"خدماتنا انظر مشاريعنا عنوان\", \"en\": \"Services Look Projects Title\"}', '{\"ar\": \"تريد أن تلقي نظرة على مشاريعنا؟\", \"en\": \"Want To Have a Look At Our Projects?\"}', NULL, NULL),
(77, 'services_look_projects_subtitle', '{\"ar\": \"خدماتنا انظر مشاريعنا عنوان فرعي\", \"en\": \"Services Look Projects Subtitle\"}', '{\"ar\": \"مشاريعنا الكثيرة صممت خصيصا لتلبية متطلبات عملائنا\", \"en\": \"Our many projects are designed specifically to meet the needs of our clients\"}', NULL, NULL),
(78, 'projects_title_1', '{\"ar\": \"مشاريعنا عنوان 1\", \"en\": \"Projects Title 1\"}', '{\"ar\": \"المشاريع التي صنعناها<br>تشمل\", \"en\": \"Projects We Made <br>Include\"}', NULL, NULL),
(79, 'projects_title_1_part_1', '{\"ar\": \"مشاريعنا عنوان 1 جزء 1\", \"en\": \"Projects Title 1 Part 1\"}', '{\"ar\": \"مواقع.\", \"en\": \"Websites.\"}', NULL, NULL),
(80, 'projects_title_2_part_2', '{\"ar\": \"مشاريعنا عنوان 2 جزء 2\", \"en\": \"Projects Title 2 Part 2\"}', '{\"ar\": \"تطبيقات هاتف.\", \"en\": \"Mobile Apps.\"}', NULL, NULL),
(81, 'projects_title_3_part_3', '{\"ar\": \"مشاريعنا عنوان 3 جزء 3\", \"en\": \"Projects Title 3 Part 3\"}', '{\"ar\": \"حلول شبكات.\", \"en\": \"Network Solutions.\"}', NULL, NULL),
(82, 'projects_subtitle_1', '{\"ar\": \"مشاريعنا عنوان فرعي 1\", \"en\": \"Projects Subtitle 1\"}', '{\"ar\": \"نحن قد عملنا على مشاريع عديدة<br>حازت على اعجاب عملاؤنا<br>اطلب موقعك <b class=\'c-pink\'>الآن!</b><br>\", \"en\": \"We worked on various IT projects that <br>exceeded the expectations of our clients <br>Order Your Website <b class=\'c-pink\'>Now!</b><br>\"}', NULL, NULL),
(83, 'projects_title_2', '{\"ar\": \"مشاريعنا عنوان 2\", \"en\": \"Projects Title 2\"}', '{\"ar\": \"ليس فقط مواقع\", \"en\": \"Not Just Websites\"}', NULL, NULL),
(84, 'projects_subtitle_2', '{\"ar\": \"مشاريعنا عنوان فرعي 2\", \"en\": \"Projects SubTitle 2\"}', '{\"ar\": \"مشاريعنا تدخل في مجالات تقنية مختلفة\", \"en\": \"Our projects dive in different IT fields.\"}', NULL, NULL),
(85, 'projects_title_2_point_1', '{\"ar\": \"مشاريعنا عنوان 2 نقطة 1\", \"en\": \"Projects Title 2 Point 1\"}', '{\"ar\": \"انترنت\", \"en\": \"Web\"}', NULL, NULL),
(86, 'projects_title_2_point_2', '{\"ar\": \"مشاريعنا عنوان 2 نقطة 2\", \"en\": \"Projects Title 2 Point 2\"}', '{\"ar\": \"اندرويد\", \"en\": \"Android\"}', NULL, NULL),
(87, 'projects_title_2_point_3', '{\"ar\": \"مشاريعنا عنوان 2 نقطة 3\", \"en\": \"Projects Title 2 Point 3\"}', '{\"ar\": \"ايفون\", \"en\": \"IOS\"}', NULL, NULL),
(88, 'projects_title_2_point_4', '{\"ar\": \"مشاريعنا عنوان 2 نقطة 4\", \"en\": \"Projects Title 2 Point 4\"}', '{\"ar\": \"استظافة مواقع\", \"en\": \"Site Configuration\"}', NULL, NULL),
(89, 'projects_title_2_point_5', '{\"ar\": \"مشاريعنا عنوان 2 نقطة 5\", \"en\": \"Projects Title 2 Point 5\"}', '{\"ar\": \"انشاء شبكات\", \"en\": \"Network Setup\"}', NULL, NULL),
(90, 'projects_title_2_point_6', '{\"ar\": \"مشاريعنا عنوان 2 نقطة 6\", \"en\": \"Projects Title 2 Point 6\"}', '{\"ar\": \"تحليل بيانات\", \"en\": \"Data Analysis\"}', NULL, NULL),
(91, 'projects_title_3', '{\"ar\": \"مشاريعنا عنوان 3\", \"en\": \"Projects Title 3\"}', '{\"ar\": \"ومزيد من المشاريع<br>سوف تتم بالمستقبل\", \"en\": \"And More Projects <br>Are Yet To Come\"}', NULL, NULL),
(92, 'projects_subtitle_3', '{\"ar\": \"مشاريعنا عنوان فرعي 3\", \"en\": \"Projects SubTitle 3\"}', '{\"ar\": \"اشترك في الرسالة الاخبارية<br>ليصلك كل جديد عن مشاريعنا الجديدة\", \"en\": \"Subscribe to our newsletter to get the <br>latest news about our launched projects.\"}', NULL, NULL),
(93, 'projects_full_stack_title', '{\"ar\": \"مشاريعنا تطوير متكامل عنوان\", \"en\": \"Projects Full Stack Title\"}', '{\"ar\": \"تطوير متكامل للمواقع\", \"en\": \"Full Stack Web Development\"}', NULL, NULL),
(94, 'projects_full_stack_subtitle', '{\"ar\": \"مشاريعنا تطوير متكامل عنوان فرعي\", \"en\": \"Projects Full Stack Subtitle\"}', '{\"ar\": \"نحن نقوم بإنشاء موقعك من البداية الى النهاية.\", \"en\": \"We take care of creating your website from start to end.\"}', NULL, NULL),
(95, 'projects_full_stack_1_title', '{\"ar\": \"مشاريعنا تطوير متكامل 1 عنوان\", \"en\": \"Projects Full Stack 1 Title\"}', '{\"ar\": \"الواجهات\", \"en\": \"Front-end\"}', NULL, NULL),
(96, 'projects_full_stack_1_description', '{\"ar\": \"مشاريعنا تطوير متكامل 1 وصف\", \"en\": \"Projects Full Stack 1 Description\"}', '{\"ar\": \"نحن نحرص ان نوفر للمستخدمين افضل واسهل تجربة في تصفح مواقعنا. وايضا نحرص على ان نحفظ هوية وتصميم المؤسسة في كل اقسام الموقع.\", \"en\": \"We make sure to give contents the best UX and UI experience. We also make sure to maintain your business identity and theme.\"}', NULL, NULL),
(97, 'projects_full_stack_2_title', '{\"ar\": \"مشاريعنا تطوير متكامل 2 عنوان\", \"en\": \"Projects Full Stack 2 Title\"}', '{\"ar\": \"قواعد البيانات\", \"en\": \"Back-end\"}', NULL, NULL),
(98, 'projects_full_stack_2_description', '{\"ar\": \"مشاريعنا تطوير متكامل 2 وصف\", \"en\": \"Projects Full Stack 2 Description\"}', '{\"ar\": \"التقنيات التي نستخدمها في تطوير الموقع وقواعد البيانات هي الافضل من حيث الأمان والقدرة على التعديل والتوسيع.\", \"en\": \"The back-end technologies we use are some of the best in terms of scalability, security, and customization.\"}', NULL, NULL),
(99, 'projects_full_stack_3_title', '{\"ar\": \"مشاريعنا تطوير متكامل 3 عنوان\", \"en\": \"Projects Full Stack 3 Title\"}', '{\"ar\": \"ادارة الاستضافة\", \"en\": \"Server Management\"}', NULL, NULL),
(100, 'projects_full_stack_3_description', '{\"ar\": \"مشاريعنا تطوير متكامل 3 وصف\", \"en\": \"Projects Full Stack 3 Description\"}', '{\"ar\": \"نستطيع ان نتولى خطة الاستضافة ونحرص على ان الموقع خال من المشاكل و محمي بنسخ احتياطية.\", \"en\": \"We can handle your hosting plan, making sure your application is maintained, backed-up, and optimized.\"}', NULL, NULL),
(101, 'projects_section_title', '{\"ar\": \"مشاريعنا قسم عنوان\", \"en\": \"Projects Section Title\"}', '{\"ar\": \"بعض المشاريع التي عملنا عليها\", \"en\": \"Some Of The Projects We Worked On.\"}', NULL, NULL),
(102, 'contact_subtitle', '{\"ar\": \"تواصل عنوان فرعي\", \"en\": \"Contact Subtitle\"}', '{\"ar\": \"نحن مسرورون لتواصلك معنا. لا تتردد في الارسال لنا.\", \"en\": \"We are pleased to hear from you. Dont hesitate to contact Us.\"}', NULL, NULL),
(103, 'contact_reach_us_title', '{\"ar\": \"تواصل تصل الينا عنوان\", \"en\": \"Contact Reach Us Title\"}', '{\"ar\": \"يمكن ان تصل الينا عبر\", \"en\": \"You Can Reach Us Via\"}', NULL, NULL),
(104, 'contact_we_will_reply', '{\"ar\": \"تواصل سوف نرد\", \"en\": \"Contact We Will Reply\"}', '{\"ar\": \"سوف نعمل جاهدين للرد على استفساراتكم باسرع وقت\", \"en\": \"We well Do Our Best To Promptly Respond To Your Inquiry\"}', NULL, NULL),
(105, 'contact_form_title', '{\"ar\": \"تواصل استمارة عنوان\", \"en\": \"Contact Form Title\"}', '{\"ar\": \"ادخل بياناتك للتمكن من التواصل معنا\", \"en\": \"Fill Out The Contact Form To Contact Us\"}', NULL, NULL),
(106, 'contact_form_subtitle', '{\"ar\": \"تواصل استمارة عنوان فرعي\", \"en\": \"Contact Form Subtitle\"}', '{\"ar\": \"سوف نساعدك لأختيار ما يناسب احتياجاتك الخاصة!\", \"en\": \"We Will Help You Choose What Suits Your Specific Needs!\"}', NULL, NULL),
(107, 'contact_form_department_1', '{\"ar\": \"تواصل استمارة قسم 1\", \"en\": \"Contact Form Department 1\"}', '{\"ar\": \"الدعم الفني\", \"en\": \"Support/Help Desk\"}', NULL, NULL),
(108, 'contact_form_department_2', '{\"ar\": \"تواصل استمارة قسم 2\", \"en\": \"Contact Form Department 2\"}', '{\"ar\": \"قسم المبيعات\", \"en\": \"Sales Department\"}', NULL, NULL),
(109, 'contact_form_department_3', '{\"ar\": \"تواصل استمارة قسم 3\", \"en\": \"Contact Form Department 3\"}', '{\"ar\": \"خطط للقاء\", \"en\": \"Schedule a Meeting\"}', NULL, NULL),
(110, 'contact_response_title', '{\"ar\": \"تواصل عنوان الرد\", \"en\": \"Contact Response Title\"}', '{\"ar\": \"شكراً!\", \"en\": \"Thank You!\"}', NULL, NULL),
(111, 'contact_response_body', '{\"ar\": \"تواصل نص الرد\", \"en\": \"Contact Response Body\"}', '{\"ar\": \"سيتم التواصل معك.\", \"en\": \"Your message will be considered.\"}', NULL, NULL),
(112, 'navigation_services_description', '{\"ar\": \"انتقال خدماتنا وصف\", \"en\": \"Navigation Services Description\"}', '{\"ar\": \"خذ نظرة اقرب على ما نوفره.\", \"en\": \"See what we offer in more detail.\"}', NULL, NULL),
(113, 'navigation_about_description', '{\"ar\": \"انتقال عنا وصف\", \"en\": \"Navigation About Description\"}', '{\"ar\": \"اعرف أكثر عن أوتِك وخدماتها.\", \"en\": \"Know more about OteK and its services.\"}', NULL, NULL),
(114, 'navigation_projects_description', '{\"ar\": \"انتقال مشاريعنا وصف\", \"en\": \"Navigation Projects Description\"}', '{\"ar\": \"اعرض بعض من أعمالنا ومشاريعنا.\", \"en\": \"View some of our works and projects.\"}', NULL, NULL),
(115, 'navigation_contact_description', '{\"ar\": \"انتقال تواصل بنا وصف\", \"en\": \"Navigation contact Description\"}', '{\"ar\": \"تريد التواصل معنا؟ اذهب الى صفحة التواصل\", \"en\": \"Need to reach us? Go to Contact Us Page.\"}', NULL, NULL),
(116, 'blog_subtitle', '{\"ar\": \"مدونة عنوان فرعي\", \"en\": \"Blog Subtitle\"}', '{\"ar\": \"تريد التواصل معنا؟ اذهب الى صفحة التواصل\", \"en\": \"Posts, news and articles about our services and projects.\"}', NULL, NULL),
(117, 'meta_website_title', '{\"ar\": \"معلومات عنوان الموقع\", \"en\": \"Meta Website Title\"}', '{\"ar\": \"أوتِك للخدمات والحلول التقنية\", \"en\": \"OteK IT Services and Solutions\"}', NULL, NULL),
(118, 'meta_website_description', '{\"ar\": \"معلومات وصف الموقع\", \"en\": \"Meta Website Description\"}', '{\"ar\": \"وجهتك الأولى للخدمات التقنية في اليمن.\", \"en\": \"Your number one destination for IT services in Yemen.\"}', NULL, NULL),
(119, 'nav_address', '{\"ar\": \"العنوان في شريط الانتقال\", \"en\": \"Address in Navigation\"}', '{\"ar\": \"بيت بوس ، <br>صنعاء - اليمن\", \"en\": \"Bayt Baws , <br>Sana\'a - Yemen\"}', NULL, NULL),
(120, 'contact_address', '{\"ar\": \"العنوان في تواصل معنا\", \"en\": \"Address in Contact\"}', '{\"ar\": \"بيت بوس ، خلف سيتي ستار. صنعاء - اليمن\", \"en\": \"5$TYPE_NORMAL Street. Behind City Star. Sana\'a - Yemen.\"}', NULL, NULL),
(123, 'contact_email_1', '{\"ar\": \"ايميل التواصل الاول\"}', '{\"ar\": \"<p>info@otekit.com</p>\"}', '2024-05-13 05:00:11', '2024-05-13 05:00:11'),
(124, 'contact_email_2', '{\"ar\": \"ايميل التواصل الثاني\"}', '{\"ar\": \"<p>aiman.noman@otekit.com</p>\"}', '2024-05-13 05:00:44', '2024-05-13 05:00:44'),
(125, 'contact_phone_1', '{\"ar\": \"رقم التواصل الاول\"}', '{\"ar\": \"<p>+967733848888</p>\"}', '2024-05-13 05:03:11', '2024-05-27 06:17:13'),
(126, 'contact_phone_2', '{\"ar\": \"رقم التواصل الثاني\"}', '{\"ar\": \"<p>+967771577799</p>\"}', '2024-05-13 05:03:53', '2024-05-27 06:17:59'),
(127, 'facebook_url', '{\"ar\": \"رابط الفيس بوك\"}', '{\"ar\": \"<p>https://www.facebook.com/otekit</p>\"}', '2024-05-13 06:04:53', '2024-05-13 06:04:53'),
(128, 'instagram_url', '{\"ar\": \"رابط الانيستا\", \"en\": \"رابط الانيستا\"}', '{\"ar\": \"<p>https://www.instagram.com/otek_yemen/</p>\", \"en\": \"<p>https://www.instagram.com/otek_it</p>\"}', '2024-05-13 06:05:50', '2024-07-23 13:06:35'),
(129, 'linkedIn_url', '{\"ar\": \"رابط لينكد\"}', '{\"ar\": \"<p>https://www.linkedin.com/company/otekit/</p>\"}', '2024-05-13 06:05:50', '2024-05-16 03:58:03'),
(130, 'twitter_url', '{\"ar\": \"رابط تويتر\"}', '{\"ar\": \"<p>https://x.com/Otek_IT_?t=xgJpGXljpSOAMQNQv3P3eQ&amp;s=09</p>\"}', '2024-05-13 06:05:50', '2024-05-16 03:58:47'),
(131, 'youtube_url', '{\"ar\": \"رابط يوتيوب\", \"en\": \"رابط يوتيوب\"}', '{\"ar\": \"<p>https://www.instagram.com/otek_yemen/</p>\", \"en\": \"<p>https://www.youtube.com/@otek2422</p>\"}', '2024-05-13 06:05:50', '2024-07-23 13:10:28'),
(132, 'partner_header', '{\"ar\": \"partner_header\", \"en\": \"partner_header\"}', '{\"ar\": \"<p>انضم الى قائمة عملائنا المميزين</p>\", \"en\": \"<p>Join our list of distinguished clients</p>\"}', '2024-07-22 13:27:15', '2024-07-22 13:27:41');

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint UNSIGNED NOT NULL,
  `uuid` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `connection` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `queue` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `exception` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `gallery_management`
--

CREATE TABLE `gallery_management` (
  `id` bigint UNSIGNED NOT NULL,
  `alt` json NOT NULL,
  `image` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `video` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `gallery_type` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'image',
  `is_active` tinyint(1) NOT NULL DEFAULT '1',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `gallery_management`
--

INSERT INTO `gallery_management` (`id`, `alt`, `image`, `video`, `gallery_type`, `is_active`, `created_at`, `updated_at`) VALUES
(4, '{\"ar\": \"djj\"}', '/img/gallery/1715168457.jpg', NULL, 'image', 1, '2024-04-15 08:14:44', '2024-05-08 08:40:57'),
(5, '{\"ar\": \"hf\"}', '/img/gallery/home_testimonials_en.webp', NULL, 'image', 1, '2024-05-13 05:18:37', '2024-05-15 04:35:26');

-- --------------------------------------------------------

--
-- Table structure for table `image_contents`
--

CREATE TABLE `image_contents` (
  `id` int UNSIGNED NOT NULL,
  `key` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `alt` json NOT NULL,
  `image_path` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `image_contents`
--

INSERT INTO `image_contents` (`id`, `key`, `alt`, `image_path`, `created_at`, `updated_at`) VALUES
(1, 'home_header', '{\"ar\": \"otek\"}', '/img/image_contents/home_header.webp', NULL, '2024-06-10 07:25:12'),
(2, 'home_testimonials_en', 'null', '/img/image_contents/home_testimonials_en.png', NULL, NULL),
(3, 'home_testimonials_ar', 'null', '/img/image_contents/home_testimonials_ar.png', NULL, NULL),
(4, 'about_header', '{\"ar\": \"otekit\"}', '/img/image_contents/about_header.webp', NULL, '2024-06-10 07:26:09'),
(5, 'services_slider_1', '{\"ar\": \"services\"}', '/img/image_contents/services_slider_1.webp', NULL, '2024-06-10 07:28:50'),
(6, 'services_slider_2', '{\"ar\": \"project\"}', '/img/image_contents/services_slider_2.webp', NULL, '2024-06-10 07:29:05'),
(7, 'projects_slider_1', '{\"ar\": \"otekit\"}', '/img/image_contents/projects_slider_1.webp', NULL, '2024-06-10 07:29:31'),
(8, 'projects_slider_2', '{\"ar\": \"website\"}', '/img/image_contents/projects_slider_2.webp', NULL, '2024-06-10 07:29:56'),
(9, 'projects_slider_3', '{\"ar\": \"webapp\"}', '/img/image_contents/projects_slider_3.webp', NULL, '2024-06-10 07:30:22'),
(10, 'contact_header', '{\"ar\": \"best web\"}', '/img/image_contents/contact_header.webp', NULL, '2024-06-10 07:30:59'),
(11, 'blog_header', '{\"ar\": \"blog\"}', '/img/image_contents/blog_header.webp', NULL, '2024-06-10 07:32:03'),
(12, 'privacy_policy_header', '{\"ar\": \"otekit\"}', '/img/image_contents/privacy_policy_header.webp', NULL, '2024-06-10 07:33:50');

-- --------------------------------------------------------

--
-- Table structure for table `keywords`
--

CREATE TABLE `keywords` (
  `id` bigint UNSIGNED NOT NULL,
  `title` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `keywords`
--

INSERT INTO `keywords` (`id`, `title`, `created_at`, `updated_at`) VALUES
(1, 'll', '2024-04-14 07:10:36', '2024-04-14 07:10:36'),
(2, 'f', '2024-04-14 07:12:31', '2024-04-14 07:12:31'),
(3, 'm', '2024-04-14 08:40:59', '2024-04-14 08:40:59'),
(4, 'k', '2024-04-15 07:53:29', '2024-04-15 07:53:29'),
(5, 'otek', '2024-04-17 06:21:18', '2024-04-17 06:21:18'),
(6, 'l', '2024-06-11 01:34:35', '2024-06-11 01:34:35'),
(7, 'موقع اهل المدينة', '2024-06-11 02:01:17', '2024-06-11 02:01:17'),
(8, 'City people website', '2024-06-11 02:03:03', '2024-06-11 02:03:03'),
(9, 'موقع اللوان الخير', '2024-06-11 03:16:00', '2024-06-11 03:16:00'),
(10, 'Al-Lwan Al-Khair website', '2024-06-11 03:18:39', '2024-06-11 03:18:39'),
(11, 'موقع اللورد جروب', '2024-06-11 03:22:18', '2024-06-11 03:22:18'),
(12, 'Lord Group website', '2024-06-11 03:23:08', '2024-06-11 03:23:08'),
(13, 'موقع اورا يمن', '2024-06-11 03:28:16', '2024-06-11 03:28:16'),
(14, 'Ora Yemen website', '2024-06-11 03:29:07', '2024-06-11 03:29:07'),
(15, 'موقع برايت فيوتشر', '2024-06-11 03:33:35', '2024-06-11 03:33:35'),
(16, 'Bright Future website', '2024-06-11 03:34:21', '2024-06-11 03:34:21'),
(17, 'دكتوري دوت كوم', '2024-06-11 03:44:59', '2024-06-11 03:44:59'),
(18, 'Daktoori.com', '2024-06-11 03:45:52', '2024-06-11 03:45:52'),
(19, 'موقع مور يمن', '2024-06-11 03:50:50', '2024-06-11 03:50:50'),
(20, 'moore yemen website', '2024-06-11 03:52:34', '2024-06-11 03:52:34'),
(21, 'موقع شبكة اليمن للتمويل الأصغر', '2024-06-11 03:59:23', '2024-06-11 03:59:23'),
(22, 'Yemen Microfinance Network website', '2024-06-11 04:00:22', '2024-06-11 04:00:22'),
(23, 'موقع لقمان ليجيل', '2024-06-11 04:03:26', '2024-06-11 04:03:26'),
(24, 'Luqman Legal website', '2024-06-11 04:04:04', '2024-06-11 04:04:04'),
(25, 'موقع جروث يمن', '2024-06-11 04:06:32', '2024-06-11 04:06:32'),
(26, 'Growth Yemen website', '2024-06-11 04:07:48', '2024-06-11 04:07:48'),
(27, 'موقع يمن ارت', '2024-06-11 04:11:02', '2024-06-11 04:11:02'),
(28, 'Yemen Art website', '2024-06-11 04:11:28', '2024-06-11 04:11:28'),
(29, 'موقع يوترن', '2024-06-11 04:16:41', '2024-06-11 04:16:41'),
(30, 'UTurn website', '2024-06-11 04:18:12', '2024-06-11 04:18:12'),
(31, 'موقع وزارة الصحة', '2024-06-11 04:21:51', '2024-06-11 04:21:51'),
(32, 'Ministry of Health website', '2024-06-11 04:22:59', '2024-06-11 04:22:59'),
(33, 'موقع سكيور واي', '2024-06-11 04:24:49', '2024-06-11 04:24:49'),
(34, 'Secure Way Website', '2024-06-11 04:29:40', '2024-06-11 04:29:40'),
(35, 'موقع تانكس', '2024-06-11 04:31:26', '2024-06-11 04:31:26'),
(36, 'Tanks website', '2024-06-11 04:32:26', '2024-06-11 04:32:26'),
(37, 'موقع يمن هاوس', '2024-06-11 04:36:29', '2024-06-11 04:36:29'),
(38, 'Yemen House website', '2024-06-11 04:37:12', '2024-06-11 04:37:12'),
(39, 'متجر ار اس أي', '2024-06-11 04:40:27', '2024-06-11 04:40:27'),
(40, 'RSI Store', '2024-06-11 04:41:44', '2024-06-11 04:41:44'),
(41, 'متجر عالم سمسم', '2024-06-11 04:46:50', '2024-06-11 04:46:50'),
(42, 'Sesame World Store', '2024-06-11 04:47:23', '2024-06-11 04:47:23'),
(43, 'تطوير المواقع الالكترونية', '2024-07-23 12:41:28', '2024-07-23 12:41:28'),
(44, 'تصميم المواقع', '2024-07-23 12:41:28', '2024-07-23 12:41:28'),
(45, 'تطبيق الالكتروني', '2024-07-23 13:12:05', '2024-07-23 13:12:05'),
(46, 'شريك تقني', '2024-07-23 13:22:56', '2024-07-23 13:22:56'),
(47, 'تسويق الالكتروني', '2024-07-23 13:26:25', '2024-07-23 13:26:25'),
(48, 'التطبيقات', '2024-07-23 13:29:13', '2024-07-23 13:29:13'),
(49, 'منصة الفنانين', '2024-07-23 13:40:25', '2024-07-23 13:40:25'),
(50, 'AHLMP', '2024-07-25 09:34:56', '2024-07-25 09:34:56'),
(51, 'Ecommerce', '2024-07-25 09:34:56', '2024-07-25 09:34:56'),
(52, 'Aura Pharma', '2024-07-25 09:53:51', '2024-07-25 09:53:51'),
(53, 'تطبيق صيدلية', '2024-07-25 09:53:51', '2024-07-25 09:53:51'),
(54, 'تطبيق صيدلية اورا', '2024-07-25 09:53:51', '2024-07-25 09:53:51'),
(55, 'متجر اورا', '2024-07-25 09:53:51', '2024-07-25 09:53:51'),
(56, 'RSA Ecommerce', '2024-07-25 10:47:26', '2024-07-25 10:47:26');

-- --------------------------------------------------------

--
-- Table structure for table `links`
--

CREATE TABLE `links` (
  `id` int UNSIGNED NOT NULL,
  `link` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `link_type_id` int UNSIGNED NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT '1',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `links`
--

INSERT INTO `links` (`id`, `link`, `link_type_id`, `is_active`, `created_at`, `updated_at`) VALUES
(1, 'http://yemennetwork.org/', 1, 1, '2024-07-23 11:31:35', '2024-07-23 11:31:35'),
(2, 'Https://moore-yemen.com/', 1, 1, '2024-07-23 11:32:01', '2024-07-23 11:32:01'),
(3, 'Https://Growth-yemen.com', 1, 1, '2024-07-23 11:32:45', '2024-07-23 11:32:45'),
(4, 'https://luqmanlegal.com/', 1, 1, '2024-07-23 11:33:07', '2024-07-23 11:33:07'),
(5, 'https://alkhairr.qa/ar', 1, 1, '2024-07-23 11:33:36', '2024-07-23 11:33:36'),
(6, 'https://allordgroup.com/ar', 1, 1, '2024-07-23 11:33:59', '2024-07-23 11:33:59'),
(7, 'Https://yemen-house.com', 1, 1, '2024-07-23 11:34:18', '2024-07-23 11:34:18'),
(8, 'https://www.daktoori.com/', 3, 1, '2024-07-23 11:35:03', '2024-07-23 11:35:03'),
(9, 'https://brightfuture-ye.com/', 3, 1, '2024-07-23 11:35:28', '2024-07-23 11:35:28'),
(10, 'https://yemenartbase.org/ar', 3, 1, '2024-07-23 11:35:52', '2024-07-23 11:35:52'),
(11, 'Https://yemenemarket.com', 3, 1, '2024-07-23 11:36:58', '2024-07-23 11:36:58'),
(12, 'Https://basma-et.com', 1, 1, '2024-07-23 11:38:24', '2024-07-23 11:38:24'),
(13, 'https://moh.gov.ye/ar', 1, 1, '2024-07-23 11:38:33', '2024-07-23 11:38:33'),
(14, 'https://rsa-ye.com/', 2, 1, '2024-07-23 11:39:40', '2024-07-23 11:39:40'),
(15, 'https://aurayemen.com/', 2, 1, '2024-07-23 11:40:01', '2024-07-23 11:40:01'),
(16, 'https://evabeauty-sa.com/', 2, 1, '2024-07-23 11:40:22', '2024-07-23 11:40:22'),
(17, 'https://ahlmp.com/', 2, 1, '2024-07-23 11:40:48', '2024-07-23 11:40:48'),
(18, 'https://tanksgo.com/', 2, 1, '2024-07-23 11:41:12', '2024-07-23 11:41:12'),
(19, 'Https://boho-farm.com', 2, 1, '2024-07-23 11:41:33', '2024-07-23 11:41:33'),
(20, 'Https://everora.com', 2, 1, '2024-07-23 11:41:54', '2024-07-23 11:41:54'),
(21, 'https://alamsemsem.com/', 2, 1, '2024-07-23 11:42:22', '2024-07-23 11:42:22'),
(22, 'https://biqalati.com/', 2, 1, '2024-07-23 11:42:47', '2024-07-23 11:42:47'),
(23, 'https://play.google.com/store/apps/dev?id=5585071279792762502', 4, 1, '2024-07-23 11:45:27', '2024-07-23 11:45:27'),
(24, 'https://play.google.com/store/apps/dev?id=5585071279792762502', 5, 1, '2024-07-23 11:45:49', '2024-07-23 11:45:49'),
(25, 'https://play.google.com/store/apps/details?id=com.gomaxtaxi.customer', 4, 1, '2024-07-23 11:47:03', '2024-07-23 11:47:03'),
(26, 'https://play.google.com/store/apps/details?id=com.gomaxtaxi.driver', 4, 1, '2024-07-23 11:47:46', '2024-07-23 11:47:46'),
(27, 'https://play.google.com/store/apps/details?id=com.sun.medina', 4, 1, '2024-07-23 11:48:07', '2024-07-23 11:48:07'),
(28, 'https://play.google.com/store/apps/details?id=com.ahlmp.app', 4, 1, '2024-07-23 11:48:44', '2024-07-23 11:48:44'),
(29, 'https://play.google.com/store/apps/details?id=com.bankalqita.app', 4, 1, '2024-07-23 11:49:07', '2024-07-23 11:49:07'),
(30, 'https://play.google.com/store/apps/details?id=com.kharoofi.ecommerce', 4, 1, '2024-07-23 11:49:32', '2024-07-23 11:49:32'),
(31, 'https://play.google.com/store/apps/details?id=com.otek.aurapharma', 4, 1, '2024-07-23 11:49:59', '2024-07-23 11:49:59'),
(32, 'https://play.google.com/store/apps/details?id=com.otek.noorstore', 4, 1, '2024-07-23 11:50:23', '2024-07-23 11:50:23'),
(33, 'https://apps.apple.com/sa/app/%D8%AC%D9%88-%D9%85%D8%A7%D9%83%D8%B3-go-max/id1662375405', 5, 1, '2024-07-23 11:51:18', '2024-07-23 11:51:18'),
(34, 'https://apps.apple.com/sa/app/%D8%AC%D9%88%D9%85%D8%A7%D9%83%D8%B3-%D8%A7%D9%84%D8%B3%D8%A7%D8%A6%D9%82-gomax-driver/id1661979136', 5, 1, '2024-07-23 11:51:38', '2024-07-23 11:51:38'),
(35, 'https://apps.apple.com/sa/app/noor-store/id6478815229', 5, 1, '2024-07-23 11:52:12', '2024-07-23 11:52:12'),
(36, 'https://apps.apple.com/sa/app/%D8%A7%D9%8A%D9%81%D8%A7-%D8%A8%D9%8A%D9%88%D8%AA%D9%8A/id6446353201', 5, 1, '2024-07-23 11:52:26', '2024-07-23 11:52:26'),
(37, 'https://apps.apple.com/sa/app/ahlmp/id1641060121', 5, 1, '2024-07-23 11:52:46', '2024-07-23 11:52:46');

-- --------------------------------------------------------

--
-- Table structure for table `link_types`
--

CREATE TABLE `link_types` (
  `id` int UNSIGNED NOT NULL,
  `name` json NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `link_types`
--

INSERT INTO `link_types` (`id`, `name`, `created_at`, `updated_at`) VALUES
(1, '{\"en\": \"Links to some of our portfolio website design work\"}', '2024-07-23 10:59:44', '2024-07-23 10:59:44'),
(2, '{\"en\": \"Links to some of our work in designing and developing Ecommerce stores\"}', '2024-07-23 11:20:44', '2024-07-23 11:20:44'),
(3, '{\"en\": \"Links to some of our work on large platforms\"}', '2024-07-23 11:30:05', '2024-07-23 11:30:05'),
(4, '{\"en\": \"Links to some of our work on android applications\"}', '2024-07-23 11:30:30', '2024-07-23 11:30:30'),
(5, '{\"en\": \"Links to some of our work on IOS applications\"}', '2024-07-23 11:30:44', '2024-07-23 11:30:44');

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int UNSIGNED NOT NULL,
  `migration` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '2014_10_12_000000_create_users_table', 1),
(2, '2014_10_12_100000_create_password_reset_tokens_table', 1),
(3, '2017_02_07_230041_create_partners_table', 1),
(4, '2017_02_07_230041_create_posts_table', 1),
(5, '2017_02_07_230050_create_projects_table', 1),
(6, '2017_02_07_230228_create_pictures_table', 1),
(29, '2017_10_20_004915_create_settings_table', 8),
(8, '2017_10_21_230421_create_contacts_table', 1),
(9, '2017_10_23_215056_create_contents_table', 1),
(10, '2018_07_03_131205_create_testimonials_table', 1),
(11, '2018_07_03_194348_create_image_contents_table', 1),
(12, '2019_03_16_133931_create_newsletters_table', 1),
(14, '2019_03_16_140542_create_post_categories_table', 1),
(15, '2019_08_19_000000_create_failed_jobs_table', 1),
(16, '2019_12_14_000001_create_personal_access_tokens_table', 1),
(17, '2022_12_06_091235_create_seo_management_table', 1),
(19, '2023_03_30_192707_create_gallery_management_table', 2),
(20, '2023_03_30_192704_laratrust_setup_tables', 3),
(24, '2024_02_25_124405_create_post_keywords_table', 4),
(23, '2023_04_04_185530_create_keywords_table', 4),
(25, '2024_02_25_124405_create_project_keywords_table', 4),
(34, '2024_03_11_194055_create_project_categories_table', 10),
(27, '2024_03_11_194055_create_teams_table', 6),
(28, '2024_03_11_194035_create_project_features_table', 7),
(30, '2019_03_16_134508_create_link_types_table', 9),
(31, '2019_03_16_134508_create_links_table', 9),
(32, '2024_06_04_224036_add_features_to_projects_table', 9),
(33, '2024_07_22_210628_add_sort_to_partners_table', 9),
(35, '2024_07_22_210628_add_sort_to_projects_table', 10);

-- --------------------------------------------------------

--
-- Table structure for table `newsletters`
--

CREATE TABLE `newsletters` (
  `id` int UNSIGNED NOT NULL,
  `email` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `newsletters`
--

INSERT INTO `newsletters` (`id`, `email`, `created_at`, `updated_at`) VALUES
(3, 'pascoedc@gmail.com', '2019-10-01 21:49:00', '2019-10-01 21:49:00'),
(2, 'okamikeyfan@sbcglobal.net', '2019-10-01 21:10:49', '2019-10-01 21:10:49'),
(1, 'alkibsi@gmail.com', '2019-05-16 04:42:33', '2019-05-16 04:42:33'),
(4, 'jonathan.day15@gmail.com', '2019-10-01 23:56:17', '2019-10-01 23:56:17'),
(5, 'cgustafson21@yahoo.com', '2019-10-02 09:21:23', '2019-10-02 09:21:23'),
(6, 'liz.rollet@moodys.com', '2019-10-02 10:37:36', '2019-10-02 10:37:36'),
(7, 'huyhuyhangtran@gmail.com', '2019-10-03 07:51:09', '2019-10-03 07:51:09'),
(8, 'dawn.gokey64@gmail.com', '2019-10-03 18:44:03', '2019-10-03 18:44:03'),
(9, 'mmvota25@yahoo.com', '2019-10-03 21:59:22', '2019-10-03 21:59:22'),
(10, 'abdo_aaa2001@yahoo.com', '2019-10-03 22:14:17', '2019-10-03 22:14:17'),
(11, 'ch144211@gmail.com', '2019-10-04 13:59:35', '2019-10-04 13:59:35'),
(12, 'braelyngem@icloud.com', '2019-10-04 15:32:46', '2019-10-04 15:32:46'),
(13, 'andrew.elias@weitbrecht.com', '2019-10-04 19:48:27', '2019-10-04 19:48:27'),
(14, 'dooblesj@hotmail.com', '2019-10-05 07:57:58', '2019-10-05 07:57:58'),
(15, 'rodel.b.hernandez@pfizer.com', '2019-10-06 03:25:16', '2019-10-06 03:25:16'),
(16, 'eddieleake21@gmail.com', '2019-10-07 04:56:21', '2019-10-07 04:56:21'),
(17, 'joannahubbard@gmail.com', '2019-10-07 05:15:36', '2019-10-07 05:15:36'),
(18, 'samantha_13_us@hotmail.com', '2019-10-07 20:20:56', '2019-10-07 20:20:56'),
(19, 'cecilecade@comcast.net', '2019-10-07 21:31:34', '2019-10-07 21:31:34'),
(20, 'raymond.ilack@gmail.com', '2019-10-11 10:02:40', '2019-10-11 10:02:40'),
(21, 'johnnyherrera1@gmail.com', '2019-10-11 14:09:47', '2019-10-11 14:09:47'),
(22, 'facialwizard@hotmail.com', '2019-10-12 06:05:15', '2019-10-12 06:05:15'),
(23, 'cufk10338@eleve.psnm.qc.ca', '2019-10-12 07:49:02', '2019-10-12 07:49:02'),
(24, 'd.sommer@as-frucht.de', '2019-10-14 02:39:43', '2019-10-14 02:39:43'),
(25, 'dandvventures@gmail.com', '2019-11-16 00:54:55', '2019-11-16 00:54:55'),
(26, 'burkheimer@hotmail.com', '2019-11-16 03:12:46', '2019-11-16 03:12:46'),
(27, 'bobbyies@yahoo.com', '2019-11-16 05:05:15', '2019-11-16 05:05:15'),
(28, 'bravado42@yahoo.com', '2019-11-16 06:25:50', '2019-11-16 06:25:50'),
(29, 'pachaka21@gmail.com', '2019-11-16 06:57:01', '2019-11-16 06:57:01'),
(30, 'm_lauj@yahoo.com', '2019-11-16 08:16:18', '2019-11-16 08:16:18'),
(31, 'writer926@gmail.com', '2019-11-17 20:49:43', '2019-11-17 20:49:43'),
(32, 'mokee92@gmail.com', '2019-11-17 21:29:20', '2019-11-17 21:29:20'),
(33, 'info@fathersbk.com', '2019-11-17 23:56:17', '2019-11-17 23:56:17'),
(34, 'rgbruno13@gmail.com', '2019-11-18 02:05:04', '2019-11-18 02:05:04'),
(35, 'baliibu@hotmail.com', '2019-11-20 03:46:18', '2019-11-20 03:46:18'),
(36, 'dhanno@att.net', '2019-11-20 04:28:49', '2019-11-20 04:28:49'),
(37, 'kjscrown@aol.com', '2019-11-23 06:37:12', '2019-11-23 06:37:12'),
(38, 'jam713200945@hotmail.com', '2019-11-25 21:09:20', '2019-11-25 21:09:20'),
(39, 'dougrcollins@yahoo.com', '2019-11-27 18:54:43', '2019-11-27 18:54:43'),
(40, 'amycrabtreehaynes@yahoo.com', '2019-11-29 07:50:08', '2019-11-29 07:50:08'),
(41, 'vogeljayden85503@gmail.com', '2019-11-29 11:32:19', '2019-11-29 11:32:19'),
(42, 'melissaswain97@yahoo.com', '2019-11-30 23:39:00', '2019-11-30 23:39:00'),
(43, 'pirijangan.s@gmail.com', '2019-12-01 12:52:40', '2019-12-01 12:52:40'),
(44, 'shadee2125@yahoo.com', '2019-12-03 19:34:19', '2019-12-03 19:34:19'),
(45, 'dbl.precisionturfscape@gmail.com', '2019-12-04 01:05:58', '2019-12-04 01:05:58'),
(46, 'kdixie@aol.com', '2019-12-04 02:03:45', '2019-12-04 02:03:45'),
(47, 'saradomingz@gmail.com', '2020-01-05 01:14:06', '2020-01-05 01:14:06'),
(48, 'lauren.rossi@verizon.net', '2020-01-06 22:08:13', '2020-01-06 22:08:13'),
(49, 'asifpradhan1@gmail.com', '2020-01-10 03:57:47', '2020-01-10 03:57:47'),
(50, 'revaysautoservice@yahoo.com', '2020-01-12 19:13:56', '2020-01-12 19:13:56'),
(51, 'barnesl@comcast.net', '2020-01-14 02:17:31', '2020-01-14 02:17:31'),
(52, 'ringsinwood@gmail.com', '2020-01-23 12:26:55', '2020-01-23 12:26:55'),
(53, '0521797@schoolsnet.act.edu.au', '2020-01-25 00:55:12', '2020-01-25 00:55:12'),
(54, 'jortega3103@gmail.com', '2020-01-26 01:47:39', '2020-01-26 01:47:39'),
(55, 'igcrog@gmail.com', '2020-01-27 15:48:49', '2020-01-27 15:48:49'),
(56, 'elizabethmccoid@hotmail.com', '2020-01-30 04:42:20', '2020-01-30 04:42:20'),
(57, 'goodtobegreen@gmail.com', '2020-02-02 02:29:52', '2020-02-02 02:29:52'),
(58, 'issa@ihamzo.com', '2020-02-06 03:34:30', '2020-02-06 03:34:30'),
(59, 'lrankin@accutaxplus.net', '2020-02-07 02:27:01', '2020-02-07 02:27:01'),
(60, 'lilirish_18@yahoo.com', '2020-02-12 14:50:18', '2020-02-12 14:50:18'),
(61, 'justinschrier@gmail.com', '2020-02-15 23:52:06', '2020-02-15 23:52:06'),
(62, 'lspmac@hotmail.com', '2020-02-18 03:10:43', '2020-02-18 03:10:43'),
(63, 'funnyav@gmail.com', '2020-02-18 08:40:45', '2020-02-18 08:40:45'),
(64, 'erinnhutchinson@aol.com', '2020-02-19 19:53:12', '2020-02-19 19:53:12'),
(65, 'estydabesty@gmail.com', '2020-02-25 16:20:35', '2020-02-25 16:20:35'),
(66, 'yasorno@qq.com', '2020-02-29 11:05:24', '2020-02-29 11:05:24'),
(67, 'tamz18@live.co.uk', '2020-03-01 06:29:50', '2020-03-01 06:29:50'),
(68, 'thebulkguysorder@protonmail.com', '2020-03-12 04:25:08', '2020-03-12 04:25:08'),
(69, 'WERE@G.COM', '2020-03-12 23:51:00', '2020-03-12 23:51:00'),
(70, 'FGDFGADGAGAFG@SGSFGSFGFD.CO', '2020-03-12 23:51:18', '2020-03-12 23:51:18'),
(71, 'HHHHHHHHHHHHHHHHHHHHHHHHHHH@H.ORG', '2020-03-12 23:51:38', '2020-03-12 23:51:38'),
(72, 'ADFKJGHFADLKJHGAJKFHGLKDFHGLAK@R.R', '2020-03-12 23:52:47', '2020-03-12 23:52:47'),
(73, 'missysat13@gmail.com', '2020-03-18 08:35:25', '2020-03-18 08:35:25'),
(74, 'samshamaev@gmail.com', '2020-03-20 23:26:23', '2020-03-20 23:26:23'),
(75, 'toshi7301426@yahoo.co.jp', '2020-03-29 16:03:23', '2020-03-29 16:03:23'),
(76, 'guymer17@rogers.com', '2020-04-02 08:55:47', '2020-04-02 08:55:47'),
(77, 'spsr3ct9@coast.ocn.ne.jp', '2020-04-10 10:51:11', '2020-04-10 10:51:11'),
(78, 'fsadiq@ahmadwilliams.co.uk', '2020-04-10 11:08:02', '2020-04-10 11:08:02'),
(79, 'wayvelle@aol.com', '2020-04-11 07:09:03', '2020-04-11 07:09:03'),
(80, 'phungtu@yahoo.com', '2020-04-15 21:38:00', '2020-04-15 21:38:00'),
(81, 'timwitte52@gmail.com', '2020-04-19 13:02:35', '2020-04-19 13:02:35'),
(82, 'tsoler@resolinc.com', '2020-04-19 18:33:13', '2020-04-19 18:33:13'),
(83, '999joseph@gmail.com', '2020-04-20 11:18:52', '2020-04-20 11:18:52'),
(84, 'obscurity123@yahoo.com', '2020-04-21 19:40:08', '2020-04-21 19:40:08'),
(85, 'petraschnepf@t-online.de', '2020-04-23 07:33:51', '2020-04-23 07:33:51'),
(86, 'laura_simpson8@hotmail.co.uk', '2020-04-29 08:39:58', '2020-04-29 08:39:58'),
(87, 'lizzybean2@yahoo.com', '2020-04-29 09:41:15', '2020-04-29 09:41:15'),
(88, 'ir@panteracapital.com', '2020-04-30 12:32:55', '2020-04-30 12:32:55'),
(89, 'judy6196@gmail.com', '2020-05-06 12:43:20', '2020-05-06 12:43:20'),
(90, 'joantinney3343@yahoo.com', '2020-05-09 14:08:35', '2020-05-09 14:08:35'),
(91, 'christeamroping2020@icloud.com', '2020-05-11 20:41:40', '2020-05-11 20:41:40'),
(92, 'emmaleeclaire@gmail.com', '2020-05-15 16:54:13', '2020-05-15 16:54:13'),
(93, 'cbuchanan10@hotmail.co.uk', '2020-05-18 10:08:36', '2020-05-18 10:08:36'),
(94, 'jannrouzee@hotmail.com', '2020-05-19 20:57:46', '2020-05-19 20:57:46'),
(95, 'misswombat@live.nl', '2020-05-21 12:01:42', '2020-05-21 12:01:42'),
(96, 'hike200@ymail.com', '2020-05-22 05:39:47', '2020-05-22 05:39:47'),
(97, 'robert710911@gmail.com', '2020-05-23 03:38:03', '2020-05-23 03:38:03'),
(98, 'babsecameron@yahoo.co.uk', '2020-05-23 11:13:25', '2020-05-23 11:13:25'),
(99, 'tortoricespieces@aol.com', '2020-05-27 05:08:38', '2020-05-27 05:08:38'),
(100, 'psskeens@aol.com', '2020-05-27 17:06:32', '2020-05-27 17:06:32'),
(101, 'adlah.sukkar@gmail.com', '2020-05-28 10:18:24', '2020-05-28 10:18:24'),
(102, 'nnmbady@hotmail.com', '2020-05-31 22:50:14', '2020-05-31 22:50:14'),
(103, 'fr200037870f2n@softbank.ne.jp', '2020-06-07 19:15:41', '2020-06-07 19:15:41'),
(104, 'fawaz4tech@gmail.com', '2020-06-10 02:19:35', '2020-06-10 02:19:35'),
(105, 'csandoz089@gmail.com', '2020-06-13 20:41:30', '2020-06-13 20:41:30'),
(106, 'hermann745@aol.com', '2020-06-15 13:51:41', '2020-06-15 13:51:41'),
(107, 'tylerslegacy@knights.ucf.edu', '2020-06-18 19:21:38', '2020-06-18 19:21:38'),
(108, 'daniellepgould@gmail.com', '2020-06-23 05:09:58', '2020-06-23 05:09:58'),
(109, 'schrohed@gmail.com', '2020-06-24 04:12:29', '2020-06-24 04:12:29'),
(110, 'robertigermich@yahoo.com', '2020-06-29 15:22:54', '2020-06-29 15:22:54'),
(111, 'brittany.belt@aol.com', '2020-07-03 06:53:55', '2020-07-03 06:53:55'),
(112, 'michael-binderberger@web.de', '2020-07-07 23:15:01', '2020-07-07 23:15:01'),
(113, 'leahfess@gmail.com', '2020-07-08 21:31:40', '2020-07-08 21:31:40'),
(114, 'sm1003jp@i.softbank.jp', '2020-07-17 11:04:28', '2020-07-17 11:04:28'),
(115, 'mmandmd@outlook.com', '2020-07-17 11:57:40', '2020-07-17 11:57:40'),
(116, 'danielle.hardy@umusic.com', '2020-07-25 12:52:26', '2020-07-25 12:52:26'),
(117, 'alaa4455@gmail.com', '2020-07-26 22:27:54', '2020-07-26 22:27:54'),
(118, 'algapopiMarwan@gmail.com', '2020-07-27 22:35:43', '2020-07-27 22:35:43'),
(119, 'bala2ri@yopmail.com', '2020-08-01 07:05:25', '2020-08-01 07:05:25'),
(120, 'mschiro@stiinvestments.com', '2020-08-07 23:17:30', '2020-08-07 23:17:30'),
(121, 'breanne.mccracken04@gmail.com', '2020-08-10 08:36:23', '2020-08-10 08:36:23'),
(122, 'editorcook@yahoo.com', '2020-08-10 16:56:06', '2020-08-10 16:56:06'),
(123, 'jfischer@genvivoinc.com', '2020-08-11 16:15:49', '2020-08-11 16:15:49'),
(124, 'ics.in.chicago@gmail.com', '2020-08-13 19:51:22', '2020-08-13 19:51:22'),
(125, 'diecasnut@aol.com', '2020-08-18 00:26:46', '2020-08-18 00:26:46'),
(126, 'kesieo23@gmail.com', '2020-08-19 00:32:48', '2020-08-19 00:32:48'),
(127, 'pbahr@neo.rr.com', '2020-08-28 03:52:35', '2020-08-28 03:52:35'),
(128, 'diane.ratto@gmail.com', '2020-09-02 02:54:18', '2020-09-02 02:54:18'),
(129, 'madisonbradley2018@icloud.com', '2020-09-02 17:15:07', '2020-09-02 17:15:07'),
(130, 'owuorowuork@aol.com', '2020-09-04 04:40:33', '2020-09-04 04:40:33'),
(131, '6789108407@txt.att.net', '2020-09-06 00:04:56', '2020-09-06 00:04:56'),
(132, 'alan.rogers@harcourts.co.nz', '2020-09-14 03:14:34', '2020-09-14 03:14:34'),
(133, 'david@500media.com', '2020-09-15 10:14:57', '2020-09-15 10:14:57'),
(134, 'kmartin@foxandbank.com', '2020-09-23 17:57:19', '2020-09-23 17:57:19'),
(135, 'leannhilton@hiltonmgmt.com', '2020-09-29 02:25:04', '2020-09-29 02:25:04'),
(136, 'reyes.gerardo52@yahoo.com', '2020-09-30 06:40:35', '2020-09-30 06:40:35'),
(137, 'sp18792@gmail.com', '2020-10-01 10:22:09', '2020-10-01 10:22:09'),
(138, 'leann.hilton@yahoo.com', '2020-10-12 15:28:37', '2020-10-12 15:28:37'),
(139, 'money@bwltd.ca', '2020-10-20 05:39:08', '2020-10-20 05:39:08'),
(140, 'payments@raindropsco.com', '2020-10-30 03:12:52', '2020-10-30 03:12:52'),
(141, 'belinda.barfield@bellaterrais.com', '2020-11-04 07:52:55', '2020-11-04 07:52:55'),
(142, 'accounting@upcstx.com', '2020-11-04 15:10:09', '2020-11-04 15:10:09'),
(143, 'myfrbell@gmail.com', '2020-11-05 04:33:25', '2020-11-05 04:33:25'),
(144, 'eugenebova7@gmail.com', '2020-11-07 16:08:23', '2020-11-07 16:08:23'),
(145, 'd.zola@ps-cargroup.de', '2020-11-09 07:27:26', '2020-11-09 07:27:26'),
(146, 'sastrasrivattanasup@yahoo.com', '2020-11-11 07:57:02', '2020-11-11 07:57:02'),
(147, 'emilytfletcher@aol.com', '2020-11-13 23:47:27', '2020-11-13 23:47:27'),
(148, 'luxeconsignment12@gmail.com', '2020-11-15 10:59:12', '2020-11-15 10:59:12'),
(149, 'trayjas1@yahoo.com', '2020-11-18 11:43:05', '2020-11-18 11:43:05'),
(150, 'pattnoi@yahoo.com', '2020-11-20 06:01:33', '2020-11-20 06:01:33'),
(151, 'h.friesner@blueyonder.co.uk', '2020-11-20 12:37:45', '2020-11-20 12:37:45'),
(152, 'bameskapitany@gmail.com', '2020-11-24 07:55:28', '2020-11-24 07:55:28'),
(153, 'sayan.nsec@gmail.com', '2020-11-30 03:16:58', '2020-11-30 03:16:58'),
(154, 'morouj321@gmail.com', '2020-12-04 00:07:55', '2020-12-04 00:07:55'),
(155, 'honghuiwang@yahoo.com', '2020-12-07 11:16:15', '2020-12-07 11:16:15'),
(156, 't_ice04@yahoo.com', '2020-12-21 12:55:33', '2020-12-21 12:55:33'),
(157, 'keller.brad@sbcglobal.net', '2020-12-27 16:04:18', '2020-12-27 16:04:18'),
(158, 'phothi@argoblockchain.com', '2020-12-31 06:10:52', '2020-12-31 06:10:52'),
(159, 'orobend@aol.com', '2021-01-04 10:43:06', '2021-01-04 10:43:06'),
(160, 'jerzyfurgal@msn.com', '2021-01-10 09:25:34', '2021-01-10 09:25:34'),
(161, 'angelle42285@gmail.com', '2021-01-12 22:15:42', '2021-01-12 22:15:42'),
(162, 'roxy1927t@aol.com', '2021-01-17 11:37:17', '2021-01-17 11:37:17'),
(163, 'seviczoran@yahoo.com', '2021-01-18 23:21:09', '2021-01-18 23:21:09'),
(164, 'norma316@verizon.net', '2021-01-21 13:12:21', '2021-01-21 13:12:21'),
(165, 'kholany@hotmail.com', '2021-02-18 02:37:27', '2021-02-18 02:37:27'),
(166, 'theteam@oneinc.com', '2021-03-05 00:29:19', '2021-03-05 00:29:19'),
(167, 'swalker1442@gmail.com', '2021-03-22 04:30:38', '2021-03-22 04:30:38'),
(168, 'medohamdani@yahoo.com', '2022-05-13 22:01:35', '2022-05-13 22:01:35'),
(169, 'ahmdlyhsyntqyalymnsnatqy@gmail.com', '2022-06-21 07:53:17', '2022-06-21 07:53:17'),
(170, 'omaralmunssoe@gmail.com', '2022-07-16 16:48:41', '2022-07-16 16:48:41'),
(171, 'alkhatalnafeth@gmail.com', '2022-08-01 13:23:15', '2022-08-01 13:23:15'),
(172, 'alfagehdot.com1@gmail.com', '2022-08-03 10:33:26', '2022-08-03 10:33:26'),
(173, 'alkuhali.ghaidan927@gmail.com', '2022-08-30 11:19:19', '2022-08-30 11:19:19'),
(174, 'rhybmhmdaltzy9@gmail.com', '2022-10-13 14:02:33', '2022-10-13 14:02:33'),
(175, 'hareht2@gmail.com', '2022-11-22 11:56:42', '2022-11-22 11:56:42'),
(176, 'hefhallh@gmail.com', '2022-12-12 04:34:35', '2022-12-12 04:34:35'),
(177, 'mujeb2009@gmail.com', '2022-12-12 14:59:05', '2022-12-12 14:59:05'),
(178, 'tahaatiah99@gmail.com', '2022-12-15 04:08:56', '2022-12-15 04:08:56'),
(179, 'mazen.razazz@otekit.com', '2023-01-23 13:09:06', '2023-01-23 13:09:06'),
(180, 'mazen.razzaz@otekit.com', '2023-01-23 13:09:42', '2023-01-23 13:09:42'),
(181, 'jose@autoprensa.com', '2023-03-14 12:30:18', '2023-03-14 12:30:18'),
(182, 'fatimaalhag458@gmail.com', '2023-06-10 11:56:24', '2023-06-10 11:56:24'),
(183, 'laura08@agenciasubido.com', '2023-07-27 14:13:41', '2023-07-27 14:13:41'),
(184, 'Sabirfate9@gmail.com', '2023-08-11 02:30:38', '2023-08-11 02:30:38'),
(185, 'shahin.niz@votecgroup.com', '2023-08-17 04:53:55', '2023-08-17 04:53:55'),
(186, 'abdulmoizmohammed2@gmail.com', '2023-08-30 02:15:40', '2023-08-30 02:15:40'),
(187, 'aseelalbareh@gmail.com', '2023-09-22 13:59:51', '2023-09-22 13:59:51'),
(188, 'aabwsyfalmshwaly@gmail.com', '2023-10-05 00:08:51', '2023-10-05 00:08:51'),
(189, 'rrr773411732@gmail.com', '2023-10-11 00:01:31', '2023-10-11 00:01:31'),
(190, 'karjamhmd05@gmail.com', '2023-10-29 09:04:53', '2023-10-29 09:04:53'),
(191, 'abdul_Ellah@yahoo.com', '2023-11-06 03:22:31', '2023-11-06 03:22:31'),
(192, 'aoso2018@gmail.com', '2023-11-19 08:21:58', '2023-11-19 08:21:58'),
(193, 'ganaashraf782004@gmail.com', '2024-02-02 05:01:54', '2024-02-02 05:01:54'),
(194, 'adelmohm209@gmail.com', '2024-03-18 14:01:15', '2024-03-18 14:01:15'),
(195, 'horve_felicia1983@yahoo.com', '2024-06-22 12:51:00', '2024-06-22 12:51:00'),
(196, 'ahmedtalool777@gmail.com', '2024-06-28 09:32:11', '2024-06-28 09:32:11'),
(197, 'stephen77rosevhn@outlook.com', '2024-07-01 11:38:43', '2024-07-01 11:38:43'),
(198, 'Aeoj_generic_b18a5b28_otekit.com@serviseantilogin.com', '2024-07-09 03:07:30', '2024-07-09 03:07:30'),
(199, '5wey_generic_b18a5b28_otekit.com@serviseantilogin.com', '2024-07-09 09:41:08', '2024-07-09 09:41:08'),
(200, 'blambertk4962@gmail.com', '2024-07-12 23:46:52', '2024-07-12 23:46:52'),
(201, 'marie.gordon146520@yahoo.com', '2024-07-15 07:01:27', '2024-07-15 07:01:27');

-- --------------------------------------------------------

--
-- Table structure for table `partners`
--

CREATE TABLE `partners` (
  `id` int UNSIGNED NOT NULL,
  `alt` json NOT NULL,
  `picture` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT '1',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `sort` int NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `partners`
--

INSERT INTO `partners` (`id`, `alt`, `picture`, `is_active`, `created_at`, `updated_at`, `sort`) VALUES
(1, '{\"ar\": \"شركة مور ستيفنز الدولية - اليمن\", \"en\": \"Moore Stephens International - Yemen\"}', '/img/partners/moore-stephens-vector-logo.png', 1, NULL, '2024-05-15 04:33:40', 0),
(2, '{\"ar\": \"الجامعة اللبنانية الدولية - اليمن\", \"en\": \"Lebanese International University - Yemen\"}', '/img/partners/liu.png', 1, NULL, NULL, 0),
(3, '{\"ar\": \"منظمة انترسوس - اليمن\", \"en\": \"INTERSOS Yemen\"}', '/img/partners/intersos.png', 1, NULL, NULL, 0),
(4, '{\"ar\": \"شبكة اليمن للتمويل الأصغر\", \"en\": \"Yemen Microfinance Network\"}', '/img/partners/YMN.png', 1, NULL, NULL, 0),
(5, '{\"ar\": \"منظمة مدرسة السلام\", \"en\": \"Yemen Peace School\"}', '/img/partners/yps_square_e.png', 1, NULL, NULL, 0),
(6, '{\"ar\": \"دكتوري دوت كوم\", \"en\": \"Daktoori.com\"}', '/img/partners/daktoori.png', 1, NULL, NULL, 0),
(7, '{\"ar\": \"مؤسسة اليمن تقرأ\", \"en\": \"Yemen Reads Foundation\"}', '/img/partners/yemenreads.png', 1, NULL, NULL, 0),
(8, '{\"ar\": \"مؤسسة أثيل للتجارة\", \"en\": \"ATHEEL Trading Corp.\"}', '/img/partners/atheel.png', 1, NULL, NULL, 0),
(9, '{\"ar\": \"شركة افشنسي للتجارة والهندسة\", \"en\": \"Efficiency Engineering and Trading\"}', '/img/partners/efficiency.png', 1, NULL, NULL, 0),
(10, '{\"ar\": \"غادة للمكياج\", \"en\": \"Ghadah For Makeup\"}', '/img/partners/ghadah.png', 1, NULL, NULL, 0),
(11, '{\"ar\": \"مؤسسة الأستجابة للإغاثة والتنمية\", \"en\": \"Responsiveness For Relief And Development\"}', '/img/partners/rrdf-removebg-preview.webp', 1, NULL, '2024-07-24 11:31:29', 0),
(15, '{\"ar\": \"موقع اورا\"}', '/img/partners/2jh2sxko833uKp1luriYSGHKC9u (1).webp', 1, '2024-06-11 23:39:08', '2024-07-24 11:05:47', 0),
(16, '{\"ar\": \"موقع برايت\"}', '/img/partners/BRIGHT.webp', 1, '2024-06-11 23:39:32', '2024-06-11 23:39:32', 0),
(17, '{\"ar\": \"موقع دكتوري\"}', '/img/partners/DAKTOORI.webp', 1, '2024-06-11 23:40:03', '2024-06-11 23:40:03', 0),
(18, '{\"ar\": \"موقع ايفا\"}', '/img/partners/م.webp', 1, '2024-06-11 23:40:30', '2024-07-24 10:45:54', 0),
(19, '{\"ar\": \"موقع جو ماكس\"}', '/img/partners/GO MAX.webp', 1, '2024-06-11 23:40:53', '2024-06-11 23:40:53', 0),
(20, '{\"ar\": \"موقع اياتو\"}', '/img/partners/2jh2m0oPePy2eDouP9M5698LeSl.webp', 1, '2024-06-11 23:41:20', '2024-07-24 11:01:25', 0),
(21, '{\"ar\": \"موقع ليو\"}', '/img/partners/LIU.webp', 1, '2024-06-11 23:42:07', '2024-06-11 23:42:07', 0),
(22, '{\"ar\": \"موقع لقمان\"}', '/img/partners/2jh2hP6LJupWdRaTYW8fT2FPFeY.webp', 1, '2024-06-11 23:42:42', '2024-07-24 10:48:43', 0),
(23, '{\"ar\": \"موقع مور\"}', '/img/partners/MOORE.webp', 1, '2024-06-11 23:43:24', '2024-06-11 23:43:24', 0),
(24, '{\"ar\": \"موقع ريسونيت يمن\"}', '/img/partners/RESONATE_YEMEN-removebg-preview.webp', 1, '2024-06-11 23:44:22', '2024-07-24 11:18:08', 0),
(25, '{\"ar\": \"موقع سيكور وي\"}', '/img/partners/SECUREWAY.webp', 1, '2024-06-11 23:44:55', '2024-06-11 23:44:55', 0),
(26, '{\"ar\": \"شركة اليمن للتمويل الاصغر\"}', '/img/partners/YMN.webp', 1, '2024-06-11 23:46:41', '2024-06-11 23:46:41', 0),
(27, '{\"ar\": \"موقع خروفي\"}', '/img/partners/خروفي.webp', 1, '2024-06-11 23:47:54', '2024-06-11 23:47:54', 0),
(28, '{\"ar\": \"شركة النفط\"}', '/img/partners/2jh2SQDmCNCEh1YKPulNrITFWrP.webp', 1, '2024-06-11 23:48:17', '2024-07-24 11:14:19', 0),
(29, '{\"ar\": \"موقع توب تك\"}', '/img/partners/توب تك.webp', 1, '2024-06-11 23:51:56', '2024-06-11 23:51:56', 0),
(30, '{\"ar\": \"موقع البنك المركزي\"}', '/img/partners/البنك المركزي.webp', 1, '2024-06-11 23:52:42', '2024-06-11 23:52:42', 0),
(31, '{\"ar\": \"موقع جروث\"}', '/img/partners/جروث.webp', 1, '2024-06-11 23:53:24', '2024-06-11 23:53:24', 0),
(32, '{\"ar\": \"موقع صيدلية اهل المدينة\"}', '/img/partners/صيدلية اهل المدينة.webp', 1, '2024-06-11 23:54:25', '2024-06-11 23:54:25', 0),
(33, '{\"ar\": \"مؤسسة البشر\"}', '/img/partners/مؤسسة البشر.webp', 1, '2024-06-11 23:55:31', '2024-06-11 23:55:31', 0),
(34, '{\"ar\": \"وزارة التجارة\"}', '/img/partners/وزارة التجارة.webp', 1, '2024-06-11 23:56:03', '2024-06-11 23:56:03', 0),
(35, '{\"ar\": \"وزارة الصحة العامة\"}', '/img/partners/وزارة الصحة.webp', 1, '2024-06-11 23:56:42', '2024-06-11 23:56:42', 0),
(36, '{\"ar\": \"موقع يمن ارت\"}', '/img/partners/يمن ارت.webp', 1, '2024-06-11 23:58:17', '2024-06-11 23:58:17', 0),
(37, '{\"ar\": \"موقع يوترن\"}', '/img/partners/يوترن.webp', 1, '2024-06-11 23:58:52', '2024-06-11 23:58:52', 0),
(38, '{\"ar\": \"عالم سمسم\"}', '/img/partners/شعار عالم سمسم (1).webp', 1, '2024-07-24 11:47:44', '2024-07-24 11:47:44', 0),
(39, '{\"ar\": \"موقع جوودز ستور\"}', '/img/partners/WhatsApp_Image_2024-07-24_at_10.36.04_PM-removebg-preview.webp', 1, '2024-07-24 12:12:12', '2024-07-24 12:15:29', 0),
(40, '{\"ar\": \"موقع بقالتي\"}', '/img/partners/BIGALATI_LOGO-removebg-preview.webp', 1, '2024-07-24 12:18:15', '2024-07-24 12:18:15', 0),
(41, '{\"ar\": \"موقع اللورد للمقاولات والخدمات النفطية\"}', '/img/partners/123-removebg-preview (1).webp', 1, '2024-07-24 12:26:28', '2024-07-24 12:26:28', 0),
(42, '{\"ar\": \"موقع يمن هاوس\"}', '/img/partners/template-removebg-preview.webp', 1, '2024-07-25 00:15:23', '2024-07-25 00:15:23', 0);

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `permissions`
--

CREATE TABLE `permissions` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `display_name` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `description` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `permission_role`
--

CREATE TABLE `permission_role` (
  `permission_id` bigint UNSIGNED NOT NULL,
  `role_id` bigint UNSIGNED NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `permission_user`
--

CREATE TABLE `permission_user` (
  `permission_id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED NOT NULL,
  `user_type` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `personal_access_tokens`
--

CREATE TABLE `personal_access_tokens` (
  `id` bigint UNSIGNED NOT NULL,
  `tokenable_type` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `tokenable_id` bigint UNSIGNED NOT NULL,
  `name` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `abilities` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `posts`
--

CREATE TABLE `posts` (
  `id` int UNSIGNED NOT NULL,
  `post_category_id` int UNSIGNED NOT NULL,
  `title` json NOT NULL,
  `body` json NOT NULL,
  `status` int NOT NULL DEFAULT '0',
  `type` int NOT NULL DEFAULT '0',
  `alt` json NOT NULL,
  `picture` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `meta_title` json NOT NULL,
  `meta_description` json NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `posts`
--

INSERT INTO `posts` (`id`, `post_category_id`, `title`, `body`, `status`, `type`, `alt`, `picture`, `meta_title`, `meta_description`, `created_at`, `updated_at`) VALUES
(1, 1, '{\"ar\": \"مسابقة MIT للشركات العربية الناشئة\", \"en\": \"MIT Pan Arab Competition\"}', '{\"ar\": \"<p>دكتوري دوت كوم ، شركة ناشئة اعتمدت علينا في صنع الموقع لها ، تم تأهيلها للنصف نهائيات. اضغط هنا للمزيد من المعلومات <a href=\\\"https://www.mitarabcompetition.com/ar/twelfth-edition/semifinalists\\\">ASC Semifinalists</a>.</p>\", \"en\": \"<p>Daktoori.com, which is a start up that relied on us for their website, has been nominated to the semi-finals in the Social Entrepreneurship track. Click here for more info .Daktoori.com\"}', 1, 1, '{\"ar\": \"مسابقة MIT للشركات العربية الناشئة\", \"en\": \"مسابقة MIT للشركات العربية الناشئة\"}', '/img/posts/mit.webp', '{\"en\": null}', '{\"en\": null}', '2024-04-16 09:27:08', '2024-07-28 18:16:48'),
(2, 1, '{\"ar\": \"افتتاح مؤسسة اليمن تقرأ\", \"en\": \"Yemen Reads Foundation Opening\"}', '{\"ar\": \"<p>كن على انتظار للحفل الإفتتاحي لشركة ناشئة رائعة توفر كتب وروايات للقراءة في الشوارع ، المقاهي والمكتبات. تم صنع الموقع بفخر من قبل أوتِك.</p>\", \"en\": \"Stay tuned for the opening ceremony of a great start-up that offers the Yemeni community free reading materials in the streets, cafes and bookshops. Their website was proudly made by OteK.\"}', 1, 1, '{\"ar\": \"افتتاح مؤسسة اليمن تقرأ\"}', '/img/posts/yemenreads.webp', '{\"ar\": \"ddddd\"}', '{\"ar\": \"dddddddddd\"}', '2024-04-17 09:26:52', '2024-05-27 04:33:59'),
(3, 1, '{\"ar\": \"موقع الجامعة اللبنانية الدولية في اليمن تم تشغيله\", \"en\": \"LIU Yemen Website Is Up\"}', '{\"ar\": \"<p>رئيس الجامعة اللبنانية في اليمن ، د/ رضا هزيمة ، يشكر طاقم فريقنا للعمل الرائع الذي تم في تطوير الموقع الرسمي للجامعة. وينوه ان فريق العمل هم خريجين من الجامعة نفسها.</p>\", \"en\": \"<p>The president of Lebanese International University - Yemen, Dr. Rida Hazimi, thanks our team for the fine development of the official university website. Emphasizing that the team members are graduates from LIU.</p>\"}', 1, 1, '{\"ar\": \"موقع الجامعة اللبنانية الدولية في اليمن تم تشغيله\", \"en\": \"موقع الجامعة اللبنانية الدولية في اليمن تم تشغيله\"}', '/img/posts/liu.webp', '{\"en\": null}', '{\"en\": null}', '2024-04-09 09:27:19', '2024-07-28 17:54:26'),
(23, 1, '{\"en\": \"شركة رائدة في الحلول الرقمية المتكاملة مقرها الرئيسي صنعاء جولة بيت بوس\"}', '{\"en\": \"<p>شركة رائدة في الحلول الرقمية المتكاملة مقرها الرئيسي صنعاء جولة بيت بوس، تقدم الشركة حلول واسعة وتقنية متكاملة تشمل تصميم وتطوير المواقع الالكترونية والمتاجر الالكترونية وتطبيقات الموبايل وتحسين محركات البحث وإدارة المحتوى والتسويق الالكترونية واعداد الخطط التسويقية</p>\\r\\n\\r\\n<p>&nbsp;</p>\\r\\n\\r\\n<p>شركة اوتك لتصميم المواقع الالكترونية بجودة عالية وبأحدث الأساليب وبتكلفة اقتصادية،</p>\\r\\n\\r\\n<p>شركة اوتك لتصميم وتطوير المواقع والتطبيقات تعتبر واحدة من أفضل شركات تطوير المواقع الإلكترونية في اليمن ما يميز شركتنا عن باقي&nbsp;شركات تصميم المواقع<span dir=\\\"LTR\\\">. </span>نبني مع العميل شراكة نجاح كما نسهم في دعم مشروعة حتى نحقق له نتائج حقيقية تساعده على الانطلاق في السوق. يمكنك طلب خدماتنا سواء كنت في اليمن او في احدى دول الخليج العربي<span dir=\\\"LTR\\\">.</span></p>\"}', 1, 0, '{\"en\": \"اوتك لتقنية المعلومات\"}', '/img/posts/otek-removebg-preview.webp', '{\"en\": \"شركة رائدة في الحلول الرقمية المتكاملة مقرها الرئيسي صنعاء جولة بيت بوس\"}', '{\"en\": \"شركة رائدة في الحلول الرقمية المتكاملة مقرها الرئيسي صنعاء جولة بيت بوس، تقدم الشركة حلول واسعة وتقنية متكاملة تشمل تصميم وتطوير المواقع الالكترونية والمتاجر الالكترونية وتطبيقات الموبايل وتحسين محركات البحث وإدارة المحتوى والتسويق الالكترونية واعداد الخطط التسويقية\\r\\n\\r\\n\\r\\n\\r\\nشركة اوتك لتصميم المواقع الالكترونية بجودة عالية وبأحدث الأساليب وبتكلفة اقتصادية،\\r\\n\\r\\nشركة اوتك لتصميم وتطوير المواقع والتطبيقات تعتبر واحدة من أفضل شركات تطوير المواقع الإلكترونية في اليمن ما يميز شركتنا عن باقي شركات تصميم المواقع. نبني مع العميل شراكة نجاح كما نسهم في دعم مشروعة حتى نحقق له نتائج حقيقية تساعده على الانطلاق في السوق. يمكنك طلب خدماتنا سواء كنت في اليمن او في احدى دول الخليج العربي.\"}', '2024-07-23 12:41:28', '2024-07-23 12:56:06'),
(24, 1, '{\"en\": \"خمسة أسباب تجعل تصميم موقعك أو تطبيقك الإلكتروني قراراً صائباً لنجاح عملك\"}', '{\"en\": \"<p>في عالم يتغير بسرعة، يُعتبر وجودك على الإنترنت ضرورة حتمية لنجاح عملك. ومن أجل أن تبرز وتجذب العملاء، يتعين عليك أن تتبنى استراتيجيات تصميم مواقع وتطبيقات إلكترونية فعالة وجذابة. إليك خمسة أسباب تجعل تصميم موقعك أو تطبيقك الإلكتروني قراراً صائباً لنجاح عملك<span dir=\\\"LTR\\\">:</span></p>\\r\\n\\r\\n<p>&nbsp;</p>\\r\\n\\r\\n<p>الوصول العالمي: بفضل الإنترنت، يمكن لعملك الوصول إلى عملاء من مختلف أنحاء العالم دون قيود مكانية. من خلال تصميم موقعك أو تطبيقك الإلكتروني بشكل متقن، يمكنك جذب عملاء جدد وتوسيع نطاق عملك بشكل كبير<span dir=\\\"LTR\\\">.</span></p>\\r\\n\\r\\n<p>تعزيز الثقة والمصداقية: يعتبر موقع الويب أو التطبيق الإلكتروني واجهة عملك أمام العملاء المحتملين. بتصميم محترف وجذاب، تزيد من مصداقية عملك وتبث الثقة في قلوب العملاء، مما يجعلهم أكثر عرضة للتعامل معك<span dir=\\\"LTR\\\">.</span></p>\\r\\n\\r\\n<p>تجربة مستخدم ممتازة: يمكن لتصميم موقع أو تطبيق إلكتروني يوفر تجربة مستخدم فعالة أن يكون الفارق بين النجاح والفشل. عندما يكون التفاعل مع منصتك سلساً وسهلاً، يشعر العملاء بالارتياح والراحة، وبالتالي يزيد ذلك من فرص البقاء والتواصل مع عملائك<span dir=\\\"LTR\\\">.</span></p>\\r\\n\\r\\n<p>التسويق الفعّال: يمكن أن يكون موقعك أو تطبيقك الإلكتروني أداة تسويقية فعّالة تساعدك على التواصل مع العملاء بشكل مباشر وتعزيز علامتك التجارية. استغل القدرات التسويقية لموقعك أو تطبيقك من خلال تقديم محتوى قيم وتجربة فريدة تشد انتباه العملاء<span dir=\\\"LTR\\\">.</span></p>\\r\\n\\r\\n<p>الابتكار والتطوير المستمر: من خلال تصميم موقعك أو تطبيقك الإلكتروني، يمكنك الابتكار وتطوير خدماتك ومنتجاتك بشكل مستمر وفقاً لاحتياجات العملاء وتغيرات السوق. توفير تجربة مستخدم مميزة يجعل عملك دائماً في صدارة التطور والتقدم<span dir=\\\"LTR\\\">.</span></p>\\r\\n\\r\\n<p>باختصار، تصميم موقعك أو تطبيقك الإلكتروني بشكل جيد ليس مجرد استثمار في التقنية، بل هو استثمار في نجاح عملك وازدهاره على المدى الطويل. استغل الفرصة الآن وابدأ في بناء وجودك الرقمي بشكل قوي ومتميز<span dir=\\\"LTR\\\">.</span></p>\"}', 1, 0, '{\"en\": \"اوتك لتقنية المعلومات\"}', '/img/posts/439249552_1133769241375921_3799424838208581241_n.jpeg', '{\"en\": \"خمسة أسباب تجعل تصميم موقعك أو تطبيقك الإلكتروني قراراً صائباً لنجاح عملك\"}', '{\"en\": \"في عالم يتغير بسرعة، يُعتبر وجودك على الإنترنت ضرورة حتمية لنجاح عملك. ومن أجل أن تبرز وتجذب العملاء، يتعين عليك أن تتبنى استراتيجيات تصميم مواقع وتطبيقات إلكترونية فعالة وجذابة. إليك خمسة أسباب تجعل تصميم موقعك أو تطبيقك الإلكتروني قراراً صائباً لنجاح عملك:\\r\\n\\r\\n\\r\\n\\r\\nالوصول العالمي: بفضل الإنترنت، يمكن لعملك الوصول إلى عملاء من مختلف أنحاء العالم دون قيود مكانية. من خلال تصميم موقعك أو تطبيقك الإلكتروني بشكل متقن، يمكنك جذب عملاء جدد وتوسيع نطاق عملك بشكل كبير.\\r\\n\\r\\nتعزيز الثقة والمصداقية: يعتبر موقع الويب أو التطبيق الإلكتروني واجهة عملك أمام العملاء المحتملين. بتصميم محترف وجذاب، تزيد من مصداقية عملك وتبث الثقة في قلوب العملاء، مما يجعلهم أكثر عرضة للتعامل معك.\\r\\n\\r\\nتجربة مستخدم ممتازة: يمكن لتصميم موقع أو تطبيق إلكتروني يوفر تجربة مستخدم فعالة أن يكون الفارق بين النجاح والفشل. عندما يكون التفاعل مع منصتك سلساً وسهلاً، يشعر العملاء بالارتياح والراحة، وبالتالي يزيد ذلك من فرص البقاء والتواصل مع عملائك.\\r\\n\\r\\nالتسويق الفعّال: يمكن أن يكون موقعك أو تطبيقك الإلكتروني أداة تسويقية فعّالة تساعدك على التواصل مع العملاء بشكل مباشر وتعزيز علامتك التجارية. استغل القدرات التسويقية لموقعك أو تطبيقك من خلال تقديم محتوى قيم وتجربة فريدة تشد انتباه العملاء.\\r\\n\\r\\nالابتكار والتطوير المستمر: من خلال تصميم موقعك أو تطبيقك الإلكتروني، يمكنك الابتكار وتطوير خدماتك ومنتجاتك بشكل مستمر وفقاً لاحتياجات العملاء وتغيرات السوق. توفير تجربة مستخدم مميزة يجعل عملك دائماً في صدارة التطور والتقدم.\\r\\n\\r\\nباختصار، تصميم موقعك أو تطبيقك الإلكتروني بشكل جيد ليس مجرد استثمار في التقنية، بل هو استثمار في نجاح عملك وازدهاره على المدى الطويل. استغل الفرصة الآن وابدأ في بناء وجودك الرقمي بشكل قوي ومتميز.\"}', '2024-07-23 13:12:05', '2024-07-23 13:12:11'),
(25, 1, '{\"ar\": \"أوتك - شريكك المثالي في رحلة النجاح الرقمي\", \"en\": \"أوتك - شريكك المثالي في رحلة النجاح الرقمي\"}', '{\"ar\": \"<p>في عالم اليوم، لم يعد امتلاك موقع ويب وتطبيق تجارة إلكترونية خيارًا بل ضرورة لأي عمل تجاري يسعى للبقاء والمنافسة. مع ازدياد اعتماد المستهلكين على التسوق عبر الإنترنت، أصبح من المهم امتلاك منصة رقمية قوية تُتيح لك الوصول إلى جمهور أوسع وتعزيز علامتك التجارية وزيادة أرباحك.</p>\\r\\n\\r\\n<p>مع أوتك ستحصل على أكثر من مجرد موقع ويب وتطبيق. ستحصل على شريك استراتيجي يُساعدك على تحقيق أهدافك التجارية وتحويل رؤيتك إلى واقع ملموس.</p>\\r\\n\\r\\n<p><strong>ما الذي نقدمه؟</strong></p>\\r\\n\\r\\n<p>&nbsp;</p>\\r\\n\\r\\n<p>تصميم مواقع وتطبيقات تجارة إلكترونية جذابة وسهلة الاستخدام: نُصمم مواقع وتطبيقات تُلفت انتباه عملائك وتُحفزهم على الشراء، مع التركيز على سهولة الاستخدام ووضوح تجربة المستخدم.</p>\\r\\n\\r\\n<p>حلول مخصصة تلبي احتياجات كل عميل: نُقدم حلولًا مخصصة تُلبي احتياجات كل عميل، مع مراعاة نوع عمله وجمهوره المستهدف وأهدافه التجارية.</p>\\r\\n\\r\\n<p>تحسين محركات البحث (<span dir=\\\"LTR\\\">SEO</span>): نساعدك على تحسين موقعك وتطبيقك في محركات البحث لزيادة ظهوره في نتائج البحث وجذب المزيد من الزوار.</p>\\r\\n\\r\\n<p>خدمات التسويق الرقمي: نُقدم خدمات التسويق الرقمي المتنوعة، مثل الإعلانات المدفوعة والتسويق بالمحتوى والتسويق عبر وسائل التواصل الاجتماعي، لزيادة مبيعاتك وتعزيز علامتك التجارية.</p>\\r\\n\\r\\n<p>الدعم الفني المستمر: نُقدم لك الدعم الفني المستمر لضمان عمل موقعك وتطبيقك بسلاسة وحل أي مشكلات قد تواجهها.</p>\\r\\n\\r\\n<p><strong>ما الذي ستحصل عليه؟</strong></p>\\r\\n\\r\\n<p>&nbsp;</p>\\r\\n\\r\\n<p>زيادة في المبيعات: ستُساعدك مواقعنا وتطبيقاتنا على الوصول إلى جمهور أوسع وزيادة مبيعاتك بشكل ملحوظ.</p>\\r\\n\\r\\n<p>تحسين علاقات العملاء: ستُساعدك مواقعنا وتطبيقاتنا على بناء علاقات قوية مع عملائك وتحسين تجربتهم الشرائية.</p>\\r\\n\\r\\n<p>تعزيز علامتك التجارية: ستُساعدك مواقعنا وتطبيقاتنا على تعزيز علامتك التجارية وبناء صورة إيجابية عن شركتك في السوق.</p>\\r\\n\\r\\n<p>تحليل البيانات: نُقدم لك تقارير تحليلية تُساعدك على فهم سلوك عملائك واتخاذ قرارات أفضل لتحسين أداء عملك.</p>\\r\\n\\r\\n<p>لا تنتظر أكثر!</p>\\r\\n\\r\\n<p>&nbsp;</p>\\r\\n\\r\\n<p><strong>تواصل معنا اليوم لمعرفة المزيد حول كيفية مساعدتنا لك في تحقيق النجاح</strong></p>\", \"en\": \"<p><strong>أوتك - شريكك المثالي في رحلة النجاح الرقمي</strong></p>\\r\\n\\r\\n<p>&nbsp;</p>\\r\\n\\r\\n<p>في عالم اليوم، لم يعد امتلاك موقع ويب وتطبيق تجارة إلكترونية خيارًا بل ضرورة لأي عمل تجاري يسعى للبقاء والمنافسة. مع ازدياد اعتماد المستهلكين على التسوق عبر الإنترنت، أصبح من المهم امتلاك منصة رقمية قوية تُتيح لك الوصول إلى جمهور أوسع وتعزيز علامتك التجارية وزيادة أرباحك.</p>\\r\\n\\r\\n<p>&nbsp;</p>\\r\\n\\r\\n<p>مع أوتك ستحصل على أكثر من مجرد موقع ويب وتطبيق. ستحصل على شريك استراتيجي يُساعدك على تحقيق أهدافك التجارية وتحويل رؤيتك إلى واقع ملموس.</p>\\r\\n\\r\\n<p><strong>ما الذي نقدمه؟</strong></p>\\r\\n\\r\\n<p>&nbsp;</p>\\r\\n\\r\\n<p>تصميم مواقع وتطبيقات تجارة إلكترونية جذابة وسهلة الاستخدام: نُصمم مواقع وتطبيقات تُلفت انتباه عملائك وتُحفزهم على الشراء، مع التركيز على سهولة الاستخدام ووضوح تجربة المستخدم.</p>\\r\\n\\r\\n<p>حلول مخصصة تلبي احتياجات كل عميل: نُقدم حلولًا مخصصة تُلبي احتياجات كل عميل، مع مراعاة نوع عمله وجمهوره المستهدف وأهدافه التجارية.</p>\\r\\n\\r\\n<p>تحسين محركات البحث (<span dir=\\\"LTR\\\">SEO</span>): نساعدك على تحسين موقعك وتطبيقك في محركات البحث لزيادة ظهوره في نتائج البحث وجذب المزيد من الزوار.</p>\\r\\n\\r\\n<p>خدمات التسويق الرقمي: نُقدم خدمات التسويق الرقمي المتنوعة، مثل الإعلانات المدفوعة والتسويق بالمحتوى والتسويق عبر وسائل التواصل الاجتماعي، لزيادة مبيعاتك وتعزيز علامتك التجارية.</p>\\r\\n\\r\\n<p>الدعم الفني المستمر: نُقدم لك الدعم الفني المستمر لضمان عمل موقعك وتطبيقك بسلاسة وحل أي مشكلات قد تواجهها.</p>\\r\\n\\r\\n<p><strong>ما الذي ستحصل عليه؟</strong></p>\\r\\n\\r\\n<p>&nbsp;</p>\\r\\n\\r\\n<p>زيادة في المبيعات: ستُساعدك مواقعنا وتطبيقاتنا على الوصول إلى جمهور أوسع وزيادة مبيعاتك بشكل ملحوظ.</p>\\r\\n\\r\\n<p>تحسين علاقات العملاء: ستُساعدك مواقعنا وتطبيقاتنا على بناء علاقات قوية مع عملائك وتحسين تجربتهم الشرائية.</p>\\r\\n\\r\\n<p>تعزيز علامتك التجارية: ستُساعدك مواقعنا وتطبيقاتنا على تعزيز علامتك التجارية وبناء صورة إيجابية عن شركتك في السوق.</p>\\r\\n\\r\\n<p>تحليل البيانات: نُقدم لك تقارير تحليلية تُساعدك على فهم سلوك عملائك واتخاذ قرارات أفضل لتحسين أداء عملك.</p>\\r\\n\\r\\n<p>لا تنتظر أكثر!</p>\\r\\n\\r\\n<p>&nbsp;</p>\\r\\n\\r\\n<p><strong>تواصل معنا اليوم لمعرفة المزيد حول كيفية مساعدتنا لك في تحقيق النجاح</strong></p>\"}', 1, 0, '{\"ar\": \"أوتك - شريكك المثالي في رحلة النجاح الرقمي\", \"en\": \"أوتك - شريكك المثالي في رحلة النجاح الرقمي\"}', '/img/posts/437927562_738623825113306_7985520329033233844_n.jpeg', '{\"ar\": \"أوتك - شريكك المثالي في رحلة النجاح الرقمي\", \"en\": \"أوتك - شريكك المثالي في رحلة النجاح الرقمي\"}', '{\"ar\": \"أوتك - شريكك المثالي في رحلة النجاح الرقمي\\r\\n\\r\\nفي عالم اليوم، لم يعد امتلاك موقع ويب وتطبيق تجارة إلكترونية خيارًا بل ضرورة لأي عمل تجاري يسعى للبقاء والمنافسة. مع ازدياد اعتماد المستهلكين على التسوق عبر الإنترنت، أصبح من المهم امتلاك منصة رقمية قوية تُتيح لك الوصول إلى جمهور أوسع وتعزيز علامتك التجارية وزيادة أرباحك.\\r\\n\\r\\nمع أوتك ستحصل على أكثر من مجرد موقع ويب وتطبيق. ستحصل على شريك استراتيجي يُساعدك على تحقيق أهدافك التجارية وتحويل رؤيتك إلى واقع ملموس.\\r\\nما الذي نقدمه؟\\r\\n\\r\\nتصميم مواقع وتطبيقات تجارة إلكترونية جذابة وسهلة الاستخدام: نُصمم مواقع وتطبيقات تُلفت انتباه عملائك وتُحفزهم على الشراء، مع التركيز على سهولة الاستخدام ووضوح تجربة المستخدم.\\r\\nحلول مخصصة تلبي احتياجات كل عميل: نُقدم حلولًا مخصصة تُلبي احتياجات كل عميل، مع مراعاة نوع عمله وجمهوره المستهدف وأهدافه التجارية.\\r\\nتحسين محركات البحث (SEO): نساعدك على تحسين موقعك وتطبيقك في محركات البحث لزيادة ظهوره في نتائج البحث وجذب المزيد من الزوار.\\r\\nخدمات التسويق الرقمي: نُقدم خدمات التسويق الرقمي المتنوعة، مثل الإعلانات المدفوعة والتسويق بالمحتوى والتسويق عبر وسائل التواصل الاجتماعي، لزيادة مبيعاتك وتعزيز علامتك التجارية.\\r\\nالدعم الفني المستمر: نُقدم لك الدعم الفني المستمر لضمان عمل موقعك وتطبيقك بسلاسة وحل أي مشكلات قد تواجهها.\\r\\nما الذي ستحصل عليه؟\\r\\n\\r\\nزيادة في المبيعات: ستُساعدك مواقعنا وتطبيقاتنا على الوصول إلى جمهور أوسع وزيادة مبيعاتك بشكل ملحوظ.\\r\\nتحسين علاقات العملاء: ستُساعدك مواقعنا وتطبيقاتنا على بناء علاقات قوية مع عملائك وتحسين تجربتهم الشرائية.\\r\\nتعزيز علامتك التجارية: ستُساعدك مواقعنا وتطبيقاتنا على تعزيز علامتك التجارية وبناء صورة إيجابية عن شركتك في السوق.\\r\\nتحليل البيانات: نُقدم لك تقارير تحليلية تُساعدك على فهم سلوك عملائك واتخاذ قرارات أفضل لتحسين أداء عملك.\\r\\nلا تنتظر أكثر!\\r\\n\\r\\nتواصل معنا اليوم لمعرفة المزيد حول كيفية مساعدتنا لك في تحقيق النجاح\", \"en\": \"أوتك - شريكك المثالي في رحلة النجاح الرقمي\\r\\n\\r\\nفي عالم اليوم، لم يعد امتلاك موقع ويب وتطبيق تجارة إلكترونية خيارًا بل ضرورة لأي عمل تجاري يسعى للبقاء والمنافسة. مع ازدياد اعتماد المستهلكين على التسوق عبر الإنترنت، أصبح من المهم امتلاك منصة رقمية قوية تُتيح لك الوصول إلى جمهور أوسع وتعزيز علامتك التجارية وزيادة أرباحك.\\r\\n\\r\\nمع أوتك ستحصل على أكثر من مجرد موقع ويب وتطبيق. ستحصل على شريك استراتيجي يُساعدك على تحقيق أهدافك التجارية وتحويل رؤيتك إلى واقع ملموس.\\r\\nما الذي نقدمه؟\\r\\n\\r\\nتصميم مواقع وتطبيقات تجارة إلكترونية جذابة وسهلة الاستخدام: نُصمم مواقع وتطبيقات تُلفت انتباه عملائك وتُحفزهم على الشراء، مع التركيز على سهولة الاستخدام ووضوح تجربة المستخدم.\\r\\nحلول مخصصة تلبي احتياجات كل عميل: نُقدم حلولًا مخصصة تُلبي احتياجات كل عميل، مع مراعاة نوع عمله وجمهوره المستهدف وأهدافه التجارية.\\r\\nتحسين محركات البحث (SEO): نساعدك على تحسين موقعك وتطبيقك في محركات البحث لزيادة ظهوره في نتائج البحث وجذب المزيد من الزوار.\\r\\nخدمات التسويق الرقمي: نُقدم خدمات التسويق الرقمي المتنوعة، مثل الإعلانات المدفوعة والتسويق بالمحتوى والتسويق عبر وسائل التواصل الاجتماعي، لزيادة مبيعاتك وتعزيز علامتك التجارية.\\r\\nالدعم الفني المستمر: نُقدم لك الدعم الفني المستمر لضمان عمل موقعك وتطبيقك بسلاسة وحل أي مشكلات قد تواجهها.\\r\\nما الذي ستحصل عليه؟\\r\\n\\r\\nزيادة في المبيعات: ستُساعدك مواقعنا وتطبيقاتنا على الوصول إلى جمهور أوسع وزيادة مبيعاتك بشكل ملحوظ.\\r\\nتحسين علاقات العملاء: ستُساعدك مواقعنا وتطبيقاتنا على بناء علاقات قوية مع عملائك وتحسين تجربتهم الشرائية.\\r\\nتعزيز علامتك التجارية: ستُساعدك مواقعنا وتطبيقاتنا على تعزيز علامتك التجارية وبناء صورة إيجابية عن شركتك في السوق.\\r\\nتحليل البيانات: نُقدم لك تقارير تحليلية تُساعدك على فهم سلوك عملائك واتخاذ قرارات أفضل لتحسين أداء عملك.\\r\\nلا تنتظر أكثر!\\r\\n\\r\\nتواصل معنا اليوم لمعرفة المزيد حول كيفية مساعدتنا لك في تحقيق النجاح\"}', '2024-07-23 13:22:56', '2024-07-28 13:43:01'),
(26, 1, '{\"en\": \"وداعًا لقيود السوق ومرحباً بآفاق أوسع!\"}', '{\"en\": \"<p><strong>وداعًا لقيود السوق ومرحباً بآفاق أوسع</strong><strong><span dir=\\\"LTR\\\">!</span></strong></p>\\r\\n\\r\\n<p><strong>هل تعاني من</strong><span dir=\\\"LTR\\\">:</span></p>\\r\\n\\r\\n<ol>\\r\\n\\t<li>محدودية الوصول إلى عملاء جدد في مناطق جغرافية مختلفة؟</li>\\r\\n\\t<li>صعوبة المنافسة مع الصيدليات الكبرى ذات الفروع المتعددة؟</li>\\r\\n\\t<li>ارتفاع تكاليف التسويق التقليدي لجذب العملاء؟</li>\\r\\n\\t<li>صعوبة إدارة مخزون الأدوية بشكل فعال؟</li>\\r\\n</ol>\\r\\n\\r\\n<p>لا تقلق! فقد حان الوقت لكسر هذه القيود والاستفادة من ثورة الصيدليات الإلكترونية مع أوتك<span dir=\\\"LTR\\\">!</span></p>\\r\\n\\r\\n<p><strong>خدماتنا</strong><strong><span dir=\\\"LTR\\\">:</span></strong></p>\\r\\n\\r\\n<p><strong>تصميم موقع ويب تجارة إلكترونية احترافي:</strong> نُصمم موقعًا جذابًا وسهل الاستخدام ليتناسب مع علامتك التجارية ويُلبي احتياجات عملائك<span dir=\\\"LTR\\\">.</span></p>\\r\\n\\r\\n<p><strong>تطوير تطبيق جوال متميز:</strong> نُطور تطبيقًا جوالًا سهل الاستخدام يُتيح لعملائك شراء الأدوية والمستلزمات الطبية بسهولة من أي مكان وفي أي وقت<span dir=\\\"LTR\\\">.</span></p>\\r\\n\\r\\n<p><strong>خدمات التسويق الرقمي:</strong> نساعدك في الترويج لصيدليتك الإلكترونية وزيادة مبيعاتك من خلال مختلف قنوات التسويق الرقمي<span dir=\\\"LTR\\\">.</span></p>\\r\\n\\r\\n<p><strong>الدعم الفني المستمر:</strong> نُقدم لك دعمًا فنيًا مستمرًا لمساعدتك في حل أي مشكلات قد تواجهها<span dir=\\\"LTR\\\">.</span></p>\\r\\n\\r\\n<p><strong>ما الذي ستكسبه من خدماتنا؟</strong></p>\\r\\n\\r\\n<p><strong>توسيع نطاق الوصول إلى العملاء:</strong> ستُساعدك صيدليتك الإلكترونية على الوصول إلى جمهور أوسع من العملاء في جميع أنحاء اليمن<span dir=\\\"LTR\\\">.</span></p>\\r\\n\\r\\n<p><strong>زيادة المبيعات:</strong> ستُساعدك صيدليتك الإلكترونية على زيادة مبيعاتك من خلال توفير قنوات جديدة للشراء لعملائك<span dir=\\\"LTR\\\">.</span></p>\\r\\n\\r\\n<p><strong>خفض تكاليف التسويق:</strong> ستُساعدك صيدليتك الإلكترونية على خفض تكاليف التسويق التقليدي من خلال الاعتماد على قنوات التسويق الرقمي الأقل تكلفة<span dir=\\\"LTR\\\">.</span></p>\\r\\n\\r\\n<p><strong>تحسين إدارة المخزون:</strong> ستُساعدك صيدليتك الإلكترونية على تحسين إدارة مخزون الأدوية من خلال نظام إدارة المخزون المتكامل<span dir=\\\"LTR\\\">.</span></p>\\r\\n\\r\\n<p><strong>تعزيز علاقات العملاء:</strong> ستُساعدك صيدليتك الإلكترونية على بناء علاقات قوية مع عملائك وتحسين تجربتهم الشرائية.</p>\"}', 1, 0, '{\"en\": \"تسويق الاكتروني\"}', '/img/posts/437296976_7663087477120834_8103142074113590364_n.jpeg', '{\"en\": \"وداعًا لقيود السوق ومرحباً بآفاق أوسع!\"}', '{\"en\": \"وداعًا لقيود السوق ومرحباً بآفاق أوسع!\\r\\n\\r\\nهل تعاني من:\\r\\n\\r\\nمحدودية الوصول إلى عملاء جدد في مناطق جغرافية مختلفة؟\\r\\nصعوبة المنافسة مع الصيدليات الكبرى ذات الفروع المتعددة؟\\r\\nارتفاع تكاليف التسويق التقليدي لجذب العملاء؟\\r\\nصعوبة إدارة مخزون الأدوية بشكل فعال؟\\r\\nلا تقلق! فقد حان الوقت لكسر هذه القيود والاستفادة من ثورة الصيدليات الإلكترونية مع أوتك!\\r\\n\\r\\nخدماتنا:\\r\\n\\r\\nتصميم موقع ويب تجارة إلكترونية احترافي: نُصمم موقعًا جذابًا وسهل الاستخدام ليتناسب مع علامتك التجارية ويُلبي احتياجات عملائك.\\r\\n\\r\\nتطوير تطبيق جوال متميز: نُطور تطبيقًا جوالًا سهل الاستخدام يُتيح لعملائك شراء الأدوية والمستلزمات الطبية بسهولة من أي مكان وفي أي وقت.\\r\\n\\r\\nخدمات التسويق الرقمي: نساعدك في الترويج لصيدليتك الإلكترونية وزيادة مبيعاتك من خلال مختلف قنوات التسويق الرقمي.\\r\\n\\r\\nالدعم الفني المستمر: نُقدم لك دعمًا فنيًا مستمرًا لمساعدتك في حل أي مشكلات قد تواجهها.\\r\\n\\r\\nما الذي ستكسبه من خدماتنا؟\\r\\n\\r\\nتوسيع نطاق الوصول إلى العملاء: ستُساعدك صيدليتك الإلكترونية على الوصول إلى جمهور أوسع من العملاء في جميع أنحاء اليمن.\\r\\n\\r\\nزيادة المبيعات: ستُساعدك صيدليتك الإلكترونية على زيادة مبيعاتك من خلال توفير قنوات جديدة للشراء لعملائك.\\r\\n\\r\\nخفض تكاليف التسويق: ستُساعدك صيدليتك الإلكترونية على خفض تكاليف التسويق التقليدي من خلال الاعتماد على قنوات التسويق الرقمي الأقل تكلفة.\\r\\n\\r\\nتحسين إدارة المخزون: ستُساعدك صيدليتك الإلكترونية على تحسين إدارة مخزون الأدوية من خلال نظام إدارة المخزون المتكامل.\\r\\n\\r\\nتعزيز علاقات العملاء: ستُساعدك صيدليتك الإلكترونية على بناء علاقات قوية مع عملائك وتحسين تجربتهم الشرائية.\"}', '2024-07-23 13:26:25', '2024-07-23 13:31:48'),
(27, 1, '{\"en\": \"تحويل رؤية عملك إلى واقع رقمي\"}', '{\"en\": \"<p><strong>تحويل رؤية عملك إلى واقع رقمي</strong></p>\\r\\n\\r\\n<p>&nbsp;</p>\\r\\n\\r\\n<p><strong>كيف يمكن لشركتنا تحويل فكرتك إلى تطبيق أو موقع ويب مذهل؟</strong></p>\\r\\n\\r\\n<p>في عصر التكنولوجيا الحديثة، أصبح الوجود الرقمي أساسيًا لنجاح أي عمل تجاري. إذا كنت تمتلك فكرة رائعة لتطبيق محمول أو موقع ويب، فإن شركتنا مستعدة لتحويل هذه الفكرة إلى واقع رقمي يتمتع بالوظائف القوية والتصميم الجذاب. دعونا نستكشف معًا كيف يمكن لفريقنا تلبية احتياجاتك وتحقيق أهدافك في عالم الإنترنت<span dir=\\\"LTR\\\">.</span></p>\\r\\n\\r\\n<p><strong>التحويل من الرؤية إلى الواقع</strong><strong><span dir=\\\"LTR\\\">:</span></strong></p>\\r\\n\\r\\n<p><strong>استشراف الفكرة:</strong> نحن نؤمن بأهمية فهم رؤية عملائنا بدقة، ونقوم بإجراء جلسات استشارية شاملة لضمان فهمنا الكامل لمتطلباتهم وأهدافهم<span dir=\\\"LTR\\\">.</span></p>\\r\\n\\r\\n<p><strong>التصميم الإبداعي:</strong> بناءً على الرؤية المحددة، يقوم فريقنا المبدع بتصميم واجهة مستخدم مذهلة وسهلة الاستخدام تعكس هوية العلامة التجارية لعملك<span dir=\\\"LTR\\\">.</span></p>\\r\\n\\r\\n<p><strong>التطوير الفعّال:</strong> نحن نستخدم أحدث التقنيات والأدوات في تطوير التطبيقات المحمولة ومواقع الويب لضمان الأداء الممتاز والتوافق مع جميع الأجهزة<span dir=\\\"LTR\\\">.</span></p>\\r\\n\\r\\n<p><strong>تحسين تجربة المستخدم:</strong> نهتم بشكل خاص بتجربة المستخدم، ونعمل على تحسينها باستمرار لضمان رضا العملاء وزيادة معدل التحويل<span dir=\\\"LTR\\\">.</span></p>\\r\\n\\r\\n<p><strong>التفاعل الاجتماعي:</strong> نحن ندرك قوة وسائل التواصل الاجتماعي في تعزيز العلامة التجارية، وندمج استراتيجيات التسويق عبر وسائل التواصل الاجتماعي في تطبيقاتنا ومواقعنا<span dir=\\\"LTR\\\">.</span></p>\\r\\n\\r\\n<p>إذا كنت تبحث عن شركة تطوير وتصميم مواقع وتطبيقات موثوقة لتحقيق رؤيتك الرقمية، فإننا هنا لمساعدتك. تواصل معنا اليوم لبدء رحلة رقمية مثيرة لعملك<span dir=\\\"LTR\\\">.</span></p>\"}', 1, 0, '{\"en\": \"اوتك تحويل رؤية عملك إلى واقع رقمي\"}', '/img/posts/446224681_410607691936016_4401641014016857952_n.jpeg', '{\"en\": \"تحويل رؤية عملك إلى واقع رقمي\"}', '{\"en\": \"تحويل رؤية عملك إلى واقع رقمي\\r\\n\\r\\nكيف يمكن لشركتنا تحويل فكرتك إلى تطبيق أو موقع ويب مذهل؟\\r\\nفي عصر التكنولوجيا الحديثة، أصبح الوجود الرقمي أساسيًا لنجاح أي عمل تجاري. إذا كنت تمتلك فكرة رائعة لتطبيق محمول أو موقع ويب، فإن شركتنا مستعدة لتحويل هذه الفكرة إلى واقع رقمي يتمتع بالوظائف القوية والتصميم الجذاب. دعونا نستكشف معًا كيف يمكن لفريقنا تلبية احتياجاتك وتحقيق أهدافك في عالم الإنترنت.\\r\\nالتحويل من الرؤية إلى الواقع:\\r\\nاستشراف الفكرة: نحن نؤمن بأهمية فهم رؤية عملائنا بدقة، ونقوم بإجراء جلسات استشارية شاملة لضمان فهمنا الكامل لمتطلباتهم وأهدافهم.\\r\\nالتصميم الإبداعي: بناءً على الرؤية المحددة، يقوم فريقنا المبدع بتصميم واجهة مستخدم مذهلة وسهلة الاستخدام تعكس هوية العلامة التجارية لعملك.\\r\\nالتطوير الفعّال: نحن نستخدم أحدث التقنيات والأدوات في تطوير التطبيقات المحمولة ومواقع الويب لضمان الأداء الممتاز والتوافق مع جميع الأجهزة.\\r\\nتحسين تجربة المستخدم: نهتم بشكل خاص بتجربة المستخدم، ونعمل على تحسينها باستمرار لضمان رضا العملاء وزيادة معدل التحويل.\\r\\nالتفاعل الاجتماعي: نحن ندرك قوة وسائل التواصل الاجتماعي في تعزيز العلامة التجارية، وندمج استراتيجيات التسويق عبر وسائل التواصل الاجتماعي في تطبيقاتنا ومواقعنا.\\r\\nإذا كنت تبحث عن شركة تطوير وتصميم مواقع وتطبيقات موثوقة لتحقيق رؤيتك الرقمية، فإننا هنا لمساعدتك. تواصل معنا اليوم لبدء رحلة رقمية مثيرة لعملك.\"}', '2024-07-23 13:29:13', '2024-07-23 13:31:53'),
(28, 1, '{\"ar\": \"من الفكرة إلى العالمية( اوتك لتصميم المواقع والمتاجر والتطبيقات)\", \"en\": \"من الفكرة إلى العالمية( اوتك لتصميم المواقع والمتاجر والتطبيقات)\"}', '{\"ar\": \"<p>تطبيقات الويب أصبحت جزء لا يتجزأ من حياتنا اليومية، فهي تتيح لنا التسوق والتواصل وإدارة المهام وغيرها الكثير. لكن كيف تتحول فكرة بسيطة إلى تطبيق حي يزوره المستخدمون حول العالم؟ إليكم لمحة عن عملية إنشاء تطبيق ويب ونشره على الإنترنت.</p>\\r\\n\\r\\n<p><strong>1. تحديد الفكرة</strong></p>\\r\\n\\r\\n<p>بدايةً، لابد من وجود فكرة مميزة تحل مشكلة أو تقدم خدمة فريدة. يجب دراسة السوق والمنافسين لتحديد الفجوة التي سيسدها تطبيقكم.</p>\\r\\n\\r\\n<p><strong>2. تصميم واجهة التطبيق</strong></p>\\r\\n\\r\\n<p>بعد بلورة الفكرة، يأتي دور تصميم واجهة التطبيق (<span dir=\\\"LTR\\\">UI</span>) وتجربة المستخدم (<span dir=\\\"LTR\\\">UX</span>). واجهة سهلة الاستخدام وحديثة ستجذب المستخدمين وتضمن عودتهم.</p>\\r\\n\\r\\n<p><strong>3. بناء الهيكل البرمجي</strong></p>\\r\\n\\r\\n<p>هنا يبدأ العمل التقني، حيث يتم اختيار لغات البرمجة المناسبة لبناء الهيكل الخلفي (<span dir=\\\"LTR\\\">backend</span>) الذي يتعامل مع البيانات والعمليات الداخلية للتطبيق.</p>\\r\\n\\r\\n<p><strong>4. تطوير واجهة المستخدم</strong></p>\\r\\n\\r\\n<p>باستخدام لغات مثل <span dir=\\\"LTR\\\">HTML</span> و <span dir=\\\"LTR\\\">CSS</span> و <span dir=\\\"LTR\\\">JavaScript</span> يتم بناء الواجهة الأمامية (<span dir=\\\"LTR\\\">frontend</span>) التي يراها المستخدم ويتفاعل معها.</p>\\r\\n\\r\\n<p><strong>5. اختبار التطبيق</strong></p>\\r\\n\\r\\n<p>قبل النشر، لابد من اختبار التطبيق بشكل شامل للتأكد من خلوه من الأخطاء والأداء السلس على مختلف المتصفحات والأجهزة.</p>\\r\\n\\r\\n<p>6<strong>. اختيار استضافة مناسبة</strong></p>\\r\\n\\r\\n<p>يحتاج تطبيقكم إلى خادم لاستضافته على الإنترنت، وهناك العديد من الخيارات المتاحة بناءً على احتياجاتكم وحجم التطبيق.</p>\\r\\n\\r\\n<p><strong>7. نشر التطبيق</strong></p>\\r\\n\\r\\n<p>بعد الانتهاء من جميع الخطوات السابقة، حان وقت نشر التطبيق على الإنترنت ليكون متاحاً للمستخدمين.</p>\\r\\n\\r\\n<p><strong>لماذا أوتك هي الأفضل؟</strong></p>\\r\\n\\r\\n<p>في أوتك، نمتلك فريقاً من المطورين والمصممين المحترفين ذوي الخبرة الواسعة في بناء تطبيقات ويب عالية الجودة. نحن نؤمن بالعمل عن قرب مع عملائنا لفهم متطلباتهم بشكل دقيق وتطوير تطبيق يلبي احتياجاتهم على أكمل وجه.</p>\\r\\n\\r\\n<p>نحن لا نكتفي فقط بالبناء بل نقدم لكم خدمات الصيانة والتطوير المستمر لتطبيقكم، بما يضمن مواكبته لأحدث التقنيات وتلبية التطور المستمر في احتياجات المستخدمين.</p>\\r\\n\\r\\n<p>إبدأ رحلة تطبيق الويب الخاص بك معنا في أوتك، واحتل مكانك المميز على شبكة الإنترنت. تواصل معنا اليوم واستفد من خبرتنا الواسعة لننشئ معاً تطبيقاً يغير قواعد اللعبة!</p>\", \"en\": \"<p><strong>من الفكرة إلى العالمية( اوتك لتصميم المواقع والمتاجر والتطبيقات)</strong></p>\\r\\n\\r\\n<p>تطبيقات الويب أصبحت جزء لا يتجزأ من حياتنا اليومية، فهي تتيح لنا التسوق والتواصل وإدارة المهام وغيرها الكثير. لكن كيف تتحول فكرة بسيطة إلى تطبيق حي يزوره المستخدمون حول العالم؟ إليكم لمحة عن عملية إنشاء تطبيق ويب ونشره على الإنترنت.</p>\\r\\n\\r\\n<p><strong>1. تحديد الفكرة</strong></p>\\r\\n\\r\\n<p>بدايةً، لابد من وجود فكرة مميزة تحل مشكلة أو تقدم خدمة فريدة. يجب دراسة السوق والمنافسين لتحديد الفجوة التي سيسدها تطبيقكم.</p>\\r\\n\\r\\n<p><strong>2. تصميم واجهة التطبيق</strong></p>\\r\\n\\r\\n<p>بعد بلورة الفكرة، يأتي دور تصميم واجهة التطبيق (<span dir=\\\"LTR\\\">UI</span>) وتجربة المستخدم (<span dir=\\\"LTR\\\">UX</span>). واجهة سهلة الاستخدام وحديثة ستجذب المستخدمين وتضمن عودتهم.</p>\\r\\n\\r\\n<p><strong>3. بناء الهيكل البرمجي</strong></p>\\r\\n\\r\\n<p>هنا يبدأ العمل التقني، حيث يتم اختيار لغات البرمجة المناسبة لبناء الهيكل الخلفي (<span dir=\\\"LTR\\\">backend</span>) الذي يتعامل مع البيانات والعمليات الداخلية للتطبيق.</p>\\r\\n\\r\\n<p><strong>4. تطوير واجهة المستخدم</strong></p>\\r\\n\\r\\n<p>باستخدام لغات مثل <span dir=\\\"LTR\\\">HTML</span> و <span dir=\\\"LTR\\\">CSS</span> و <span dir=\\\"LTR\\\">JavaScript</span> يتم بناء الواجهة الأمامية (<span dir=\\\"LTR\\\">frontend</span>) التي يراها المستخدم ويتفاعل معها.</p>\\r\\n\\r\\n<p><strong>5. اختبار التطبيق</strong></p>\\r\\n\\r\\n<p>قبل النشر، لابد من اختبار التطبيق بشكل شامل للتأكد من خلوه من الأخطاء والأداء السلس على مختلف المتصفحات والأجهزة.</p>\\r\\n\\r\\n<p>6<strong>. اختيار استضافة مناسبة</strong></p>\\r\\n\\r\\n<p>يحتاج تطبيقكم إلى خادم لاستضافته على الإنترنت، وهناك العديد من الخيارات المتاحة بناءً على احتياجاتكم وحجم التطبيق.</p>\\r\\n\\r\\n<p><strong>7. نشر التطبيق</strong></p>\\r\\n\\r\\n<p>بعد الانتهاء من جميع الخطوات السابقة، حان وقت نشر التطبيق على الإنترنت ليكون متاحاً للمستخدمين.</p>\\r\\n\\r\\n<p><strong>لماذا أوتك هي الأفضل؟</strong></p>\\r\\n\\r\\n<p>في أوتك، نمتلك فريقاً من المطورين والمصممين المحترفين ذوي الخبرة الواسعة في بناء تطبيقات ويب عالية الجودة. نحن نؤمن بالعمل عن قرب مع عملائنا لفهم متطلباتهم بشكل دقيق وتطوير تطبيق يلبي احتياجاتهم على أكمل وجه.</p>\\r\\n\\r\\n<p>نحن لا نكتفي فقط بالبناء بل نقدم لكم خدمات الصيانة والتطوير المستمر لتطبيقكم، بما يضمن مواكبته لأحدث التقنيات وتلبية التطور المستمر في احتياجات المستخدمين.</p>\\r\\n\\r\\n<p>إبدأ رحلة تطبيق الويب الخاص بك معنا في أوتك، واحتل مكانك المميز على شبكة الإنترنت. تواصل معنا اليوم واستفد من خبرتنا الواسعة لننشئ معاً تطبيقاً يغير قواعد اللعبة!</p>\"}', 1, 0, '{\"ar\": \"من الفكرة إلى العالمية( اوتك لتصميم المواقع والمتاجر والتطبيقات)\", \"en\": \"من الفكرة إلى العالمية( اوتك لتصميم المواقع والمتاجر والتطبيقات)\"}', '/img/posts/437933106_949265056511657_3891649094662218831_n.jpeg', '{\"ar\": \"من الفكرة إلى العالمية( اوتك لتصميم المواقع والمتاجر والتطبيقات)\", \"en\": \"من الفكرة إلى العالمية( اوتك لتصميم المواقع والمتاجر والتطبيقات)\"}', '{\"ar\": \"من الفكرة إلى العالمية( اوتك لتصميم المواقع والمتاجر والتطبيقات)\\r\\nتطبيقات الويب أصبحت جزء لا يتجزأ من حياتنا اليومية، فهي تتيح لنا التسوق والتواصل وإدارة المهام وغيرها الكثير. لكن كيف تتحول فكرة بسيطة إلى تطبيق حي يزوره المستخدمون حول العالم؟ إليكم لمحة عن عملية إنشاء تطبيق ويب ونشره على الإنترنت.\\r\\n1. تحديد الفكرة\\r\\nبدايةً، لابد من وجود فكرة مميزة تحل مشكلة أو تقدم خدمة فريدة. يجب دراسة السوق والمنافسين لتحديد الفجوة التي سيسدها تطبيقكم.\\r\\n2. تصميم واجهة التطبيق\\r\\nبعد بلورة الفكرة، يأتي دور تصميم واجهة التطبيق (UI) وتجربة المستخدم (UX). واجهة سهلة الاستخدام وحديثة ستجذب المستخدمين وتضمن عودتهم.\\r\\n3. بناء الهيكل البرمجي\\r\\nهنا يبدأ العمل التقني، حيث يتم اختيار لغات البرمجة المناسبة لبناء الهيكل الخلفي (backend) الذي يتعامل مع البيانات والعمليات الداخلية للتطبيق.\\r\\n4. تطوير واجهة المستخدم\\r\\nباستخدام لغات مثل HTML و CSS و JavaScript يتم بناء الواجهة الأمامية (frontend) التي يراها المستخدم ويتفاعل معها.\\r\\n5. اختبار التطبيق\\r\\nقبل النشر، لابد من اختبار التطبيق بشكل شامل للتأكد من خلوه من الأخطاء والأداء السلس على مختلف المتصفحات والأجهزة.\\r\\n6. اختيار استضافة مناسبة\\r\\nيحتاج تطبيقكم إلى خادم لاستضافته على الإنترنت، وهناك العديد من الخيارات المتاحة بناءً على احتياجاتكم وحجم التطبيق.\\r\\n7. نشر التطبيق\\r\\nبعد الانتهاء من جميع الخطوات السابقة، حان وقت نشر التطبيق على الإنترنت ليكون متاحاً للمستخدمين.\\r\\nلماذا أوتك هي الأفضل؟\\r\\nفي أوتك، نمتلك فريقاً من المطورين والمصممين المحترفين ذوي الخبرة الواسعة في بناء تطبيقات ويب عالية الجودة. نحن نؤمن بالعمل عن قرب مع عملائنا لفهم متطلباتهم بشكل دقيق وتطوير تطبيق يلبي احتياجاتهم على أكمل وجه. \\r\\nنحن لا نكتفي فقط بالبناء بل نقدم لكم خدمات الصيانة والتطوير المستمر لتطبيقكم، بما يضمن مواكبته لأحدث التقنيات وتلبية التطور المستمر في احتياجات المستخدمين. \\r\\nإبدأ رحلة تطبيق الويب الخاص بك معنا في أوتك، واحتل مكانك المميز على شبكة الإنترنت. تواصل معنا اليوم واستفد من خبرتنا الواسعة لننشئ معاً تطبيقاً يغير قواعد اللعبة!\", \"en\": \"من الفكرة إلى العالمية( اوتك لتصميم المواقع والمتاجر والتطبيقات)\\r\\nتطبيقات الويب أصبحت جزء لا يتجزأ من حياتنا اليومية، فهي تتيح لنا التسوق والتواصل وإدارة المهام وغيرها الكثير. لكن كيف تتحول فكرة بسيطة إلى تطبيق حي يزوره المستخدمون حول العالم؟ إليكم لمحة عن عملية إنشاء تطبيق ويب ونشره على الإنترنت.\\r\\n1. تحديد الفكرة\\r\\nبدايةً، لابد من وجود فكرة مميزة تحل مشكلة أو تقدم خدمة فريدة. يجب دراسة السوق والمنافسين لتحديد الفجوة التي سيسدها تطبيقكم.\\r\\n2. تصميم واجهة التطبيق\\r\\nبعد بلورة الفكرة، يأتي دور تصميم واجهة التطبيق (UI) وتجربة المستخدم (UX). واجهة سهلة الاستخدام وحديثة ستجذب المستخدمين وتضمن عودتهم.\\r\\n3. بناء الهيكل البرمجي\\r\\nهنا يبدأ العمل التقني، حيث يتم اختيار لغات البرمجة المناسبة لبناء الهيكل الخلفي (backend) الذي يتعامل مع البيانات والعمليات الداخلية للتطبيق.\\r\\n4. تطوير واجهة المستخدم\\r\\nباستخدام لغات مثل HTML و CSS و JavaScript يتم بناء الواجهة الأمامية (frontend) التي يراها المستخدم ويتفاعل معها.\\r\\n5. اختبار التطبيق\\r\\nقبل النشر، لابد من اختبار التطبيق بشكل شامل للتأكد من خلوه من الأخطاء والأداء السلس على مختلف المتصفحات والأجهزة.\\r\\n6. اختيار استضافة مناسبة\\r\\nيحتاج تطبيقكم إلى خادم لاستضافته على الإنترنت، وهناك العديد من الخيارات المتاحة بناءً على احتياجاتكم وحجم التطبيق.\\r\\n7. نشر التطبيق\\r\\nبعد الانتهاء من جميع الخطوات السابقة، حان وقت نشر التطبيق على الإنترنت ليكون متاحاً للمستخدمين.\\r\\nلماذا أوتك هي الأفضل؟\\r\\nفي أوتك، نمتلك فريقاً من المطورين والمصممين المحترفين ذوي الخبرة الواسعة في بناء تطبيقات ويب عالية الجودة. نحن نؤمن بالعمل عن قرب مع عملائنا لفهم متطلباتهم بشكل دقيق وتطوير تطبيق يلبي احتياجاتهم على أكمل وجه. \\r\\nنحن لا نكتفي فقط بالبناء بل نقدم لكم خدمات الصيانة والتطوير المستمر لتطبيقكم، بما يضمن مواكبته لأحدث التقنيات وتلبية التطور المستمر في احتياجات المستخدمين. \\r\\nإبدأ رحلة تطبيق الويب الخاص بك معنا في أوتك، واحتل مكانك المميز على شبكة الإنترنت. تواصل معنا اليوم واستفد من خبرتنا الواسعة لننشئ معاً تطبيقاً يغير قواعد اللعبة!\"}', '2024-07-23 13:31:32', '2024-07-28 13:43:58'),
(29, 1, '{\"en\": \"قاعدة الفن اليمني: ملتقى للفنانين اليمنيين يعرض إبداعاتهم للعالم\"}', '{\"en\": \"<p><strong>قاعدة الفن اليمني: ملتقى للفنانين اليمنيين يعرض إبداعاتهم للعالم</strong></p>\\r\\n\\r\\n<p>تشكل قاعدة الفن اليمني <a href=\\\"https://www.facebook.com/YemenArtBase\\\">https://www.facebook.com/YemenArtBase</a> &nbsp;متنفساً للفنانين اليمنيين الموهوبين، فهي أكثر من مجرد معرض إلكتروني لأعمالهم الفنية، بل هي منصة متكاملة تساعدهم على عرض إبداعاتهم على نطاق واسع، والتواصل مع جمهور عالمي، وبناء هوية فنية مميزة<span dir=\\\"LTR\\\">.</span></p>\\r\\n\\r\\n<p><strong>بيع وتسويق الأعمال الفنية بسهولة</strong></p>\\r\\n\\r\\n<p>في السابق، كان أمام الفنان اليمني تحديات كبيرة في تسويق أعماله، لكن مع قاعدة الفن اليمني تغير المشهد تماماً. توفر المنصة مساحة لعرض اللوحات والمنحوتات والتصوير الفوتوغرافي وغيرها من الإبداعات الفنية، إلى جانب إمكانية الشراء المباشر من قبل المهتمين. تتيح هذه الميزة للفنانين تحقيق عائد مادي مناسب من مواهبهم، وتشجعهم على مواصلة عطائهم<span dir=\\\"LTR\\\">. </span></p>\\r\\n\\r\\n<p>&nbsp;<strong>عرض الإبداعات على جمهور عالمي</strong></p>\\r\\n\\r\\n<p>تتجاوز قاعدة الفن اليمني الحدود المحلية، فهي تتيح للفنانين عرض أعمالهم على جمهور عالمي من عشاق الفن. من خلال المنصة، يمكن للفنانين اليمنيين الوصول إلى أسواق جديدة، واكتساب شهرة دولية، وتحقيق فرص أكبر لعرض مواهبهم الفنية<span dir=\\\"LTR\\\">.</span></p>\\r\\n\\r\\n<p>&nbsp;<strong>منصة لعرض الملفات الشخصية للفنانين</strong></p>\\r\\n\\r\\n<p>لا تقتصر قاعدة الفن اليمني على عرض الأعمال الفنية فحسب، بل تعمل أيضاً كمنصة للفنانين لعرض ملفاتهم الشخصية. يمكن للفنانين إضافة سيرتهم الذاتية، ومسيرة فنية توضح تطور أعمالهم، وكذلك بيانات التواصل الخاصة بهم. هذه الميزة تساعد المهتمين بالفن على التعرف على الفنانين بشكل أفضل، وتسهل عملية التواصل المباشر بينهم<span dir=\\\"LTR\\\">.</span></p>\\r\\n\\r\\n<p>&nbsp;<strong>أوتك: شريك في تحويل أفكارك إلى واقع</strong></p>\\r\\n\\r\\n<p>هل لديك فكرة مشروع مميزة وتحلم برؤيتها تتحقق على أرض الواقع؟ نحن في أوتك نؤمن بأن الأفكار المبتكرة تستحق الاهتمام والدعم. تماماً كما جسدنا فكرة قاعدة الفن اليمني، بإمكاننا مساعدتك على تحويل فكرتك إلى مشروع ناجح من خلال خبراتنا الواسعة في مجال تصميم وتطوير تطبيقات الويب والتسويق الرقمي. تواصل معنا اليوم لنشرع معاً في رحلة تحويل حلمك إلى حقيقة<span dir=\\\"LTR\\\">.</span></p>\"}', 0, 0, '{\"en\": \"قاعدة الفن اليمني: ملتقى للفنانين اليمنيين يعرض إبداعاتهم للعالم\"}', '/img/posts/364658970_687774793366672_7299671221753610943_n.webp', '{\"en\": \"قاعدة الفن اليمني: ملتقى للفنانين اليمنيين يعرض إبداعاتهم للعالم\"}', '{\"en\": \"قاعدة الفن اليمني: ملتقى للفنانين اليمنيين يعرض إبداعاتهم للعالم\\r\\nتشكل قاعدة الفن اليمني https://www.facebook.com/YemenArtBase  متنفساً للفنانين اليمنيين الموهوبين، فهي أكثر من مجرد معرض إلكتروني لأعمالهم الفنية، بل هي منصة متكاملة تساعدهم على عرض إبداعاتهم على نطاق واسع، والتواصل مع جمهور عالمي، وبناء هوية فنية مميزة.\\r\\nبيع وتسويق الأعمال الفنية بسهولة\\r\\nفي السابق، كان أمام الفنان اليمني تحديات كبيرة في تسويق أعماله، لكن مع قاعدة الفن اليمني تغير المشهد تماماً. توفر المنصة مساحة لعرض اللوحات والمنحوتات والتصوير الفوتوغرافي وغيرها من الإبداعات الفنية، إلى جانب إمكانية الشراء المباشر من قبل المهتمين. تتيح هذه الميزة للفنانين تحقيق عائد مادي مناسب من مواهبهم، وتشجعهم على مواصلة عطائهم. \\r\\n عرض الإبداعات على جمهور عالمي\\r\\nتتجاوز قاعدة الفن اليمني الحدود المحلية، فهي تتيح للفنانين عرض أعمالهم على جمهور عالمي من عشاق الفن. من خلال المنصة، يمكن للفنانين اليمنيين الوصول إلى أسواق جديدة، واكتساب شهرة دولية، وتحقيق فرص أكبر لعرض مواهبهم الفنية.\\r\\n منصة لعرض الملفات الشخصية للفنانين\\r\\nلا تقتصر قاعدة الفن اليمني على عرض الأعمال الفنية فحسب، بل تعمل أيضاً كمنصة للفنانين لعرض ملفاتهم الشخصية. يمكن للفنانين إضافة سيرتهم الذاتية، ومسيرة فنية توضح تطور أعمالهم، وكذلك بيانات التواصل الخاصة بهم. هذه الميزة تساعد المهتمين بالفن على التعرف على الفنانين بشكل أفضل، وتسهل عملية التواصل المباشر بينهم.\\r\\n أوتك: شريك في تحويل أفكارك إلى واقع\\r\\nهل لديك فكرة مشروع مميزة وتحلم برؤيتها تتحقق على أرض الواقع؟ نحن في أوتك نؤمن بأن الأفكار المبتكرة تستحق الاهتمام والدعم. تماماً كما جسدنا فكرة قاعدة الفن اليمني، بإمكاننا مساعدتك على تحويل فكرتك إلى مشروع ناجح من خلال خبراتنا الواسعة في مجال تصميم وتطوير تطبيقات الويب والتسويق الرقمي. تواصل معنا اليوم لنشرع معاً في رحلة تحويل حلمك إلى حقيقة.\"}', '2024-07-23 13:40:25', '2024-07-23 13:40:25');

-- --------------------------------------------------------

--
-- Table structure for table `post_categories`
--

CREATE TABLE `post_categories` (
  `id` int UNSIGNED NOT NULL,
  `name` json NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `post_categories`
--

INSERT INTO `post_categories` (`id`, `name`, `created_at`, `updated_at`) VALUES
(1, '{\"ar\": \"تسويق\"}', '2024-04-14 03:29:14', '2024-04-14 03:29:14');

-- --------------------------------------------------------

--
-- Table structure for table `post_keywords`
--

CREATE TABLE `post_keywords` (
  `id` bigint UNSIGNED NOT NULL,
  `keyword_ids` json NOT NULL,
  `post_id` bigint UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `post_keywords`
--

INSERT INTO `post_keywords` (`id`, `keyword_ids`, `post_id`, `created_at`, `updated_at`) VALUES
(2, '{\"ar\": \"5\", \"en\": \" \"}', 1, '2024-04-17 06:21:18', '2024-04-17 06:21:18'),
(3, '{\"ar\": \" \", \"en\": \"43,44\"}', 23, '2024-07-23 12:41:28', '2024-07-23 12:41:28'),
(4, '{\"ar\": \" \", \"en\": \"44,43,45\"}', 24, '2024-07-23 13:12:05', '2024-07-23 13:12:05'),
(5, '{\"ar\": \" \", \"en\": \"45,44,43,46\"}', 25, '2024-07-23 13:22:56', '2024-07-23 13:22:56'),
(6, '{\"ar\": \" \", \"en\": \"46,45,44,43,47\"}', 26, '2024-07-23 13:26:25', '2024-07-23 13:26:25'),
(7, '{\"ar\": \" \", \"en\": \"47,44,48\"}', 27, '2024-07-23 13:29:13', '2024-07-23 13:29:13'),
(8, '{\"ar\": \" \", \"en\": \"48,47,46,45,44,43\"}', 28, '2024-07-23 13:31:32', '2024-07-23 13:31:32'),
(9, '{\"ar\": \" \", \"en\": \"43,44,49,27\"}', 29, '2024-07-23 13:40:25', '2024-07-23 13:40:25');

-- --------------------------------------------------------

--
-- Table structure for table `projects`
--

CREATE TABLE `projects` (
  `id` int UNSIGNED NOT NULL,
  `project_category_id` int UNSIGNED NOT NULL,
  `title` json NOT NULL,
  `body` json NOT NULL,
  `features` json DEFAULT NULL,
  `alt` json NOT NULL,
  `picture` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `feature_picture` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `design_picture` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `preview_link` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `status` int NOT NULL DEFAULT '0',
  `type` int NOT NULL DEFAULT '0',
  `project_detailes` tinyint(1) NOT NULL DEFAULT '0',
  `meta_title` json NOT NULL,
  `meta_description` json NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `sort` int NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `projects`
--

INSERT INTO `projects` (`id`, `project_category_id`, `title`, `body`, `features`, `alt`, `picture`, `feature_picture`, `design_picture`, `preview_link`, `status`, `type`, `project_detailes`, `meta_title`, `meta_description`, `created_at`, `updated_at`, `sort`) VALUES
(1, 2, '{\"ar\": \"دكتوري دوت كوم\", \"en\": \"Daktoori.com\"}', '{\"ar\": \"<p>موقع يسمح للمستخدمين في اليمن بالبحث عن أطباء وجراء موعد معهم. يمكنك ان تحجز موعد الآن.</p>\", \"en\": \"<p>A website that allows users in Yemen to search for doctors and book appointments with them. You can even make a reservation now.</p>\"}', '{\"ar\": null}', '{\"ar\": \"دكتوري دوت كوم\", \"en\": \"Daktoori.com\"}', '/img/projects/daktoori.webp', '/img/projects/daktoori Responsive.webp', '/img/projects/daktoori Show.webp', 'https://daktoori.com', 0, 0, 0, '{\"ar\": \"دكتوري دوت كوم\", \"en\": \"Daktoori.com\"}', '{\"ar\": \"موقع يسمح للمستخدمين في اليمن بالبحث عن أطباء وجراء موعد معهم. يمكنك ان تحجز موعد الآن.\", \"en\": \"A website that allows users in Yemen to search for doctors and book appointments with them. You can even make a reservation now.\"}', NULL, '2024-09-10 08:09:28', 0),
(2, 1, '{\"ar\": \"تبيان للتعليم\", \"en\": \"Tebyan Education\"}', '{\"ar\": \"<p>موقع ديناميكي تعريفي لمدرسة تبيان.</p>\", \"en\": \"An introductory dynamic website for Tebyan school.\"}', NULL, '{\"ar\": \"تبيان للتعليم\"}', '/img/projects/tebyan.webp', '', '', 'http://tebyan.education', 0, 0, 0, 'null', 'null', NULL, '2024-07-22 21:34:38', 0),
(3, 1, '{\"ar\": \"الجامعة اللبنانية الدولية في اليمن\", \"en\": \"LIU Yemen\"}', '{\"ar\": \"<p>موقع رسمي ديناميكي صنع للجامعة اللبنانية الدولية فرع اليمن.</p>\", \"en\": \"An official dynamic website made for Lebanese International University, Yemen.\"}', NULL, '{\"ar\": \"الجامعة اللبنانية الدولية في اليمن\"}', '/img/projects/liu.webp', '', '', 'http://liu-ye.com', 0, 0, 0, 'null', 'null', NULL, '2024-07-22 21:34:44', 0),
(4, 1, '{\"ar\": \"حملة القرار 2250 اليمن\", \"en\": \"2250 Yemen Campaign\"}', '{\"ar\": \"<p>موقع لحملة تم دعمها من قبل الـ UNFPA واشرافها من قبل منظمة مدرسة السلام.</p>\", \"en\": \"A campaign website funded by UNFPA and supervised by Yemen Peace School. \"}', NULL, '{\"ar\": \"حملة القرار 2250 اليمن\"}', '/img/projects/unfpa.webp', '', '', 'http://2250yemen.com', 0, 0, 0, 'null', 'null', NULL, '2024-07-22 21:34:52', 0),
(5, 1, '{\"ar\": \"تطبيق المستشار\", \"en\": \"Consultant App\"}', '{\"ar\": \"<p>تطبيق يسمح للمدربين والمستشارين في أي مجال ان يتم إيجادهم بسهولة من قبل متدربين أو مؤسسات. مما يحافظ على الوقت، والجهود والمسافات.</p>\", \"en\": \"An app that allows trainers and consultants of any field to be easily found by trainees or organizations saving time, efforts and distances.\"}', NULL, '{\"ar\": \"تطبيق المستشار\"}', '/img/projects/consultant.webp', '', '', NULL, 0, 0, 0, 'null', 'null', NULL, '2024-07-22 21:34:57', 0),
(6, 1, '{\"ar\": \"تطبيق لباسك\", \"en\": \"Lebasak App\"}', '{\"ar\": \"<p>تطبيق يسهل عملية التبرع بالثياب بشكل كبير. تبرع بملابسك بسهولة مع لباسك.</p>\", \"en\": \"An app that easily makes donations of clothes possible and simpler than ever. Donate your clothes easily with Lebasak.\"}', NULL, '{\"ar\": \"تطبيق لباسك\"}', '/img/projects/lebasak.webp', '', '', NULL, 0, 0, 0, 'null', 'null', NULL, '2024-07-22 21:35:03', 0),
(7, 1, '{\"ar\": \"تركيب الشبكة في شركة مور ستيفنز\", \"en\": \"MooreStephens Network Infrastructure\"}', '{\"ar\": \"<p>ضبط أعدادات للفرع ، بنية تحتية ، وخدمات السرفر كاملة تم تطبيقها بشكل احترافي في فرعهم المتواجد في صنعاء.</p>\", \"en\": \"Site configuration, network architecture and all server services were professionally implemented in their branch located in Sana\'a\"}', NULL, '{\"ar\": \"تركيب الشبكة في شركة مور ستيفنز\"}', '/img/projects/moorestephens.webp', '', '', NULL, 0, 0, 0, 'null', 'null', NULL, '2024-07-22 21:35:11', 0),
(8, 1, '{\"ar\": \"تركيب الشبكة في مؤسسة الاستجابة للاغاثة والتنمية\", \"en\": \"RRDF Network Infrastructure\"}', '{\"ar\": \"<p>نحن نوفر خدمات صيانة ودعم فني لكل الاحتياجات الشبكية لـ مؤسسة الاستجابة للاغاثة والتنمية (RRD)</p>\", \"en\": \"We provide services, maintenance and support to all the network needs of Responsiveness for Relief and Development (RRD).\"}', NULL, '{\"ar\": \"تركيب الشبكة في مؤسسة الاستجابة للاغاثة والتنمية\"}', '/img/projects/rrdf.webp', '', '', NULL, 0, 0, 0, 'null', 'null', NULL, '2024-07-25 10:17:16', 0),
(9, 1, '{\"ar\": \"شركة أثيل الطبية\", \"en\": \"Atheel Medical\"}', '{\"ar\": \"<p>شركة اثيل الطبية تعتبر واحدة من الشركات الطبية الرائدة في اليمن الذي تقدم منتجات طبية حديثة</p>\", \"en\": \"distributors/ agents of many European and American companies in many areas such as Hospital Furniture, Operating Theator\'s Equipment, Medical Gases Plants, and many other medical items.\"}', NULL, '{\"ar\": \"شركة أثيل الطبية\"}', '/img/projects/picture_1557955328_UtCJc_atheelmedical.png', '/img/projects/تصميم تطبيقات.webp', '/img/projects/u-turn.webp', 'https://www.atheelmedical.com/', 0, 0, 1, '{\"ar\": \"sssss\"}', '{\"ar\": \"sssssss\"}', NULL, '2024-07-22 21:35:30', 0),
(13, 1, '{\"ar\": \"موقع اهل المدينة\", \"en\": \"Ahl Almadenah Ecommerce\"}', '{\"ar\": \"<p>&nbsp;متجر صيدليات اهل المدينة متجر لبيع وشراء مختلف منتجات الصيدلية وهي سلسلة رائدة في صيدليات التجزئة السعودية. تدير وتدير شبكة وطنية في 93 مدينة وقرية في جميع أنحاء المملكة،</p>\", \"en\": \"<pre>\\r\\nAhl Al-Madina Pharmacies Store is a store for buying and selling various pharmacy products, and it is a leading chain of Saudi retail pharmacies. It manages and manages a national network in 93 cities and villages throughout the Kingdom,</pre>\\r\\n\\r\\n<pre>\\r\\n\\r\\n&nbsp;</pre>\\r\\n\\r\\n<p><img alt=\\\"رمز &quot;تم التحقق منها بواسطة المنتدى&quot;\\\" src=\\\"data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAABQAAAAUCAQAAAAngNWGAAAA/0lEQVR4AYXNMSiEcRyA4cfmGHQbCZIipkuxnJgMStlMNmeyD2dwmc8+sZgxYJd9ErIZFHUyYYD7fkr6l4/rnvmtl7+KitrqV/fq2Y5eLY3Z9S48eRLe7BmVZ9qhTLhQ0algzZWQOVKSsCF8OjAnwbxDTWFDUhPK/jMr1H6HE/IqRky2DyvCefuwItwZzodVoYRiLqMkVCXrwpJ9twZ+sgfDYEFYl8wIWxZ9uFf7zkallxlJh4YrLGsKjZRx7VGHhLqwgFUN45DGdb8MeXGpgB4ABZdeDcpZEY51A+hyLKz4S1W4MQWm3AibWtgWmk6dyISa1pSdyWTOlLXVp0+eL9D/ZPfBTNanAAAAAElFTkSuQmCC\\\" style=\\\"height:16px; width:16px\\\" /></p>\"}', '{\"en\": \"<p>Ahl Al-Madina Pharmacies Store is a store for buying and selling various pharmacy products, and it is a leading chain of Saudi retail pharmacies. It manages and manages a national network in 93 cities and villages throughout the Kingdom,</p>\"}', '{\"ar\": \"موقع اهل المدينة\", \"en\": \"Ahl Almadenah Ecommerce\"}', '/img/projects/AHLMP Cover.webp', '/img/projects/AHLMP Responsive.webp', '/img/projects/AHLMP Show.webp', 'https://ahlmp.com/', 1, 0, 1, '{\"ar\": \"موقع اهل المدينة\", \"en\": \"City people website\"}', '{\"ar\": \"متجر صيدليات اهل المدينة متجر لبيع وشراء مختلف منتجات الصيدلية وهي سلسلة رائدة في صيدليات التجزئة السعودية. تدير وتدير شبكة وطنية في 93 مدينة وقرية في جميع أنحاء المملكة،\", \"en\": \"Ahl Al-Madina Pharmacies Store is a store for buying and selling various pharmacy products, and it is a leading chain of Saudi retail pharmacies. It manages and manages a national network in 93 cities and villages throughout the Kingdom,\"}', '2024-06-11 02:01:17', '2024-07-25 10:27:50', 0),
(14, 5, '{\"ar\": \"موقع اللوان الخير\", \"en\": \"Al-Lwan Al-Khair website\"}', '{\"ar\": \"<p>.موقع اللوان الخير جمعية خيرية قطرية هي همزة الوصل بين المنفق والمستحق</p>\", \"en\": \"<p>Al Lawan Al Khair website is a Qatari charity that is the link between the spender and the deserving person.</p>\"}', '{\"en\": null}', '{\"ar\": \"موقع اللوان الخير\", \"en\": \"Al-Lwan Al-Khair website\"}', '/img/projects/Alkhair Cover.webp', '/img/projects/Alkhair Responsive.webp', '/img/projects/Alkhair Show.webp', 'https://alkhairr.qa/ar', 1, 0, 1, '{\"ar\": \"موقع اللوان الخير\", \"en\": \"Al-Lwan Al-Khair website\"}', '{\"ar\": \".موقع اللوان الخير جمعية خيرية قطرية هي همزة الوصل بين المنفق والمستحق\", \"en\": \"Al Lawan Al Khair website is a Qatari charity that is the link between the spender and the deserving person.\"}', '2024-06-11 03:16:00', '2024-07-25 10:41:03', 0),
(15, 5, '{\"ar\": \"موقع اللورد جروب\", \"en\": \"Lord Group website\"}', '{\"ar\": \"<p>موقع اللورد مجموعة اللورد هي إحدى الشركات الرائدة العاملة في مجال خدمات النفط والغاز في الجمهورية اليمنية. متخصصة في مقاولات وتصدير واستيراد خدمات النفط والغاز مع مشاركة قوية في توريد وتنفيذ المشاريع الخاصة والعامة في العديد من المجالات.</p>\", \"en\": \"<p>Al-Lord website Al-Lord Group is one of the leading companies working in the field of oil and gas services in the Republic of Yemen. Specializing in contracting, exporting and importing oil and gas services, with strong participation in the supply and implementation of private and public projects in many fields.</p>\"}', '{\"en\": null}', '{\"ar\": \"موقع اللورد جروب\", \"en\": \"Lord Group website\"}', '/img/projects/Allordgroup Cover.webp', '/img/projects/Allordgroup Responsive.webp', '/img/projects/Allordgroup Show.webp', 'https://allordgroup.com/ar', 1, 0, 1, '{\"ar\": \"موقع اللورد جروب\", \"en\": \"Lord Group website\"}', '{\"ar\": \"موقع اللورد مجموعة اللورد هي إحدى الشركات الرائدة العاملة في مجال خدمات النفط والغاز في الجمهورية اليمنية. متخصصة في مقاولات وتصدير واستيراد خدمات النفط والغاز مع مشاركة قوية في توريد وتنفيذ المشاريع الخاصة والعامة في العديد من المجالات.\", \"en\": \"Al-Lord website Al-Lord Group is one of the leading companies working in the field of oil and gas services in the Republic of Yemen. Specializing in contracting, exporting and importing oil and gas services, with strong participation in the supply and implementation of private and public projects in many fields.\"}', '2024-06-11 03:22:18', '2024-07-25 10:41:28', 0),
(16, 1, '{\"ar\": \"موقع اورا يمن\", \"en\": \"Ora Yemen website\"}', '{\"ar\": \"<p>متجر اورا صيدليتك في جوالك.</p>\", \"en\": \"<p>Oura Store is your pharmacy in your mobile phone.</p>\"}', '{\"en\": null}', '{\"ar\": \"موقع اورا يمن\", \"en\": \"Ora Yemen website\"}', '/img/projects/Aura Cover.webp', '/img/projects/Aura Responsive.webp', '/img/projects/Aura Show.webp', 'https://aurayemen.com/', 1, 0, 1, '{\"ar\": \"موقع اورا يمن\", \"en\": \"Ora Yemen website\"}', '{\"ar\": \"متجر اورا صيدليتك في جوالك.\", \"en\": \"Oura Store is your pharmacy in your mobile phone.\"}', '2024-06-11 03:28:16', '2024-07-25 10:41:55', 0),
(17, 6, '{\"ar\": \"موقع برايت فيوتشر\", \"en\": \"Bright Future website\"}', '{\"ar\": \"<p>موقع برايت فيوتشر( موقع Bright Future عبارة عن بيئة تعليمية منظمة يستطيع أولياء الأمور مراقبة تقارير أطفالهم عن طريق الموقع).</p>\", \"en\": \"<p>Bright Future website (Bright Future website is an organized educational environment in which parents can monitor their children&rsquo;s reports through the website).</p>\"}', '{\"en\": null}', '{\"ar\": \"موقع برايت فيوتشر\", \"en\": \"Bright Future website\"}', '/img/projects/Bright Future Cover.webp', '/img/projects/Bright Future Responsive.webp', '/img/projects/Bright Future Show.webp', 'https://brightfuture-ye.com/', 1, 0, 1, '{\"ar\": \"موقع برايت فيوتشر\", \"en\": \"Bright Future website\"}', '{\"ar\": \"موقع برايت فيوتشر( موقع Bright Future عبارة عن بيئة تعليمية منظمة يستطيع أولياء الأمور مراقبة تقارير أطفالهم عن طريق الموقع).\", \"en\": \"Bright Future website (Bright Future website is an organized educational environment in which parents can monitor their children’s reports through the website).\"}', '2024-06-11 03:33:35', '2024-07-25 10:42:22', 0),
(18, 5, '{\"ar\": \"موقع مور يمن\", \"en\": \"moore yemen website\"}', '{\"ar\": \"<p>موقع مور يمن (موور يمن وحدة من اكبر الشركات الخدمية الاحترافية في اليمن في مجال مراجعة الحسابات المعتمدة).</p>\", \"en\": \"<p>More Yemen website (Moore Yemen is one of the largest professional service companies in Yemen in the field of certified auditing).</p>\"}', '{\"en\": null}', '{\"ar\": \"موقع مور يمن\", \"en\": \"moore yemen website\"}', '/img/projects/MOORE Cover.webp', '/img/projects/MOORE Responsive.webp', '/img/projects/MOORE Show.webp', 'https://moore-yemen.com/', 1, 0, 1, '{\"ar\": \"موقع مور يمن\", \"en\": \"moore yemen website\"}', '{\"ar\": \"موقع مور يمن (موور يمن وحدة من اكبر الشركات الخدمية الاحترافية في اليمن في مجال مراجعة الحسابات المعتمدة).\", \"en\": \"More Yemen website (Moore Yemen is one of the largest professional service companies in Yemen in the field of certified auditing).\"}', '2024-06-11 03:50:50', '2024-07-25 10:42:45', 0),
(19, 5, '{\"ar\": \"موقع شبكة اليمن للتمويل الأصغر\", \"en\": \"Yemen Microfinance Network website\"}', '{\"ar\": \"<p>موقع شبكة اليمن للتمويل الأصغر (موقع &nbsp;يتركز مجال عملها في التدريب وبناء القدرات وتبادل المعلومات ضم في عضويته أكثر من 90% من بنوك ومؤسسات وبرامج التمويل الأصغر العاملة في اليمن).</p>\", \"en\": \"<p>Yemen Microfinance Network website (a website whose field of work focuses on training, capacity building, and information exchange, and whose membership includes more than 90% of the microfinance banks, institutions, and programs operating in Yemen).</p>\"}', '{\"en\": null}', '{\"ar\": \"موقع شبكة اليمن للتمويل الأصغر\", \"en\": \"Yemen Microfinance Network website\"}', '/img/projects/YMN Cover.webp', '/img/projects/YMN Responsive.webp', '/img/projects/YMN Show.webp', 'https://yemennetwork.org/', 1, 0, 1, '{\"ar\": \"موقع شبكة اليمن للتمويل الأصغر\", \"en\": \"Yemen Microfinance Network website\"}', '{\"ar\": \"موقع شبكة اليمن للتمويل الأصغر (موقع  يتركز مجال عملها في التدريب وبناء القدرات وتبادل المعلومات ضم في عضويته أكثر من 90% من بنوك ومؤسسات وبرامج التمويل الأصغر العاملة في اليمن).\", \"en\": \"Yemen Microfinance Network website (a website whose field of work focuses on training, capacity building, and information exchange, and whose membership includes more than 90% of the microfinance banks, institutions, and programs operating in Yemen).\"}', '2024-06-11 03:59:23', '2024-07-25 10:43:02', 0),
(20, 5, '{\"ar\": \"موقع لقمان ليجيل\", \"en\": \"Luqman Legal website\"}', '{\"ar\": \"<p>موقع لقمان ليجيل ( موقع لقمان ليجل الخيار الأول للعملاء الباحثين عن خدمات قانونية ذات جودة عالمية واحترافية في اليمن.).</p>\", \"en\": \"<p>Luqman Legal website (Luqman Legal website is the first choice for clients searching for international quality and professional legal services in Yemen.).</p>\"}', '{\"en\": null}', '{\"ar\": \"موقع لقمان ليجيل\", \"en\": \"Luqman Legal website\"}', '/img/projects/Luqmanlegal Cover.webp', '/img/projects/Luqmanlegal Responsive.webp', '/img/projects/Luqmanlegal Show.webp', 'https://luqmanlegal.com/', 1, 0, 1, '{\"ar\": \"موقع لقمان ليجيل\", \"en\": \"Luqman Legal website\"}', '{\"ar\": \"موقع لقمان ليجيل ( موقع لقمان ليجل الخيار الأول للعملاء الباحثين عن خدمات قانونية ذات جودة عالمية واحترافية في اليمن.).\", \"en\": \"Luqman Legal website (Luqman Legal website is the first choice for clients searching for international quality and professional legal services in Yemen.).\"}', '2024-06-11 04:03:26', '2024-07-25 10:43:26', 0),
(21, 1, '{\"ar\": \"موقع جروث يمن\", \"en\": \"Growth Yemen website\"}', '{\"ar\": \"<p>موقع جروث (شركة جروث تقدم أنظمة محاسبية ERP شاملة للأعمال).</p>\", \"en\": \"<p>Growth website (Growth Company provides comprehensive ERP accounting systems for businesses).</p>\"}', NULL, '{\"ar\": \"موقع جروث يمن\", \"en\": \"Growth Yemen website\"}', '/img/projects/Growth Cover.webp', '/img/projects/Growth Responsive.webp', '/img/projects/Growth Show.webp', 'https://growth-yemen.com/ar', 1, 0, 1, '{\"ar\": \"موقع جروث يمن\", \"en\": \"Growth Yemen website\"}', '{\"ar\": \"موقع جروث (شركة جروث تقدم أنظمة محاسبية ERP شاملة للأعمال).\", \"en\": \"Growth website (Growth Company provides comprehensive ERP accounting systems for businesses).\"}', '2024-06-11 04:06:32', '2024-06-11 04:08:03', 0),
(22, 6, '{\"ar\": \"موقع يمن ارت\", \"en\": \"Yemen Art website\"}', '{\"ar\": \"<p>موقع يمن ارت ( منصة تجمع جميع الفنانين اليمنيين داخل اليمن وخارجه لعرض أعمالهم وبيعها والتعليق عبرالمنصة).</p>\", \"en\": \"<p>13. Yemen Art website (a platform that brings together all Yemeni artists inside and outside Yemen to display and sell their works and comment on the platform)</p>\"}', '{\"en\": null}', '{\"ar\": \"موقع يمن ارت\", \"en\": \"Yemen Art website\"}', '/img/projects/Yemen Art Cover.webp', '/img/projects/Yemen Art Responsive.webp', '/img/projects/Yemen Art Show.webp', 'https://yemenartbase.org/en', 1, 0, 1, '{\"ar\": \"موقع يمن ارت\", \"en\": \"Yemen Art website\"}', '{\"ar\": \"موقع يمن ارت ( منصة تجمع جميع الفنانين اليمنيين داخل اليمن وخارجه لعرض أعمالهم وبيعها والتعليق عبرالمنصة).\", \"en\": \"13. Yemen Art website (a platform that brings together all Yemeni artists inside and outside Yemen to display and sell their works and comment on the platform)\"}', '2024-06-11 04:11:02', '2024-07-25 10:43:51', 0),
(23, 5, '{\"ar\": \"موقع يوترن\", \"en\": \"UTurn website\"}', '{\"ar\": \"<p>موقع يوترن يعرض خدمات وقائمة الطعام وقصه انشاء مطعم يوترن وفروعه .</p>\", \"en\": \"<p>The UTurn website displays the services, menu, and story of establishing the UTurn restaurant and its branches.</p>\"}', '{\"en\": null}', '{\"ar\": \"موقع يوترن\", \"en\": \"UTurn website\"}', '/img/projects/U-turn Cover.webp', '/img/projects/U-turn Responsive.webp', '/img/projects/U-turn Show.webp', 'https://uturn.otekplatform.com/', 1, 0, 1, '{\"ar\": \"موقع يوترن\", \"en\": \"UTurn website\"}', '{\"ar\": \"موقع يوترن يعرض خدمات وقائمة الطعام وقصه انشاء مطعم يوترن وفروعه .\", \"en\": \"The UTurn website displays the services, menu, and story of establishing the UTurn restaurant and its branches.\"}', '2024-06-11 04:16:41', '2024-07-25 10:44:13', 0),
(24, 5, '{\"ar\": \"موقع وزارة الصحة\", \"en\": \"Ministry of Health website\"}', '{\"ar\": \"<p>موقع وزارة الصحة كل ما يخص وزاره الصحة من اخبار وإحصائيات ومستجدات.</p>\", \"en\": \"<p>The Ministry of Health website includes all news, statistics and developments related to the Ministry of Health.</p>\"}', '{\"en\": null}', '{\"ar\": \"موقع وزارة الصحة\", \"en\": \"Ministry of Health website\"}', '/img/projects/Moh gov Cover.webp', '/img/projects/Moh gov Responsive.webp', '/img/projects/Moh gov Show.webp', 'https://moh.gov.ye/ar', 1, 0, 1, '{\"ar\": \"موقع وزارة الصحة\", \"en\": \"Ministry of Health website\"}', '{\"ar\": \"موقع وزارة الصحة كل ما يخص وزاره الصحة من اخبار وإحصائيات ومستجدات.\", \"en\": \"The Ministry of Health website includes all news, statistics and developments related to the Ministry of Health.\"}', '2024-06-11 04:21:51', '2024-07-25 10:44:58', 0),
(25, 5, '{\"ar\": \"موقع سكيور واي\", \"en\": \"Secure Way Website\"}', '{\"ar\": \"<p>موقع سكيور واي هي شركة متخصصة في الأمن السيبراني وأمن المعلومات لتقديم مجموعة كاملة من الخدمات في مجال الأمن.</p>\", \"en\": \"<p>Secure Way is a company specialized in cybersecurity and information security to provide a full range of services in the field of security.</p>\"}', '{\"en\": null}', '{\"ar\": \"موقع سكيور واي\", \"en\": \"Secure Way Website\"}', '/img/projects/SecureWay Cover.webp', '/img/projects/SecureWay Responsive.webp', '/img/projects/SecureWay Show.webp', 'https://secure-way.com/en/index', 1, 0, 1, '{\"ar\": \"موقع سكيور واي\", \"en\": \"Secure Way Website\"}', '{\"ar\": \"موقع سكيور واي هي شركة متخصصة في الأمن السيبراني وأمن المعلومات لتقديم مجموعة كاملة من الخدمات في مجال الأمن.\", \"en\": \"Secure Way is a company specialized in cybersecurity and information security to provide a full range of services in the field of security.\"}', '2024-06-11 04:24:49', '2024-07-25 10:45:28', 0),
(26, 1, '{\"ar\": \"موقع تانكس\", \"en\": \"Tanks website\"}', '{\"ar\": \"<p>موقع تانكس متجر تانك متجر ألعاب إبداعي ، نبيع أنواع المعدات التي يحبها اللاعبون والمصممين والمهندسين من العلامات التجارية الشهيرة.</p>\", \"en\": \"<p>Tanks website Tank Shop is a creative toy store, we sell the kinds of equipment loved by players, designers and engineers from famous brands.</p>\"}', '{\"en\": null}', '{\"ar\": \"موقع تانكس\", \"en\": \"Tanks website\"}', '/img/projects/TANK Cover.webp', '/img/projects/TANK Responsive.webp', '/img/projects/TANK Show.webp', 'https://tanksgo.com/', 1, 0, 1, '{\"ar\": \"موقع تانكس\", \"en\": \"Tanks website\"}', '{\"ar\": \"موقع تانكس متجر تانك متجر ألعاب إبداعي ، نبيع أنواع المعدات التي يحبها اللاعبون والمصممين والمهندسين من العلامات التجارية الشهيرة.\", \"en\": \"Tanks website Tank Shop is a creative toy store, we sell the kinds of equipment loved by players, designers and engineers from famous brands.\"}', '2024-06-11 04:31:26', '2024-07-25 10:45:48', 0),
(27, 5, '{\"ar\": \"موقع يمن هاوس\", \"en\": \"Yemen House website\"}', '{\"ar\": \"<p>يمن هاوس ن هاوس هي شـــركة رائدة في مجال تصنيع وبيع المنشـــآت الجاهزة والأثاث في اليمن.</p>\", \"en\": \"<p>Yemen House n House is a leading company in the field of manufacturing and selling prefabricated buildings and furniture in Yemen.</p>\"}', '{\"en\": null}', '{\"ar\": \"موقع يمن هاوس\", \"en\": \"Yemen House website\"}', '/img/projects/Yemen House Cover.webp', '/img/projects/Yemen House Responsive.webp', '/img/projects/Yemen House Show.webp', 'https://yemen-house.com/ar/home', 1, 0, 1, '{\"ar\": \"موقع يمن هاوس\", \"en\": \"Yemen House website\"}', '{\"ar\": \"يمن هاوس ن هاوس هي شـــركة رائدة في مجال تصنيع وبيع المنشـــآت الجاهزة والأثاث في اليمن.\", \"en\": \"Yemen House n House is a leading company in the field of manufacturing and selling prefabricated buildings and furniture in Yemen.\"}', '2024-06-11 04:36:29', '2024-07-25 10:46:35', 0),
(28, 1, '{\"ar\": \"متجر ار اس أي\", \"en\": \"RSA Store\"}', '{\"ar\": \"<p>متجر ار اس أي متجر متخصص ببيع وشراء القطع الالكترونية بجميع أنواعها.</p>\", \"en\": \"<p>RSA Store is a store specialized in buying and selling electronic parts of all kinds.</p>\"}', '{\"en\": \"<p>RSA Store is a store specialized in buying and selling electronic parts of all kinds.</p>\"}', '{\"ar\": \"متجر ار اس أي\", \"en\": \"RSI Store\"}', '/img/projects/RSA Cover.webp', '/img/projects/RSA Responsive.webp', '/img/projects/RSA Show.webp', 'https://rsa-ye.com/', 1, 0, 1, '{\"ar\": \"متجر ار اس أي\", \"en\": \"RSI Store\"}', '{\"ar\": \"متجر ار اس أي متجر متخصص ببيع وشراء القطع الالكترونية بجميع أنواعها.\", \"en\": \"RSI Store is a store specialized in buying and selling electronic parts of all kinds.\"}', '2024-06-11 04:40:27', '2024-07-25 10:47:26', 0),
(29, 1, '{\"ar\": \"متجر عالم سمسم\", \"en\": \"Sesame World Store\"}', '{\"ar\": \"<p>متجر عالم سمسم متجر متخصص لبيع العاب الذكاء للأطفال.</p>\", \"en\": \"<p>Sesame World Store is a specialized store that sells intelligence games for children.</p>\"}', '{\"en\": null}', '{\"ar\": \"متجر عالم سمسم\", \"en\": \"Sesame World Store\"}', '/img/projects/SMSM Cover.webp', '/img/projects/SMSM Responsive.webp', '/img/projects/SMSM Show.webp', 'https://smsm.otekplatform.com/', 1, 0, 1, '{\"ar\": \"متجر عالم سمسم\", \"en\": \"Sesame World Store\"}', '{\"ar\": \"متجر عالم سمسم متجر متخصص لبيع العاب الذكاء للأطفال.\", \"en\": \"Sesame World Store is a specialized store that sells intelligence games for children.\"}', '2024-06-11 04:46:50', '2024-07-25 10:47:48', 0),
(30, 2, '{\"ar\": \"تطبيق صيدلية اورا\", \"en\": \"تطبيق صيدلية اورا\"}', '{\"ar\": \"<h1>صيدليات أورا للأدوية والمستلزمات الطبية ومستحضرات التجميل</h1>\\r\\n\\r\\n<p><strong>&nbsp; &nbsp; وفي مطلــع 2023 حرصنا ان نكـــون الســـباقين فــي التحول الرقمي&nbsp;سعياً منا لنكون الأقرب والخيار الأول تفضيلاً ومكاناً لعملائنا&nbsp;أطلقنا منصتنا الالكترونية وتطبيقنا&nbsp;الالكتــــروني بنسخته التجريـبـية لنكـــون اقــرب لعميلنا&nbsp;ونحقـــق انتشـــارا اوســـع مـــواكبة للتــــطور والتقــنيـات الحديــثة التـــي مـــن شــــأنها ان تســــهل التــواصـل مـع العمـــيل ونكــــون اقـرب اليه فـي كل وقت وكل مكان&nbsp;بإشراف مجموعة من الصيادلة ذوي الخبرة والقدرة على تقديم المشورة الطبية وتلبية احتياجات الرعاية الصحية لهم.</strong></p>\", \"en\": \"<h1>صيدليات أورا للأدوية والمستلزمات الطبية ومستحضرات التجميل</h1>\\r\\n\\r\\n<p><strong>&nbsp; &nbsp; وفي مطلــع 2023 حرصنا ان نكـــون الســـباقين فــي التحول الرقمي&nbsp;سعياً منا لنكون الأقرب والخيار الأول تفضيلاً ومكاناً لعملائنا&nbsp;أطلقنا منصتنا الالكترونية وتطبيقنا&nbsp;الالكتــــروني بنسخته التجريـبـية لنكـــون اقــرب لعميلنا&nbsp;ونحقـــق انتشـــارا اوســـع مـــواكبة للتــــطور والتقــنيـات الحديــثة التـــي مـــن شــــأنها ان تســــهل التــواصـل مـع العمـــيل ونكــــون اقـرب اليه فـي كل وقت وكل مكان&nbsp;بإشراف مجموعة من الصيادلة ذوي الخبرة والقدرة على تقديم المشورة الطبية وتلبية احتياجات الرعاية الصحية لهم.</strong></p>\"}', '{\"ar\": \"<h1>صيدليات أورا للأدوية والمستلزمات الطبية ومستحضرات التجميل</h1>\\r\\n\\r\\n<p><strong>&nbsp; &nbsp; وفي مطلــع 2023 حرصنا ان نكـــون الســـباقين فــي التحول الرقمي&nbsp;سعياً منا لنكون الأقرب والخيار الأول تفضيلاً ومكاناً لعملائنا&nbsp;أطلقنا منصتنا الالكترونية وتطبيقنا&nbsp;الالكتــــروني بنسخته التجريـبـية لنكـــون اقــرب لعميلنا&nbsp;ونحقـــق انتشـــارا اوســـع مـــواكبة للتــــطور والتقــنيـات الحديــثة التـــي مـــن شــــأنها ان تســــهل التــواصـل مـع العمـــيل ونكــــون اقـرب اليه فـي كل وقت وكل مكان&nbsp;بإشراف مجموعة من الصيادلة ذوي الخبرة والقدرة على تقديم المشورة الطبية وتلبية احتياجات الرعاية الصحية لهم.</strong></p>\", \"en\": \"<h1>صيدليات أورا للأدوية والمستلزمات الطبية ومستحضرات التجميل</h1>\\r\\n\\r\\n<p><strong>&nbsp; &nbsp; وفي مطلــع 2023 حرصنا ان نكـــون الســـباقين فــي التحول الرقمي&nbsp;سعياً منا لنكون الأقرب والخيار الأول تفضيلاً ومكاناً لعملائنا&nbsp;أطلقنا منصتنا الالكترونية وتطبيقنا&nbsp;الالكتــــروني بنسخته التجريـبـية لنكـــون اقــرب لعميلنا&nbsp;ونحقـــق انتشـــارا اوســـع مـــواكبة للتــــطور والتقــنيـات الحديــثة التـــي مـــن شــــأنها ان تســــهل التــواصـل مـع العمـــيل ونكــــون اقـرب اليه فـي كل وقت وكل مكان&nbsp;بإشراف مجموعة من الصيادلة ذوي الخبرة والقدرة على تقديم المشورة الطبية وتلبية احتياجات الرعاية الصحية لهم.</strong></p>\"}', '{\"ar\": \"تطبيق صيدلية اورا\", \"en\": \"تطبيق صيدلية اورا\"}', '/img/projects/WhatsApp Image 2024-09-10 at 1.54.02 PM.jpeg', '/img/projects/WhatsApp Image 2024-07-25 at 7.15.33 AM.jpeg', '/img/projects/WhatsApp Image 2024-07-25 at 7.16.03 AM (1).jpeg', 'https://play.google.com/store/apps/details?id=com.otek.aurapharma', 1, 0, 1, '{\"ar\": \"تطبيق صيدلية اورا\", \"en\": \"تطبيق صيدلية اورا\"}', '{\"ar\": \"صيدليات أورا للأدوية والمستلزمات الطبية ومستحضرات التجميل\\r\\n    وفي مطلــع 2023 حرصنا ان نكـــون الســـباقين فــي التحول الرقمي سعياً منا لنكون الأقرب والخيار الأول تفضيلاً ومكاناً لعملائنا أطلقنا منصتنا الالكترونية وتطبيقنا الالكتــــروني بنسخته التجريـبـية لنكـــون اقــرب لعميلنا ونحقـــق انتشـــارا اوســـع مـــواكبة للتــــطور والتقــنيـات الحديــثة التـــي مـــن شــــأنها ان تســــهل التــواصـل مـع العمـــيل ونكــــون اقـرب اليه فـي كل وقت وكل مكان بإشراف مجموعة من الصيادلة ذوي الخبرة والقدرة على تقديم المشورة الطبية وتلبية احتياجات الرعاية الصحية لهم.\", \"en\": \"صيدليات أورا للأدوية والمستلزمات الطبية ومستحضرات التجميل\\r\\n    وفي مطلــع 2023 حرصنا ان نكـــون الســـباقين فــي التحول الرقمي سعياً منا لنكون الأقرب والخيار الأول تفضيلاً ومكاناً لعملائنا أطلقنا منصتنا الالكترونية وتطبيقنا الالكتــــروني بنسخته التجريـبـية لنكـــون اقــرب لعميلنا ونحقـــق انتشـــارا اوســـع مـــواكبة للتــــطور والتقــنيـات الحديــثة التـــي مـــن شــــأنها ان تســــهل التــواصـل مـع العمـــيل ونكــــون اقـرب اليه فـي كل وقت وكل مكان بإشراف مجموعة من الصيادلة ذوي الخبرة والقدرة على تقديم المشورة الطبية وتلبية احتياجات الرعاية الصحية لهم.\"}', '2024-07-25 09:53:51', '2024-09-10 08:11:10', -1),
(31, 1, '{\"ar\": \"yt\"}', '{\"ar\": \"<p>vgjb</p>\"}', '{\"ar\": \"<p>bjhbhb</p>\"}', '{\"ar\": \"hbk\"}', '/img/projects/Screenshot 2024-09-10 125800.webp', '/img/projects/WhatsApp Image 2024-09-10 at 1.54.02 PM.jpeg', '/img/projects/WhatsApp Image 2024-09-10 at 1.54.02 PM.jpeg', 'ghbg', 0, 0, 0, '{\"ar\": \"jnk\"}', '{\"ar\": \"jnjk\"}', '2024-09-10 08:18:45', '2024-09-10 08:43:16', 6);

-- --------------------------------------------------------

--
-- Table structure for table `project_categories`
--

CREATE TABLE `project_categories` (
  `id` bigint UNSIGNED NOT NULL,
  `title` json NOT NULL,
  `picture` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `alt` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` json NOT NULL,
  `is_featured` tinyint(1) NOT NULL DEFAULT '1',
  `sort` int NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `project_categories`
--

INSERT INTO `project_categories` (`id`, `title`, `picture`, `alt`, `description`, `is_featured`, `sort`, `created_at`, `updated_at`) VALUES
(1, '{\"ar\": \"مواقع\", \"en\": \"متاجر الالكترونية\"}', '/img/projectCategories/browser.webp', '{\"en\":\"متاجر الالكترونية\"}', '{\"ar\": \"مواقع وتطبيقات و أنظمة أنترنت راقية و متوافقة مع جميع أجهزة العرض والمتصفحات الحديثة\", \"en\": \"متاجر الالكترونية  جميلة و متوافقة مع جميع أجهزة العرض والمتصفحات الحديثة وفيها\"}', 1, 2, '2024-04-28 17:45:22', '2024-07-29 15:39:30'),
(2, '{\"ar\": \"تطبيقات\", \"en\": \"Android & IOS تطبيقات\"}', '/img/projectCategories/technology.webp', '{\"en\":\"التطبيقات Android and IOS\"}', '{\"ar\": \"تطبيقات اندرويد و IOS سلسة وأنيقة وسهلة الاستخدام\", \"en\": \"التطبيقات، أو التطبيقات البرمجية، هي برامج مصممة لتنفيذ مهام محددة على الأجهزة الإلكترونية مثل الهواتف الذكية، الأجهزة اللوحية، وأجهزة الكمبيوتر. تساعد التطبيقات المستخدمين في أداء مجموعة واسعة من الأنشطة بفعالية وكفاءة.\"}', 1, 4, '2024-04-28 17:24:07', '2024-07-25 09:29:57'),
(3, '{\"ar\": \"شبكات\"}', '/img/projectCategories/managedserver.webp', 'network', '{\"ar\": \"خدمات وحلول في الشبكات في قمة الكفاءة و الفعالية والثقة والأمان.\"}', 1, 5, '2024-04-28 17:45:36', '2024-05-12 16:13:04'),
(4, '{\"ar\": \"تسويق\", \"en\": \"التسويق الرقمي\"}', '/img/projectCategories/marketing.webp', '{\"en\":\"التسويق الرقمي\"}', '{\"ar\": \"تطبيقات اندرويد و IOS سلسة وأنيقة وسهلة الاستخدام\", \"en\": \"هو عملية استخدام الأدوات الرقمية والمنصات على الإنترنت لتسويق المنتجات والخدمات والوصول إلى العملاء\"}', 1, 5, '2024-04-28 18:17:06', '2024-07-25 09:30:11'),
(5, '{\"en\": \"المواقع التعريفية\"}', '/img/projectCategories/portifolio.webp', '{\"en\":\"التعريفية\"}', '{\"en\": \"هي نوع من المواقع الإلكترونية التي تهدف إلى تقديم معلومات حول شخص أو منظمة أو شركة. تهدف هذه المواقع إلى تقديم نظرة عامة عن من هم وما يقدمونه\"}', 1, 1, '2024-07-25 00:24:33', '2024-07-25 09:22:02'),
(6, '{\"en\": \"المنصات الإلكترونية\"}', '/img/projectCategories/platform.webp', '{\"en\":\"المنصات الإلكترونية\"}', '{\"en\": \"المنصات الإلكترونية هي أنظمة برمجية أو مواقع ويب تتيح للمستخدمين التفاعل والمشاركة في مجموعة متنوعة من الأنشطة مثل البيع والشراء، التواصل الاجتماعي، التعلم، وغير ذلك.\"}', 1, 3, '2024-07-25 09:26:45', '2024-07-25 09:26:45');

-- --------------------------------------------------------

--
-- Table structure for table `project_features`
--

CREATE TABLE `project_features` (
  `id` bigint UNSIGNED NOT NULL,
  `title` json NOT NULL,
  `description` json NOT NULL,
  `project_id` bigint UNSIGNED NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT '1',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `project_features`
--

INSERT INTO `project_features` (`id`, `title`, `description`, `project_id`, `is_active`, `created_at`, `updated_at`) VALUES
(1, '{\"ar\": \"تصميم عصري وأنيق\"}', '{\"ar\": \"<p>يتميز الموقع بواجهة مستخدم جذابة وعصرية، تعكس الجودة والإبداع في تصنيع الزجاج والألمنيوم.</p>\"}', 9, 1, '2024-05-16 08:55:07', '2024-05-27 07:06:44');

-- --------------------------------------------------------

--
-- Table structure for table `project_keywords`
--

CREATE TABLE `project_keywords` (
  `id` bigint UNSIGNED NOT NULL,
  `keyword_ids` json NOT NULL,
  `project_id` bigint UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `project_keywords`
--

INSERT INTO `project_keywords` (`id`, `keyword_ids`, `project_id`, `created_at`, `updated_at`) VALUES
(5, '{\"ar\": \"7\", \"en\": \"50,51\"}', 13, '2024-06-11 02:01:17', '2024-07-25 09:34:56'),
(10, '{\"ar\": \"17\", \"en\": \"18\"}', 1, '2024-06-11 03:44:59', '2024-06-11 03:45:52'),
(6, '{\"ar\": \"9\", \"en\": \"10\"}', 14, '2024-06-11 03:16:00', '2024-06-11 03:18:39'),
(7, '{\"ar\": \"11\", \"en\": \"12\"}', 15, '2024-06-11 03:22:18', '2024-06-11 03:23:08'),
(8, '{\"ar\": \"13\", \"en\": \"14\"}', 16, '2024-06-11 03:28:16', '2024-06-11 03:29:07'),
(9, '{\"ar\": \"15\", \"en\": \"16\"}', 17, '2024-06-11 03:33:35', '2024-06-11 03:34:21'),
(11, '{\"ar\": \"19\", \"en\": \"20\"}', 18, '2024-06-11 03:50:50', '2024-06-11 03:52:34'),
(12, '{\"ar\": \"21\", \"en\": \"22\"}', 19, '2024-06-11 03:59:23', '2024-06-11 04:00:22'),
(13, '{\"ar\": \"23\", \"en\": \"24\"}', 20, '2024-06-11 04:03:26', '2024-06-11 04:04:04'),
(14, '{\"ar\": \"25\", \"en\": \"26\"}', 21, '2024-06-11 04:06:32', '2024-06-11 04:07:48'),
(15, '{\"ar\": \"27\", \"en\": \"28\"}', 22, '2024-06-11 04:11:02', '2024-06-11 04:11:28'),
(16, '{\"ar\": \"29\", \"en\": \"30\"}', 23, '2024-06-11 04:16:41', '2024-06-11 04:18:12'),
(17, '{\"ar\": \"31\", \"en\": \"32\"}', 24, '2024-06-11 04:21:51', '2024-06-11 04:22:59'),
(18, '{\"ar\": \"33\", \"en\": \"34\"}', 25, '2024-06-11 04:24:49', '2024-06-11 04:29:40'),
(19, '{\"ar\": \"35\", \"en\": \"36\"}', 26, '2024-06-11 04:31:26', '2024-06-11 04:32:26'),
(20, '{\"ar\": \"37\", \"en\": \"38\"}', 27, '2024-06-11 04:36:29', '2024-06-11 04:37:12'),
(21, '{\"ar\": \"39\", \"en\": \"56\"}', 28, '2024-06-11 04:40:27', '2024-07-25 10:47:26'),
(22, '{\"ar\": \"41\", \"en\": \"42\"}', 29, '2024-06-11 04:46:50', '2024-06-11 04:47:23'),
(23, '{\"ar\": \" \", \"en\": \"52,53,54,55\"}', 30, '2024-07-25 09:53:51', '2024-07-25 09:53:51');

-- --------------------------------------------------------

--
-- Table structure for table `roles`
--

CREATE TABLE `roles` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `display_name` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `description` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `roles`
--

INSERT INTO `roles` (`id`, `name`, `display_name`, `description`, `created_at`, `updated_at`) VALUES
(1, 'super_admin', 'ادراة النظام', NULL, '2024-04-04 16:58:20', '2024-04-04 16:58:20'),
(2, 'admin', 'ادراة المحتوى ', NULL, '2024-04-04 16:58:20', '2024-04-04 16:58:20');

-- --------------------------------------------------------

--
-- Table structure for table `role_user`
--

CREATE TABLE `role_user` (
  `role_id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED NOT NULL,
  `user_type` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `role_user`
--

INSERT INTO `role_user` (`role_id`, `user_id`, `user_type`) VALUES
(1, 3, 'App\\Models\\User'),
(1, 4, 'App\\Models\\User'),
(1, 7, 'App\\Models\\User');

-- --------------------------------------------------------

--
-- Table structure for table `seo_management`
--

CREATE TABLE `seo_management` (
  `id` bigint UNSIGNED NOT NULL,
  `key` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `title` json DEFAULT NULL,
  `meta` json DEFAULT NULL,
  `keywords` json DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `seo_management`
--

INSERT INTO `seo_management` (`id`, `key`, `title`, `meta`, `keywords`, `created_at`, `updated_at`) VALUES
(1, 'Home Page', '{\"ar\": \"Otek- Home Page\"}', '{\"ar\": \"Otek OtekOtekOtekOtekOtek   Otek\"}', '{\"ar\": \"Otek,Otek,Otek\"}', '2024-01-18 00:57:10', '2024-04-17 03:46:14'),
(3, 'Contact Page', '{\"ar\": \"Otek- Contact Page\"}', '{\"ar\": \"Otek OtekOtekOtekOtekOtek   Otek\"}', '{\"ar\": \"Otek,Otek,Otek\"}', '2024-01-18 00:57:10', '2024-04-17 03:46:14'),
(4, 'About Page', '{\"ar\": \"Otek- About Page\"}', '{\"ar\": \"Otek OtekOtekOtekOtekOtek   Otek\"}', '{\"ar\": \"Otek,Otek,Otek\"}', '2024-01-18 00:57:10', '2024-04-17 03:46:14'),
(5, 'Service Page', '{\"ar\": \"Otek- Service Page\"}', '{\"ar\": \"Otek OtekOtekOtekOtekOtek   Otek\"}', '{\"ar\": \"Otek,Otek,Otek\"}', '2024-01-18 00:57:10', '2024-04-17 03:46:14'),
(6, 'Project Page', '{\"ar\": \"Otek- Project Page\"}', '{\"ar\": \"Otek OtekOtekOtekOtekOtek   Otek\"}', '{\"ar\": \"Otek,Otek,Otek\"}', '2024-01-18 00:57:10', '2024-04-17 03:46:14'),
(7, 'Blog Page', '{\"ar\": \"Otek- Blog Page\"}', '{\"ar\": \"Otek OtekOtekOtekOtekOtek   Otek\"}', '{\"ar\": \"Otek,Otek,Otek\"}', '2024-01-18 00:57:10', '2024-04-17 03:46:14');

-- --------------------------------------------------------

--
-- Table structure for table `settings`
--

CREATE TABLE `settings` (
  `id` int UNSIGNED NOT NULL,
  `key` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `name_en` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `name_ar` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `value` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `settings`
--

INSERT INTO `settings` (`id`, `key`, `name_en`, `name_ar`, `value`, `created_at`, `updated_at`) VALUES
(1, 'social_links', 'Social Media Links', 'قنوات التواصل الاجتماعي', '{\"facebook\":\"https://www.facebook.com/otekit/\"}', '2019-05-11 14:58:04', '2019-05-11 14:58:04'),
(2, 'nav_phone', NULL, NULL, '+967 773393905', '2019-05-11 14:58:04', '2019-05-11 14:58:04'),
(3, 'nav_email', NULL, NULL, 'info@otekit.com', '2019-05-11 14:58:04', '2019-05-11 14:58:04'),
(4, 'contact_phone', NULL, NULL, '+967 773393905', '2019-05-11 14:58:04', '2019-05-11 14:58:04'),
(5, 'contact_email', NULL, NULL, 'info@otekit.com', '2019-05-11 14:58:04', '2019-05-11 14:58:04'),
(6, 'contact_lat', NULL, NULL, '15.280115', '2019-05-11 14:58:04', '2019-05-11 14:58:04'),
(7, 'contact_lon', NULL, NULL, '44.2139676', '2019-05-11 14:58:04', '2019-05-11 14:58:04'),
(8, 'home_metric_1', NULL, NULL, '50', '2019-05-11 14:58:04', '2019-05-11 14:58:04'),
(9, 'home_metric_2', NULL, NULL, '65', '2019-05-11 14:58:04', '2019-05-11 14:58:04'),
(10, 'home_metric_3', NULL, NULL, '20', '2019-05-11 14:58:04', '2019-05-11 14:58:04'),
(11, 'home_metric_4', NULL, NULL, '0', '2019-05-11 14:58:04', '2019-05-11 14:58:04'),
(12, 'metric_symbol_1', NULL, NULL, '', '2019-05-11 14:58:04', '2019-05-11 14:58:04'),
(13, 'metric_symbol_2', NULL, NULL, '', '2019-05-11 14:58:04', '2019-05-11 14:58:04'),
(14, 'metric_symbol_3', NULL, NULL, '', '2019-05-11 14:58:04', '2019-05-11 14:58:04');

-- --------------------------------------------------------

--
-- Table structure for table `teams`
--

CREATE TABLE `teams` (
  `id` bigint UNSIGNED NOT NULL,
  `name` json NOT NULL,
  `job` json NOT NULL,
  `alt` json NOT NULL,
  `picture` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `email` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `facebook` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `instagram` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `linkedIn` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `twitter` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `upwork` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `whatsapp` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `first_phone` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `seconde_phone` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT '1',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `teams`
--

INSERT INTO `teams` (`id`, `name`, `job`, `alt`, `picture`, `email`, `facebook`, `instagram`, `linkedIn`, `twitter`, `upwork`, `whatsapp`, `first_phone`, `seconde_phone`, `is_active`, `created_at`, `updated_at`) VALUES
(1, '{\"ar\": \"أسامة نعمان\"}', '{\"ar\": \"مؤسس ومدير مباشر\"}', '{\"ar\": \"osama\"}', '/img/teams/osama.png', 'osama.noman@otekit.com', 'https://www.facebook.com/ossam1984', NULL, 'https://www.linkedin.com/in/osama-nouman-a381096b/', NULL, NULL, NULL, NULL, NULL, 1, '2024-04-30 05:28:03', '2024-05-13 06:03:05'),
(2, '{\"ar\": \"ايمن نعمان\"}', '{\"ar\": \"الرئيس التقني\"}', '{\"ar\": \"aiman\"}', '/img/teams/aiman.png', 'aiman.noman@otekit.com', 'https://www.facebook.com/aiman.noman', NULL, 'https://www.linkedin.com/in/aiman-noman-750b74120/', 'https://twitter.com/AimanNoman11', NULL, NULL, NULL, NULL, 1, '2024-04-30 06:30:08', '2024-05-13 06:02:42'),
(3, '{\"ar\": \"كمال الهمداني\", \"en\": \"كمال الهمداني\"}', '{\"ar\": \"مؤسس ورئيس تنفيذي\", \"en\": \"مؤسس ورئيس تنفيذي\"}', '{\"ar\": \"kamal\", \"en\": \"kamal H. Alhamdani\"}', '/img/teams/kamal.png', 'kamal.alhamdani@otekit.com', 'https://www.facebook.com/kamal.xtx', 'https://www.instagram.com/kamal.alhamdani/', 'https://www.linkedin.com/in/kamal-alhamdani-programmer', NULL, NULL, 'https://wa.me/967733848888', '771577799', '733848888', 1, '2024-04-30 06:31:21', '2024-07-23 10:55:51');

-- --------------------------------------------------------

--
-- Table structure for table `testimonials`
--

CREATE TABLE `testimonials` (
  `id` int UNSIGNED NOT NULL,
  `name` json NOT NULL,
  `title` json DEFAULT NULL,
  `quote` json NOT NULL,
  `alt` json NOT NULL,
  `picture` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT '1',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `testimonials`
--

INSERT INTO `testimonials` (`id`, `name`, `title`, `quote`, `alt`, `picture`, `is_active`, `created_at`, `updated_at`) VALUES
(3, '{\"ar\": \"محمد العمودي\"}', '{\"ar\": \"المدير التنفيذي لـ دكتوري دوت كوم\"}', '{\"ar\": \"ارغب ان اشكر اوتِك وفريقهم الرائع على جهدهم الجبار واتقان عملهم. اتطلع للعمل معهم في مشاريع أخرى في المستقبل.\"}', '{\"ar\": \"jbhj\"}', '/img/testimonials/arrow-b.webp', 1, '2024-02-28 08:34:36', '2024-05-13 07:12:01'),
(4, '{\"ar\": \"نبراس أنعم\"}', '{\"ar\": \"المدير التنفيذي لـ منظمة مدرسة السلام\"}', '{\"ar\": \"سعيد جدا أن كان لي الشرف بإستلام هذا العمل الرائع الذي تبنته منظمة مدرسة السلام وطبقته شركة أوتِك بكل احترافية واقتدار.\"}', '{\"ar\": \"jh\"}', '/img/testimonials/address.webp', 1, '2024-02-28 08:35:19', '2024-05-15 04:33:28');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `remember_token` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `email_verified_at`, `password`, `remember_token`, `created_at`, `updated_at`) VALUES
(3, 'otek', 'Info@otekit.com', '2024-04-04 16:58:56', '$2y$10$6cFpxbVZU7tANmkvoXn6rOTX40eaewrLiKm2yB9fxEhAWB6xT9xhW', 'aQrMFqXHvc', '2024-04-04 16:58:56', '2024-04-04 16:58:56'),
(4, 'asma', 'asmahuraiby@gmail.com', '2024-04-04 16:58:56', '$2y$10$2GbRFm/OdhkGxaHQ89sofe1A8t9.si4ViQnGkkRsIwcZbvw6w/iPS', 'zkYSvad3Kn91l8ZgHa6XZxyzWFQFakpCRAm27REuzgtzD544LJp6xUSCstL0', '2024-04-04 16:58:56', '2024-04-16 08:29:10'),
(7, 'Kamal', 'Kamal.alhamdani8888@gmail.com', '2024-04-04 16:58:56', '$2y$10$Ckpw9lV4MdBiM9uLxV9ApOWyuxlbwxqiPDTnTKsYMyR8oOCr6ImkS', 'aQrMFqXHvc', '2024-04-04 16:58:56', '2024-07-23 10:26:59'),
(8, 'kamal hamzah alhamdani', 'kamal.alhamdani@otekit.com', NULL, '$2y$10$VcKbEDSd1J2S8MtEeWO4eegdRmu6sp08Ht9sKqJEJ9qgCilISfT3a', NULL, '2024-07-23 10:26:44', '2024-07-23 10:26:44');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `contacts`
--
ALTER TABLE `contacts`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `contents`
--
ALTER TABLE `contents`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `contents_key_unique` (`key`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `gallery_management`
--
ALTER TABLE `gallery_management`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `image_contents`
--
ALTER TABLE `image_contents`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `image_contents_key_unique` (`key`);

--
-- Indexes for table `keywords`
--
ALTER TABLE `keywords`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `links`
--
ALTER TABLE `links`
  ADD PRIMARY KEY (`id`),
  ADD KEY `links_link_type_id_index` (`link_type_id`);

--
-- Indexes for table `link_types`
--
ALTER TABLE `link_types`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `newsletters`
--
ALTER TABLE `newsletters`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `newsletters_email_unique` (`email`);

--
-- Indexes for table `partners`
--
ALTER TABLE `partners`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indexes for table `permissions`
--
ALTER TABLE `permissions`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `permissions_name_unique` (`name`);

--
-- Indexes for table `permission_role`
--
ALTER TABLE `permission_role`
  ADD PRIMARY KEY (`permission_id`,`role_id`),
  ADD KEY `permission_role_role_id_foreign` (`role_id`);

--
-- Indexes for table `permission_user`
--
ALTER TABLE `permission_user`
  ADD PRIMARY KEY (`user_id`,`permission_id`,`user_type`),
  ADD KEY `permission_user_permission_id_foreign` (`permission_id`);

--
-- Indexes for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  ADD KEY `personal_access_tokens_tokenable_type_tokenable_id_index` (`tokenable_type`,`tokenable_id`);

--
-- Indexes for table `posts`
--
ALTER TABLE `posts`
  ADD PRIMARY KEY (`id`),
  ADD KEY `posts_post_category_id_index` (`post_category_id`);

--
-- Indexes for table `post_categories`
--
ALTER TABLE `post_categories`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `post_keywords`
--
ALTER TABLE `post_keywords`
  ADD PRIMARY KEY (`id`),
  ADD KEY `post_keywords_post_id_foreign` (`post_id`);

--
-- Indexes for table `projects`
--
ALTER TABLE `projects`
  ADD PRIMARY KEY (`id`),
  ADD KEY `projects_project_category_id_index` (`project_category_id`);

--
-- Indexes for table `project_categories`
--
ALTER TABLE `project_categories`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `project_features`
--
ALTER TABLE `project_features`
  ADD PRIMARY KEY (`id`),
  ADD KEY `project_features_project_id_index` (`project_id`);

--
-- Indexes for table `project_keywords`
--
ALTER TABLE `project_keywords`
  ADD PRIMARY KEY (`id`),
  ADD KEY `project_keywords_project_id_foreign` (`project_id`);

--
-- Indexes for table `roles`
--
ALTER TABLE `roles`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `roles_name_unique` (`name`);

--
-- Indexes for table `role_user`
--
ALTER TABLE `role_user`
  ADD PRIMARY KEY (`user_id`,`role_id`,`user_type`),
  ADD KEY `role_user_role_id_foreign` (`role_id`);

--
-- Indexes for table `seo_management`
--
ALTER TABLE `seo_management`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `settings`
--
ALTER TABLE `settings`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `settings_key_unique` (`key`);

--
-- Indexes for table `teams`
--
ALTER TABLE `teams`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `testimonials`
--
ALTER TABLE `testimonials`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `contacts`
--
ALTER TABLE `contacts`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=119;

--
-- AUTO_INCREMENT for table `contents`
--
ALTER TABLE `contents`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=133;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `gallery_management`
--
ALTER TABLE `gallery_management`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `image_contents`
--
ALTER TABLE `image_contents`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=22;

--
-- AUTO_INCREMENT for table `keywords`
--
ALTER TABLE `keywords`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=57;

--
-- AUTO_INCREMENT for table `links`
--
ALTER TABLE `links`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=38;

--
-- AUTO_INCREMENT for table `link_types`
--
ALTER TABLE `link_types`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=36;

--
-- AUTO_INCREMENT for table `newsletters`
--
ALTER TABLE `newsletters`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=202;

--
-- AUTO_INCREMENT for table `partners`
--
ALTER TABLE `partners`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=43;

--
-- AUTO_INCREMENT for table `permissions`
--
ALTER TABLE `permissions`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `posts`
--
ALTER TABLE `posts`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=30;

--
-- AUTO_INCREMENT for table `post_categories`
--
ALTER TABLE `post_categories`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `post_keywords`
--
ALTER TABLE `post_keywords`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT for table `projects`
--
ALTER TABLE `projects`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=32;

--
-- AUTO_INCREMENT for table `project_categories`
--
ALTER TABLE `project_categories`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `project_features`
--
ALTER TABLE `project_features`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `project_keywords`
--
ALTER TABLE `project_keywords`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=24;

--
-- AUTO_INCREMENT for table `roles`
--
ALTER TABLE `roles`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `seo_management`
--
ALTER TABLE `seo_management`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `settings`
--
ALTER TABLE `settings`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;

--
-- AUTO_INCREMENT for table `teams`
--
ALTER TABLE `teams`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `testimonials`
--
ALTER TABLE `testimonials`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
