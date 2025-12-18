<%@ Control Language="C#" AutoEventWireup="true" CodeFile="WUC_Classes.ascx.cs" Inherits="WUC_WUC_Classes" %>

<!DOCTYPE html>
<html lang="zxx">
<head>
	<title>Power House Gym</title>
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

	<!-- Page top section -->
	 <!--
	<section class="page-top-section set-bg" data-setbg="img/header-bg/2.jpg">
		<div class="container">
			<h2>Classes</h2>
		</div>
	</section>  -->
	<!-- Page top section end -->


	<!-- Service section -->
	 <!--
	<section class="service-section">
		<div class="container">
			<div class="row">
				<div class="col-lg-4 col-sm-6">
					<div class="icon-box-item">
						<div class="ib-icon">
							<i class="flaticon-050-weightlifting"></i>
						</div>
						<h4>Bodybuilding</h4>
						<p>Donec nec sapien in urna fermentum ornare. Morbi vel ultrices leo. Sed eu turpis eu arcu vehicula fringilla ut vitae orci. </p>
					</div>
				</div>
				<div class="col-lg-4 col-sm-6">
					<div class="icon-box-item">
						<div class="ib-icon">
							<i class="flaticon-045-fitness"></i>
						</div>
						<h4>Finess</h4>
						<p>Vivamus libero mauris, bibendum eget sapien ac, ultrices rhoncus ipsum. Donec nec sapien in urna fermentum ornare.</p>
					</div>
				</div>
				<div class="col-lg-4 col-sm-6">
					<div class="icon-box-item">
						<div class="ib-icon">
							<i class="flaticon-033-pump"></i>
						</div>
						<h4>Aerobics</h4>
						<p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Morbi at vulputate est. Donec tempor felis at nibh eleifend malesuada.  </p>
					</div>
				</div>
				<div class="col-lg-4 col-sm-6">
					<div class="icon-box-item">
						<div class="ib-icon">
							<i class="flaticon-017-weightlifting-1"></i>
						</div>
						<h4>Pilates</h4>
						<p>Donec nec sapien in urna fermentum ornare. Morbi vel ultrices leo. Sed eu turpis eu arcu vehicula fringilla ut vitae orci. </p>
					</div>
				</div>
				<div class="col-lg-4 col-sm-6">
					<div class="icon-box-item">
						<div class="ib-icon">
							<i class="flaticon-004-dumbbell"></i>
						</div>
						<h4>Wheight Lifting</h4>
						<p>Donec nec sapien in urna fermentum ornare. Morbi vel ultrices leo. Sed eu turpis eu arcu vehicula fringilla ut vitae orci. </p>
					</div>
				</div>
				<div class="col-lg-4 col-sm-6">
					<div class="icon-box-item">
						<div class="ib-icon">
							<i class="flaticon-038-vitamins"></i>
						</div>
						<h4>Nutrition</h4>
						<p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Morbi at vulputate est. Donec tempor felis at nibh eleifend malesuada. </p>
					</div>
				</div>
			</div>
		</div>
	</section> -->
	<!-- Service section end -->

	<!-- Pricing section end -->
	 	<section class="add-section set-bg" data-setbg="../img/add-bg.jpg">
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
	</section>
	<br>
	<br>
<section class="pricing-section set-bg" data-setbg="../img/pricing-bg.jpg" runat="server">
    <div class="container">
        <div class="section-title text-white text-center">
            <h2>Prices for <span>everybody</span></h2>
        </div>

        <div class="row">

            <!-- Plan 1 -->
            <div class="col-lg-3 col-sm-6">
                <div class="pricing-box">
                    <h2>EG 250</h2>
                    <p>month</p>
                    <ul>
                        <li>Gym</li>
                        <li>Fitness 24/2</li>
                        <li></li>
                        <li></li>
                        <li></li>
                    </ul>

                    <asp:HyperLink 
                        ID="hlPlan1" 
                        runat="server" 
                        NavigateUrl="~/Web_form/form_Sub.aspx" 
                        CssClass="site-btn">
                        Choose Plan
                    </asp:HyperLink>
                </div>
            </div>

            <!-- Plan 2 -->
            <div class="col-lg-3 col-sm-6">
                <div class="pricing-box">
                    <h2>EG 500</h2>
                    <p>month</p>
                    <ul>
                        <li>Gym</li>
                        <li>Fitness 24/4</li>
                        <li>Sauna</li>
                        <li></li>
                        <li></li>
                    </ul>

                    <asp:HyperLink 
                        ID="hlPlan2" 
                        runat="server" 
                        NavigateUrl="~/Web_form/form_Sub.aspx" 
                        CssClass="site-btn">
                        Choose Plan
                    </asp:HyperLink>
                </div>
            </div>

            <!-- Plan 3 -->
            <div class="col-lg-3 col-sm-6">
                <div class="pricing-box">
                    <h2>EG 1000</h2>
                    <p>month</p>
                    <ul>
                        <li>Gym</li>
                        <li>Fitness 24/6</li>
                        <li>Sauna</li>
                        <li>Personal Trainer</li>
                        <li>Massage</li>
                    </ul>

                    <asp:HyperLink 
                        ID="hlPlan3" 
                        runat="server" 
                        NavigateUrl="~/Web_form/form_Sub.aspx" 
                        CssClass="site-btn">
                        Choose Plan
                    </asp:HyperLink>
                </div>
            </div>

            <!-- Plan 4 -->
            <div class="col-lg-3 col-sm-6">
                <div class="pricing-box">
                    <h2>EG 1300</h2>
                    <p>month</p>
                    <ul>
                        <li>Gym</li>
                        <li>Fitness 24/6</li>
                        <li>Sauna</li>
                        <li>Personal Trainer</li>
                        <li>Massage</li>
                        <li>Dietician</li>
                    </ul>

                    <asp:HyperLink 
                        ID="hlPlan4" 
                        runat="server" 
                        NavigateUrl="~/Web_form/form_Sub.aspx" 
                        CssClass="site-btn">
                        Choose Plan
                    </asp:HyperLink>
                </div>
            </div>

        </div>
    </div>
