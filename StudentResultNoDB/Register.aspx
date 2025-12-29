<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Register.aspx.cs" Inherits="StudentResultNoDB.Register" %>

<!DOCTYPE html>
<html>
<head runat="server">
    <title>Register</title>
</head>
<body>
<form runat="server">
    <h2>Register</h2>

    Username:
    <asp:TextBox ID="txtUser" runat="server" />
    <br /><br />

    Password:
    <asp:TextBox ID="txtPass" runat="server" TextMode="Password" />
    <br /><br />

    <asp:Button Text="Register" runat="server" OnClick="RegisterUser" />
    <br /><br />

    <asp:Label ID="lblMsg" runat="server" ForeColor="Green" />
</form>
</body>
</html>
