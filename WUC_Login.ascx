<%@ Control Language="C#" AutoEventWireup="true" CodeFile="WUC_Login.ascx.cs" Inherits="WUC_WUC_Login" %>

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
		<a href="index.html" class="site-logo">
			<img src="../img/logo.png" alt="" width="330"  height="300	" style="margin-left: 310px; margin-top: 0px;">
		</a>
	</header>
	<!-- Page top section end -->

	<!-- Contact section -->

<section class="contact-section" style="margin-left:300px;">
    <div class="container">
        <div class="row">
            <div class="col-lg-6">

                <div class="contact-form">
                    <div class="row" style="font-size:larger; font-weight:bold; margin-bottom:8px; margin-left:20px;>

                        <div class="col-md-6">
                            <label>
                                Your Email
                            </label>

                            <asp:TextBox 
                                ID="txtEmail" 
                                runat="server" 
                                CssClass="custom-input"
                                Placeholder="Example@gmail.com" />

                            <asp:RequiredFieldValidator ID="RequiredFieldValidator1"
                                runat="server"
                                ControlToValidate="txtEmail"
                                ErrorMessage="Email required"
                                ForeColor="Red" />
                                   <br />
                                   <br />
                            <label>
                                Password
                            </label>

                            <asp:TextBox 
                                ID="txtPassword" 
                                runat="server"
                                TextMode="Password"
                                CssClass="custom-input"
                                Placeholder="********" />

                            <asp:RequiredFieldValidator ID="RequiredFieldValidator2"
                                runat="server"
                                ControlToValidate="txtPassword"
                                ErrorMessage="Password required"
                                ForeColor="Red" />
 
                  
                        <div class="hero-text">
                            <asp:Button 
                                ID="btnSubmit"
                                runat="server"
                                Text="Login"
                                OnClick="btnSubmit_Click" />
                        </div>

                    <asp:Label ID="lblMsgg" runat="server" ForeColor="Red" />

                    </div>
                </div>

            </div>
        </div>
    </div>
</section>
															
	<!--====== Javascripts & Jquery ======-->
        <script src="../JS_files/jquery1.2.3.js" type="text/javascript"></script>
        <script src="../JS_files/bootstrap..js" type="text/javascript"></script>
        <script src="../JS_files/jquery.js" type="text/javascript"></script>
        <script src="../JS_files/Owl.js" type="text/javascript"></script>
        <script src="../JS_files/circle.js" type="text/javascript"></script>
        <script src="../JS_files/main.js" type="text/javascript"></script>

	</body>
</html>
