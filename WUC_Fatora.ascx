<%@ Control Language="C#" AutoEventWireup="true" CodeFile="WUC_Fatora.ascx.cs" Inherits="WUC_Fatora" %>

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
			<img src="../img/logo.png" alt="" width="330"  height="300	" style="margin-left: 255px; margin-top: 0px;">
		<ul class="main-menu">
			<li class="header-right">
				<div class="hr-box">
					<img src="../img/location-icon.png" alt="">
					<h6>Street 20 - Maadi</h6>
				</div>
			</li>
		</ul>
    	</header>
  
<section class="contact-section">
    <div class="container">
        <div class="row">
            <div class="col-lg-8">
                <h2 class="contact-title" style="margin-left: 300px; background-color:chartreuse; text-align: center; height:40px; width: 220px; ">Successfully</h2>
                
                    <div class="row">
                        <div class="col-md-6" >
                            <label style="font-size:larger; font-weight: bold; margin-bottom:8px; margin-left: 20px;">Player Id</label>
                            <asp:TextBox ID="txtplayer_id" runat="server" CssClass="custom-date"></asp:TextBox>
                        </div>
                        
                        <div class="col-md-6" >
                            <label style="font-size:larger; font-weight: bold; margin-bottom:8px; margin-left: 20px;">Coach Id</label>
                            <asp:TextBox ID="txtcoach_id" runat="server" CssClass="custom-date"></asp:TextBox>
                        </div>
                        
                        <div class="col-md-6" >
                            <label style="font-size:larger; font-weight: bold; margin-bottom:8px; margin-left: 20px;">Subscription Type</label>
                            <asp:TextBox ID="txtsub_type" runat="server" CssClass="custom-date"></asp:TextBox>
                        </div>
                        
                        <div class="col-md-6" >
                            <label style="font-size:larger; font-weight: bold; margin-bottom:8px; margin-left: 20px;">Start Date</label>
                            <asp:TextBox ID="txtstart_date" runat="server" CssClass="custom-date"></asp:TextBox>
                        </div>
                         <div class="col-md-6" >
                            <label style="font-size:larger; font-weight: bold; margin-bottom:8px; margin-left: 20px;">End Date</label>
                            <asp:TextBox ID="txtend_date" runat="server" CssClass="custom-date"></asp:TextBox>
                        </div>
                        
                        <div class="col-md-6" >
                            <label style="font-size:larger; font-weight: bold; margin-bottom:8px; margin-left: 20px;">Price</label>
                            <asp:TextBox ID="txtprice" runat="server" CssClass="custom-date"></asp:TextBox>
                        </div>
                        
                        <div class="col-md-6">
                            <asp:Button ID="btnSave" runat="server" Text="Save" OnClick="btnSave_Click" CssClass="site-btn" />
                            </div>
                            <asp:Label ID="lblSubMsg" runat="server" ForeColor="Red" />
                 </div>
            </div>
        </div>
    </div>
</section>
 


															
    <script src="../JS_files/jquery1.2.3.js" type="text/javascript"></script>
    <script src="../JS_files/bootstrap..js" type="text/javascript"></script>
    <script src="../JS_files/jquery.js" type="text/javascript"></script>
    <script src="../JS_files/Owl.js" type="text/javascript"></script>
    <script src="../JS_files/circle.js" type="text/javascript"></script>
    <script src="../JS_files/main.js" type="text/javascript"></script>

	</body>
</html>