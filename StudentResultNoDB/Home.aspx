<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Home.aspx.cs" Inherits="StudentResultNoDB.Home" %>

<!DOCTYPE html>
<html>
<head runat="server">
    <title>Student Result</title>
</head>
<body>
<form runat="server">

    <h2>Student Result</h2>

    Name:
    <asp:TextBox ID="txtName" runat="server" />
    <br /><br />

    Marks:
    <asp:TextBox ID="txtMarks" runat="server" />
    <br /><br />

    <asp:Button Text="Check Result" runat="server" OnClick="CheckResult" />
    <br /><br />

    <asp:Label ID="lblResult" runat="server" />

    <br /><br />
    <a href="Logout.aspx">Logout</a>

</form>
</body>
</html>
