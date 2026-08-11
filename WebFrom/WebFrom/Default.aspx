<%@ Page Title="Home Page" Language="C#" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="WebFrom._Default" %>


<html>
    <boby>
    
        <form method="post" runat="server">
            <input type ="number" placeholder="Enter Value" id="US" runat="server"/><br />
            <label>Convert the USD To Euro</label><br />
            <input type="submit" value="submit" runat="server" onserverclick="Convert"/><br />
            <p id="Result" runat="server"></p>
        </form>
        </boby>
    </html>

