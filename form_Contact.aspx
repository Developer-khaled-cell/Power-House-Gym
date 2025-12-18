<%@ Page Language="C#" AutoEventWireup="true" CodeFile="form_Contact.aspx.cs" Inherits="Web_form_form_Contact" %>


<%@ Register src="../WUC/WUC_Contact.ascx" tagname="WUC_Contact" tagprefix="uc1" %>


<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
    
    
        <uc1:WUC_Contact ID="WUC_Contact1" runat="server" />
    
    
    </div>
    </form>
</body>
</html>
