<%@ Control Language="C#" AutoEventWireup="true" CodeFile="WUC_AddCoach.ascx.cs" Inherits="padg_WUC_AddCoach" %>

<!DOCTYPE html>
<html lang="zxx">
<head>
	<title>Power House gym</title>
	<meta charset="UTF-8">
	<meta name="description" content="power House Gym">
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
		<a href="index.html" class="site-logo">
			<img src="../img/logo.png" alt="" width="160"  height="130" style="margin-left: 30px; margin-bottom: -110px;" >
			
		</a>
		<ul class="main-menu">
			<li><a href="index.html">Home</a></li>
			<li><a href="about.html">About Us</a></li>
			<li><a href="classes.html">Class&Coach</a></li>
			<li><a href="blog.html">Equipment</a></li>
			<li><a href="contact.html">Contact</a></li>
			<li class="header-right">
				<div class="hr-box">
					<img src="../img/location-icon.png" alt="">
					<h6>Street 20 - Maadi</h6>
				</div>
			</li>
		</ul>
	</header>
	<!-- Page top section end -->

	<!-- Contact section -->

<form id="form1" runat="server">
<section class="contact-section">
    <div class="container">
        <div class="row">
            <div class="col-lg-8">

                <h2 class="contact-title"
                    style="margin-left:300px; background-color:chartreuse; 
                           text-align:center; height:40px; width:150px;">
                    Login
                </h2>

                <div class="contact-form">
                    <div class="row">

                        <div class="col-md-6" style="margin-top:30px;">
                            <asp:TextBox ID="txtCoachId" runat="server"
                                Placeholder="Coach Id" CssClass="form-control" />
                            <asp:RequiredFieldValidator ID="RequiredFieldValidator1"
                                ControlToValidate="txtCoachId"
                                runat="server"
                                ErrorMessage="Coach Id required"
                                ForeColor="Red" />
                        </div>

                        <div class="col-md-6" style="margin-top:29px;">
                            <asp:TextBox ID="txtCoachName" runat="server"
                                Placeholder="Coach Name" CssClass="form-control" />
                            <asp:RequiredFieldValidator ID="RequiredFieldValidator2"
                                ControlToValidate="txtCoachName"
                                runat="server"
                                ErrorMessage="Coach Name required"
                                ForeColor="Red" />
                        </div>

                        <div class="col-md-6">
                            <asp:TextBox ID="txtPassword" runat="server"
                                TextMode="Password"
                                Placeholder="Password"
                                CssClass="form-control" />
                            <asp:RequiredFieldValidator ID="RequiredFieldValidator3"
                                ControlToValidate="txtPassword"
                                runat="server"
                                ErrorMessage="Password required"
                                ForeColor="Red" />
                        </div>

                        <div class="col-md-6">
                            <asp:TextBox ID="Email" runat="server"
                                TextMode="Email"
                                Text="@gmail.com"
                                Placeholder="Your e-mail"
                                CssClass="form-control" />
                            <asp:RequiredFieldValidator ID="RequiredFieldValidator4"
                                ControlToValidate="txtEmail"
                                runat="server"
                                ErrorMessage="Email required"
                                ForeColor="Red" />
                        </div>

                        <div class="col-md-6">
                            <asp:Button ID="btnSave"
                                runat="server"
                                Text="Save"
                                CssClass="site-btn"
                                OnClick="btnSave_Click" />
                        </div>

                    </div>
                </div>

            </div>
        </div>
    </div>
</section>
<label id="lblMsg" runat="server"></label>
</form>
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
  Copyright &copy;<script>                      document.write(new Date().getFullYear());</script> <i class="fa fa-heart" aria-hidden="true"></i> by with <a href="" target="_blank">Development Team</a>
  <!-- Link back to Colorlib can't be removed. Template is licensed under CC BY 3.0. --></p></div>
				</div>
				<div class="col-md-6 order-1 order-md-2">
					<ul class="footer-menu">
						<li><a href="index.html">Home</a></li>
						<li><a href="about.html">About Us</a></li>
						<li><a href="classes.html">Class&Coach</a></li>
						<li><a href="blog.html">Equipment</a></li>
						<li><a href="contact.html">Contact</a></li>
					</ul>
				</div>
			</div>
		</div>
	</footer>
	<!-- Footer section end -->
															
	<!--====== Javascripts & Jquery ======-->
        <script src="../JS_files/jquery1.2.3.js" type="text/javascript"></script>
        <script src="../JS_files/bootstrap..js" type="text/javascript"></script>
        <script src="../JS_files/jquery.js" type="text/javascript"></script>
        <script src="../JS_files/Owl.js" type="text/javascript"></script>
        <script src="../JS_files/circle.js" type="text/javascript"></script>
        <script src="../JS_files/main.js" type="text/javascript"></script>

	</body>
</html>
