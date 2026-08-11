<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="pratical4a._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <main>
    <h2>Server Controls Demo</h2>

    <asp:Label ID="Label1" runat="server" Text="Enter Name:"></asp:Label>

    <asp:TextBox ID="txtName"
        runat="server"
        AutoPostBack="False"
        OnTextChanged="txtName_TextChanged">
    </asp:TextBox>

    <br /><br />

    <asp:CheckBox ID="chkAgree"
        runat="server"
        Text="I Agree"
        AutoPostBack="True"
        OnCheckedChanged="chkAgree_CheckedChanged" />

    <br /><br />

    <asp:DropDownList ID="ddlColor"
        runat="server"
        AutoPostBack="True"
        OnSelectedIndexChanged="ddlColor_SelectedIndexChanged">

        <asp:ListItem>Select Color</asp:ListItem>
        <asp:ListItem value="1">Red</asp:ListItem>
        <asp:ListItem value="2">Green</asp:ListItem>
        <asp:ListItem value="3">Blue</asp:ListItem>

    </asp:DropDownList>

    <br /><br />

    <asp:Button ID="btnSubmit"
        runat="server"
        Text="Submit"
        OnClick="btnSubmit_Click" />

    <br /><br />

    <asp:Label ID="lblResult"
        runat="server"
        ForeColor="Blue">
    </asp:Label>
    </main>

</asp:Content>