<%@ Page Title="Home Page" Language="C#" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="practical_4B._Default" %>


        <!DOCTYPE html>
<html>
<head runat="server">
    <title>Vacation Calendar Demo</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h2>Vacation Calendar</h2>

            <asp:Label ID="Label1" runat="server" Text="Select Vacation Start Date:"></asp:Label>
            <br />
            <asp:Calendar ID="Calendar1" runat="server"
                OnSelectionChanged="Calendar1_SelectionChanged">
            </asp:Calendar>

            <br />

            <asp:Label ID="Label2" runat="server" Text="Select Vacation End Date:"></asp:Label>
            <br />
            <asp:Calendar ID="Calendar2" runat="server"
                OnSelectionChanged="Calendar2_SelectionChanged">
            </asp:Calendar>

            <br /><br />

            <asp:Button ID="Button1" runat="server"
                Text="Show Vacation"
                OnClick="Button1_Click" />

            <br /><br />

            <asp:Label ID="lblResult" runat="server"
                Font-Bold="true"
                ForeColor="Magenta"></asp:Label>
        </div>
    </form>
</body>
</html>
