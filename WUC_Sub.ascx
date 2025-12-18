<%@ Control Language="C#" AutoEventWireup="true" CodeFile="WUC_Sub.ascx.cs" Inherits="WUC_WUC_Sub" %>

<!DOCTYPE html>
<html lang="zxx">
<head>
	<title>Power House gym</title>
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
		<a href="index.html" class="site-logo">
			<img src="../img/logo.png" alt="" width="160"  height="130" style="margin-left: 30px;">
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
<section class="contact-section">
    <div class="container">
        <div class="row">
            <div class="col-lg-8">
                <h2 class="contact-title" style="margin-left: 300px; background-color:chartreuse; text-align: center; height:40px; width: 250px; ">Subscription</h2>
                
                <div class="contact-form">
                    <div class="row">
    
                        <div class="col-md-4"  style="font-size:larger; font-weight: bold; margin-bottom:8px; margin-left: 20px;" >
                            <label>Start Date</label>
                            <asp:TextBox ID="txtStartDate" runat="server" CssClass="custom-date" TextMode="Date" />  
                        </div>
                        <div class="col-md-4"style="font-size:larger; font-weight: bold; margin-bottom:8px; margin-left: 20px;" >
                            <label>End Date</label>
                            <asp:TextBox ID="txtEndDate" runat="server" CssClass="custom-date" TextMode="Date" />  
                        </div>
                        
                        <div class="col-md-8"style="font-size:larger; font-weight: bold; margin-bottom:8px; margin-left: 0px;">
                            <asp:TextBox ID="txtPlayerId" runat="server" CssClass="custom-input" placeholder="Player Id" />  
                        </div>
                        <div class="col-md-8"style="font-size:larger; font-weight: bold; margin-bottom:8px; margin-left: 0px;">
                            <asp:TextBox ID="txtCoachId" runat="server" CssClass="custom-input" placeholder="Coach Id" />  
                        </div>
                        <div class="col-md-8"style="font-size:larger; font-weight: bold; margin-bottom:8px; margin-left: 0px;">
                            <asp:TextBox ID="txtPrice" runat="server" CssClass="custom-input" placeholder="Price" />  
                        </div>
                        
                        <div class="col-md-8"style="font-size:larger; font-weight: bold; margin-bottom:8px; margin-left: 0px;">
                            <asp:DropDownList ID="ddlSubType" runat="server" CssClass="custom-input">
                                <asp:ListItem Text="Subscription Type" Value="" />
                                <asp:ListItem Text="Month" Value="Month" />
                                <asp:ListItem Text="3 Month" Value="3 Month" />
                                <asp:ListItem Text="6 Month" Value="6 Month" />
                                <asp:ListItem Text="Year" Value="Year" />
                            </asp:DropDownList>
                        </div>

                        <label id="lblMsg" runat="server"></label>

                        <div class="col-md-12">
                            <asp:Button ID="btnSubscribe" runat="server" Text="Subscription" OnClick="btnSubscribe_Click" CssClass="site-btn" />
                            </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
</section>
<aside   class="add-section set-bg" data-setbg="../img/add-bg.jpg">
		<div class="container">
			<div class="row">
				<div class="col-lg-7 ml-auto">
					<div class="add-text">
						<h2>Pay now and get a 15% <span>Discount</span></h2>
						<ul>
							<li><img src="../img/check-icon.png" alt="">🏷️ "Save more with 15% OFF… Your perfect deal starts here!"</li>
							<li><img src="../img/check-icon.png" alt="">⚡ "Your favorite picks, now 15% cheaper!"</li>
							<li><img src="../img/check-icon.png" alt="">🏷️ "Snag your 15% discount now — Limited time only!"</li>
						</ul>
					</div>
				</div>
			</div>
		</div>
</aside>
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
						<li><a href="classes.html">Class&Coach</a></li>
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
