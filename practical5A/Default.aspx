<%@ Page Title="Home Page" Language="C#" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="practical5A._Default" %>

<html>
    <head>
        <title>Practical_5A</title>
    </head>
    <body>
        <form id="form1" runat="server">
            <div>
                <h2>Student Registration Form</h2><br /><br />
                Name:<asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
                <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="TextBox1" ErrorMessage="Name Is Required" ForeColor="Red"></asp:RequiredFieldValidator><br /><br />
                Email:<asp:TextBox ID="TextBox2" runat="server"></asp:TextBox><br />
                <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ControlToValidate="TextBox2"  ErrorMessage="Email Is Required" ForeColor="Red"></asp:RequiredFieldValidator><br />
                <br />
                <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server" ControlToValidate="TextBox2" ValidationExpression="|S+@|S+|.|S+" ForeColor="Red"></asp:RegularExpressionValidator><br /><br />
                Age:<asp:TextBox ID="TextBox3" runat="server"></asp:TextBox><br /><br />
                <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" ControlToValidate="TextBox3" ErrorMessage="Age Is Required" ForeColor="Red"></asp:RequiredFieldValidator><br />
                <asp:RangeValidator ID="RangeValidator1" runat="server" ControlToValidate="TextBox3" ErrorMessage="Age Between 18 to 60" MinimumValue="18" MaximumValue="60" Type="Integer" ForeColor="Red"></asp:RangeValidator><br /><br />
                Password:<asp:TextBox ID="TextBox4" runat="server"></asp:TextBox><br /><br />
                <asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server" ControlToValidate="TextBox4" ErrorMessage="Password Is Required" ForeColor="Red"></asp:RequiredFieldValidator><br /><br />
                Confirm Password:<asp:TextBox ID="TextBox5" runat="server"></asp:TextBox><br /><br />
                <asp:RequiredFieldValidator ID="RequiredFieldValidator5" runat="server" ControlToValidate="TextBox5" ErrorMessage="Confirm Password Is Required" ForeColor="Red"></asp:RequiredFieldValidator><br /><br />
                <asp:CompareValidator ID="CompareValidator1" runat="server" ControlToValidate="TextBox5" ControlToCompare="TextBox4" ErrorMessage="Confirm Password" ForeColor="Red"></asp:CompareValidator>
                Phone No:<asp:TextBox ID="TextBox6" runat="server"></asp:TextBox><br /><br />
                <asp:RequiredFieldValidator ID="RequiredFieldValidator6" runat="server" ControlToValidate="TextBox6" ErrorMessage="Phone No Is Required" ForeColor="Red"></asp:RequiredFieldValidator><br />
                <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" ControlToValidate="TextBox6" ValidationExpression="[0-9]{10}" ErrorMessage="Phone No Must Be 10 number" ForeColor="Red"></asp:RegularExpressionValidator><br /><br />
               <asp:Button ID="Button1" runat="server" Text="Button" OnClick="btnsubmit_Click" /><br /><br />

                <asp:ValidationSummary ID="ValidationSummary1" runat="server" HeaderText="Please Correct the following error" ForeColor="Red"/>
                <asp:Label ID="Label1" runat="server" Text="Success" Forecolor="Green"></asp:Label>
             </div>
        </form>
    </body>
</html>
