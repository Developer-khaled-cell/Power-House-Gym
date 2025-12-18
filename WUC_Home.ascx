<%@ Control Language="C#" AutoEventWireup="true" CodeFile="WUC_Home.ascx.cs" Inherits="padg_WUC_Home" %>

<!DOCTYPE html>
<html lang="zxx">
<head>
	<title>Power House Gym</title>
	<meta charset="UTF-8">
	<meta name="description" content="Power House Gym">
	<meta name="keywords" content="fitness, html">
	<meta name="viewport" content="width=device-width, initial-scale=1.0">
	

	<!-- Google font -->
	<link href="https://fonts.googleapis.com/css?family=PT+Sans:400,400i,700,700i&display=swap" rel="stylesheet">

	<!-- Stylesheets -->
    <link href="../css_files/bootstrap.css" rel="stylesheet" type="text/css" />
    <link href="../css_files/font-awesome.min.css" rel="stylesheet" type="text/css" />
    <link href="../css_files/owl.carousel.min.css" rel="stylesheet" type="text/css" />
    <link href="../css_files/flaticon.css" rel="stylesheet" type="text/css" />
    <link href="../css_files/slicknav.min.css" rel="stylesheet" type="text/css" />

	<!-- Main Stylesheets -->
    <link href="../css_files/style.css" rel="stylesheet" type="text/css" />


	<!--[if lt IE 9]>
		<script src="https://oss.maxcdn.com/html5shiv/3.7.2/html5shiv.min.js"></script>
		<script src="https://oss.maxcdn.com/respond/1.4.2/respond.min.js"></script>
	<![endif]-->

</head>
<body>
	<!-- Page Preloder -->
	<div id="preloder">
		<div class="loader"></div>
	</div>

	<!-- Header section -->
<header class="header-section">
    <a id="A1" href="~/Web_form/form_Home.aspx" class="site-logo" runat="server">
        <img src="../img/logo.png" alt="Logo" width="160" height="130" style="margin-left: 30px;" />
    </a>

    <ul class="main-menu">
        <li>
            <a id="A2" class="active" href="~/Web_form/form_Home.aspx" runat="server">Home</a>
        </li>

        <li>
            <a id="A3" href="~/Web_form/form_About.aspx" runat="server">About Us</a>
        </li>

        <li>
            <a id="A4" href="~/Web_form/form_Classes.aspx" runat="server">Class&Coach</a>
        </li>

        <li>
            <a id="A5" href="~/Web_form/form_Blog.aspx" runat="server">Equipment</a>
        </li>

        <li>
            <a id="A6" href="~/Web_form/form_Contact.aspx" runat="server">Contact</a>
        </li>

        <li class="header-right">
            <div class="hr-box">
                <img id="Img1" src="~/img/location-icon.png" alt="Location" runat="server" />
                <h6>Street 20 - Maadi</h6>
            </div>
        </li>
    </ul>
