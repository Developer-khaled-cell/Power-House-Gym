<%@ Control Language="C#" AutoEventWireup="true" CodeFile="WUC_PC.ascx.cs" Inherits="WUC_WUC_PC" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head>
    <title>Power House Gym</title>
    <link href="../css_files/style.css" rel="stylesheet" type="text/css" />
</head>
<body>
        <div class="container">
        <label id="lblmsg" runat="server"></label>
            <div class="col-md-6" style="font-size:larger; font-weight: bold; margin-bottom:8px; margin-left: 20px;">
                <asp:TextBox ID="player_name" CssClass="custom-input" runat="server" Placeholder="Player Name" required="required"></asp:TextBox>
            </div>
            <div class="col-md-6" style="font-size:larger; font-weight: bold; margin-bottom:8px; margin-left: 20px;">
                <asp:TextBox ID="barthdate" CssClass="custom-date custom-input" runat="server" TextMode="Date" required="required"></asp:TextBox>
            </div>
            <div class="col-md-6"style="font-size:larger; font-weight: bold; margin-bottom:8px; margin-left: 20px;">
                <asp:TextBox ID="address" CssClass="custom-input" runat="server" Placeholder="Address" required="required"></asp:TextBox>
            </div>
            <div class="col-md-6"style="font-size:larger; font-weight: bold; margin-bottom:8px; margin-left: 20px;">
                <asp:TextBox ID="phone" CssClass="custom-input" runat="server" Placeholder="Phone" required="required"></asp:TextBox>
            </div>
            <div class="col-md-6"style="font-size:larger; font-weight: bold; margin-bottom:8px; margin-left: 20px;">
                <asp:DropDownList ID="gender" CssClass="custom-input" runat="server">
                    <asp:ListItem Text="Gender" Value=""></asp:ListItem>
                    <asp:ListItem Text="Male" Value="male"></asp:ListItem>
                    <asp:ListItem Text="Female" Value="female"></asp:ListItem>
                </asp:DropDownList>
            </div>
            <div class="col-md-6"style="font-size:larger; font-weight: bold; margin-bottom:8px; margin-left: 20px;">
                <asp:TextBox ID="password" CssClass="custom-input" runat="server" TextMode="Password" Placeholder="Password" required="required"></asp:TextBox>
            </div>
            <div class="col-md-6"style="font-size:larger; font-weight: bold; margin-bottom:8px; margin-left: 20px;">
                <asp:TextBox ID="email" CssClass="custom-input" runat="server" TextMode="Email" Placeholder="Your e-mail" Text="@gmail.com" required="required"></asp:TextBox>
            </div>
            <div class="col-md-6">
                <asp:Button ID="signupbtn" CssClass="site-btn" runat="server" Text="Save" OnClick="signup_Click" />
            </div>
        </div>
</body>
</html>