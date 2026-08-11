<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="webappp2._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">
<h2>Server Controls Demo</h2>
    <asp.label ID="Label" runat="server" text="enter name;">    

    </asp.label>
    <asp:TextBox ID="txName"
        runat="server"
        AutoPostBack="true"
        OnTextChanged="txname_TextChanged">

</asp:Content>
<br/><br/>
<asp:checkBox ID="chkAgree"
    runat="server"
    Text="I agree"
    AutoPostBack="True"
    onSelectedIndexChanged="chkAgree_CheckedChanged"/>
<asp:listItem>Select color</asp:listItem>
<asp:listItem>Yellow</asp:listItem>
<asp:listItem>Red</asp:listItem>
<asp:listItem>Green</asp:listItem>
</asp:DropDownList>
<br></br>
<asp:Button ID="btnSubmit"
    runat="server"
    Text="submit"
    OnClick="btnsubmit Click"/>
<br></br>
<asp:Label ID="lbResult"
    runat="server"
    Forecolor="Blue">

</asp:Label>
<asp:Content>