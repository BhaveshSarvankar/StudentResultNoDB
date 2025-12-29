<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="StudentResultNoDB.Login" %>

<!DOCTYPE html>
<html>
<head runat="server">
    <title>Login</title>
</head>
<body>
<form runat="server">
    <h2>Login</h2>

    Username:
    <asp:TextBox ID="txtUser" runat="server" />
    <br /><br />

    Password:
    <asp:TextBox ID="txtPass" runat="server" TextMode="Password" />
    <br /><br />

    <asp:Button Text="Login" runat="server" OnClick="LoginUser" />
    <br /><br />

    <asp:Label ID="lblMsg" runat="server" ForeColor="Red" />
</form>
</body>
</html>
