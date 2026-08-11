<%@ Page Title="Home Page" Language="C#"  AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="SampleApplication._Default" %>

<html>
    <head>
        <title>Web Form</title>
    </head>
    <body>
        <form runat="server">
            
            USD to Euro : <input type="text" id="us" runat="server"/><br />
            <p id="Result" runat="server"></p>
            <input type="submit" value="submit" onserverclick="Convet_Submit" runat="server" />
        </form>
    </body>
</html>