</section>
	<!-- Pricing section  -->

	<!-- Classes section -->
	<section class="classes-section">
		<div class="container">
			<div class="row">
				<div class="col-lg-6">
					<div class="section-title">
					<h2 style="font-size: 60px;"><span>مدرب خاص</span>هل تريد<br>تواصل معنا الأن</h2>
				</div>
				</div>
				<div class="col-lg-6">
					<div class="classes-text">
						<p style="font-size: 30px;">في جيمنا هدفنا إنك توصل لأفضل نسخة من نفسك سواء محتاج استشارة، معلومة، أو دعم في بداية مشوارك الرياضى إحنا جاهزين نساعدك في أي وقت ابعتلنا رسالة وهنتواصل معاك فورًا</p>

						<a href="contact.html" class="site-btn">Send us a message</a>
					</div>
				</div>
			</div>
		</div>
	</section>
	<!-- Trainers section end -->

	<!-- Newsletter section  -->

	<!-- Newsletter section end -->

	<!--
	<footer class="footer-section set-bg" data-setbg="img/footer-bg.jpg">
		<div class="container">
			<div class="row">
				<div class="col-lg-3 col-sm-6">
					<div class="footer-widget">
						<h4>Location</h4>
						<div class="fw-info-box">
							<img src="img/icons/1.png" alt="">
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
							<img src="img/icons/2.png" alt="">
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
							<img src="img/icons/3.png" alt="">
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
							<img src="img/icons/4.png" alt="">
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
					<div class="copyright"><p> Link back to Colorlib can't be removed. Template is licensed under CC BY 3.0.
  Copyright &copy;<script>document.write(new Date().getFullYear());</script> <i class="fa fa-heart" aria-hidden="true"></i> by with <a href="" target="_blank">Development Team</a>
   Link back to Colorlib can't be removed. Template is licensed under CC BY 3.0.</p></div>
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
-->


    <div class="container" class="certified-section spad set-bg" data-setbg="../img/certified-bg.jpg" style="margin-right:300px;">
        <div class="row">
            <div class="col-lg-8 ml-auto">

                <div class="section-title">
                    <h2>
                        <span>Get certified</span> as a<br />
                        Professional Trainer
                    </h2>
                </div>

                <div class="certified-form">
                    <div class="row">

                        <div class="col-md-6">
                            <asp:TextBox
                                ID="txtName"
                                runat="server"
                                CssClass="form-control"
                                Placeholder="Your name" />
                            <asp:RequiredFieldValidator ID="RequiredFieldValidator1"
                                runat="server"
                                ControlToValidate="txtName"
                                ErrorMessage="Name required"
                                ForeColor="Red" />
                        </div>

                        <div class="col-md-6">
                            <asp:TextBox
                                ID="txtEmail"
                                runat="server"
                                CssClass="form-control"
                                TextMode="Email"
                                Placeholder="Your e-mail" />
                            <asp:RequiredFieldValidator ID="RequiredFieldValidator2"
                                runat="server"
                                ControlToValidate="txtEmail"
                                ErrorMessage="Email required"
                                ForeColor="Red" />
                        </div>

                        <div class="col-md-12">
                            <asp:TextBox
                                ID="txtSubject"
                                runat="server"
                                CssClass="form-control"
                                Placeholder="Subject" />

                            <br />

                            <label class="attach">Attach C.V.</label>
                            <asp:FileUpload
                                ID="fuCV"
                                runat="server"
                                CssClass="attach-field" />
                             </div>

                            <br /><br />
                         <div class="col-md-12">
                            <asp:Button
                                ID="btnSend"
                                runat="server"
                                Text="Send Application"
                                CssClass="site-btn"
                                OnClick="btnSend_Click" />
                        </div>

                    </div>
                </div>

            </div>
        </div>
    </div>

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