</header>
	<div class="clearfix"></div>
	<!-- Header section end -->

	<!-- Hero section -->
	<section class="hero-section set-bg" data-setbg="../img/hero-bg.jpg">
		<div class="container">
			<div class="hero-text">
				<h2>Physical activity</h2>
				<h2>enhances <span>positive energy!</span></h2>
				<a href="../Web_form/form_Login.aspx" class="site-btn" >Join</a>
			</div
		</div>
	</section>
	<!-- Hero section end -->

	<!-- Feature section -->
	<section class="feature-section">
		<div class="container">
			<div class="row justify-content-md-center">
				<div class="col-lg-8">
					<div class="section-title text-center">
						<h2>ما بين أول<span>تسجيل دخول</span> وآخر تقرير، هتلاقي النسخة الأقوى منك </h2>
					</div>
				</div>
			</div>
	</section>
	<!-- Feature section end -->

	<!-- Add section -->
	<section class="add-section set-bg" data-setbg="../img/add-bg.jpg">
		<div class="container">
			<div class="row">
				<div class="col-lg-7 ml-auto">
					<div class="add-text">
						<h2>Pay now and get a 25% <span>Discount</span></h2>
						<ul>
							<li><img src="../img/check-icon.png" alt="">🏷️ "Save more with 25% OFF… Your perfect deal starts here!"</li>
							<li><img src="../img/check-icon.png" alt="">⚡ "Your favorite picks, now 25% cheaper!"</li>
							<li><img src="../img/check-icon.png" alt="">🏷️ "Snag your 25% discount now — Limited time only!"</li>
						</ul>
					</div>
				</div>
			</div>
		</div>
	</section>
	<!-- Add section end -->

	<!-- Milestones section -->
	<section class="milestones-section">
		<div class="container">
			<div class="row">
				<div class="col-lg-3 col-sm-6">
					<div class="milestone">
						<h2>200</h2>
						<p>Happy Clients</p>
					</div>
				</div>
				<div class="col-lg-3 col-sm-6">
					<div class="milestone">
						<h2>10</h2>
						<p>Strong Bodies</p>
					</div>
				</div>
				<div class="col-lg-3 col-sm-6">
					<div class="milestone">
						<h2>4k</h2>
						<p>Badg Followers</p>
					</div>
				</div>
				<div class="col-lg-3 col-sm-6">
					<div class="milestone">
						<h2>24/12</h2>
						<p>Working Hours</p>
					</div>
				</div>
			</div>
		</div>
	</section>
	<!-- Milestones section end -->

	<!-- Trainers section -->
	<section class="trainers-section">
		<div class="container">
			<div class="section-title text-center">
				<h2>Meet the <span>Trainers</span></h2>
			</div>
			<div class="row">
				<div class="col-lg-3 col-sm-6">
					<div class="trainer-item">
						<div class="trainer-pic">
							<img src="../img/trainers/1.jpeg" alt="">
						</div>
						<h4>Big Ramy</h4>
						<p></p>
					</div>
				</div>
				<div class="col-lg-3 col-sm-6">
					<div class="trainer-item">
						<div class="trainer-pic">
							<img src="../img/trainers/2.jpeg" alt="">
						</div>
						<h4>Hosaam Mansour</h4>
						<p></p>
					</div>
				</div>
				<div class="col-lg-3 col-sm-6">
					<div class="trainer-item">
						<div class="trainer-pic">
							<img src="../img/trainers/3.jpeg" alt="">
						</div>
						<h4>Yousef Idris</h4>
						<p></p>
					</div>
				</div>
				<div class="col-lg-3 col-sm-6">
					<div class="trainer-item">
						<div class="trainer-pic">
							<img src="../img/trainers/4.jpeg" alt="">
						</div>
						<h4>Ramy Adel</h4>
						<p></p>
					</div>
				</div>
			</div>
		</div>
	</section>
	<!-- Trainers section end -->

	<!-- BMI section -->
	<section class="bmi-section spad">
		<div class="bmi-bg set-bg" data-setbg="../img/bmi-bg.jpg"></div>
		<div class="container">
			<div class="row">
				<div class="col-lg-7 ml-auto">
					<div class="section-title mb-0">
						<h2>Calculate your <span>BMI</span></h2>
						<p>Vivamus libero mauris, bibendum eget sapien ac, ultrices rhoncus ipsum nec sapien.Vivamus libero mauris, bibendum eget sapien ac, ultrices rhoncus ipsum nec sapien.</p>
					</div>
					<div class="bmi-calculator-warp">
						<div class="bmi-calculator">
							<div class="row">
								<div class="col-sm-6">
									<input type="text" placeholder="Weight (KG)" id="bmi-weight">
								</div>
								<div class="col-sm-6">
									<input type="text" placeholder="Hight (M)" id="bmi-hight">
								</div>
								<div class="col-sm-6">
									<button class="site-btn" id="bmi-submit">Calculate</button>
								</div>
								<div class="col-sm-6">
									<input type="text" id="bmi-result" readonly>
								</div>
							</div>
							<p>Vivamus libero mauris, bibendum eget sapien ac, ultrices rhoncus ipsum nec sapien.Vivamus libero mauris, bibendum.</p>
						</div>
					</div>
				</div>
			</div>
		</div>
	</section>
	<!-- BMI section end -->

	<!-- Newsletter section  -->
	
	<!-- Newsletter section end -->

	<!-- Footer section -->
	<footer class="footer-section set-bg" data-setbg="../img/footer-bg.jpg">
		<div class="container">
			<div class="row">
				<div class="col-lg-3 col-sm-6">
					<div class="footer-widget">
						<h4>Location</h4>
						<div class="fw-info-box">
							<img src="../img/icons/1.png" alt="">
							<div class="fw-info-text">
								<p>Street 20 - Maadi</p>
							</div>
						</div>
					</div>
				</div>
				<div class="col-lg-3 col-sm-6">
					<div class="footer-widget">
						<h4>Subscriptions</h4>
						<div class="fw-info-box">
							<img src="../img/icons/2.png" alt="">
							<div class="fw-info-text">
								<p>+201129748357</p>
								<p>+201129115832</p>
								<p>+201119401828</p>
							</div>
						</div>
					</div>
				</div>
				<div class="col-lg-3 col-sm-6">
					<div class="footer-widget">
						<h4>E-mail</h4>
						<div class="fw-info-box">
							<img src="../img/icons/3.png" alt="">
							<div class="fw-info-text">
								<p>www.Power House gym.com</p>
							</div>
						</div>
					</div>
				</div>
				<div class="col-lg-3 col-sm-6">
					<div class="footer-widget">
						<h4>Social Media</h4>
						<div class="fw-info-box">
							<img src="../img/icons/4.png" alt="">
							<div class="social-links">
								<a href="#"><i class="fa fa-pinterest"></i></a>
								<a href="#"><i class="fa fa-facebook"></i></a>
								<a href="#"><i class="fa fa-twitter"></i></a>
								<a href="#"><i class="fa fa-dribbble"></i></a>
							</div>
						</div>
					</div>
				</div>
			</div>
			<div class="row">
				<div class="col-md-6 order-2 order-md-1">
					<div class="copyright"><p><!-- Link back to Colorlib can't be removed. Template is licensed under CC BY 3.0. -->
  Copyright &copy;<script>                      document.write(new Date().getFullYear());</script><i class="fa fa-heart" aria-hidden="true"></i> by with <a href="" target="_blank">Development Team</a>
  <!-- Link back to Colorlib can't be removed. Template is licensed under CC BY 3.0. --></p></div>
				</div>
				<div class="col-md-6 order-1 order-md-2">
					<ul class="footer-menu">
						<li><a href="index.html">Home</a></li>
						<li><a href="about.html">About Us</a></li>
						<li><a href="classes - Copy.html">Class&Coach</a></li>
						<li><a href="blog.html">Equipment</a></li>
						<li><a href="contact.html">Contact</a></li>
					</ul>
				</div>
			</div>
		</div>
	</footer>
	<!-- Footer section end -->
									
        <script src="../JS_files/jquery1.2.3.js" type="text/javascript"></script>
        <script src="../JS_files/bootstrap..js" type="text/javascript"></script>
        <script src="../JS_files/jquery.js" type="text/javascript"></script>
        <script src="../JS_files/Owl.js" type="text/javascript"></script>
        <script src="../JS_files/circle.js" type="text/javascript"></script>
        <script src="../JS_files/main.js" type="text/javascript"></script>
	</body>
</html>
