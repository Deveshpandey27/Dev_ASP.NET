<%@ Page Title="Home Page" Language="C#" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="Practical5B._Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>TreeView Demo</title>
    <style>
        body {
            font-family: Arial;
            margin: 30px;
        }

        .btn {
            margin: 5px;
            padding: 8px 15px;
        }

        .label {
            font-size: 18px;
            color: blue;
            font-weight: bold;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">

        <h2>ASP.NET TreeView Operations Demo</h2>

        <asp:TreeView ID="TreeView1"
            runat="server"
            ShowLines="True"
            ExpandDepth="1"
            OnSelectedNodeChanged="TreeView1_SelectedNodeChanged">

            <SelectedNodeStyle
                BackColor="Yellow"
                ForeColor="Red"
                Font-Bold="True" />

            <HoverNodeStyle
                BackColor="LightBlue" />

            <NodeStyle
                Font-Names="Arial"
                Font-Size="12pt" />


            <Nodes>

                <asp:TreeNode Text="College" Value="College">

                    <asp:TreeNode Text="Computer Department" Value="Computer">

                        <asp:TreeNode Text="FYBCA" Value="FYBCA" />
                        <asp:TreeNode Text="SYBCA" Value="SYBCA" />
                        <asp:TreeNode Text="TYBCA" Value="TYBCA" />

                    </asp:TreeNode>

                    <asp:TreeNode Text="Commerce Department" Value="Commerce">

                        <asp:TreeNode Text="FYBCOM" Value="FYBCOM" />
                        <asp:TreeNode Text="SYBCOM" Value="SYBCOM" />

                    </asp:TreeNode>

                </asp:TreeNode>

            </Nodes>

        </asp:TreeView>

        <br />

        <asp:Button ID="btnExpand"
            runat="server"
            Text="Expand All"
            CssClass="btn"
            OnClick="btnExpand_Click" />

        <asp:Button ID="btnCollapse"
            runat="server"
            Text="Collapse All"
            CssClass="btn"
            OnClick="btnCollapse_Click" />

        <asp:TextBox ID="txtNode"
            runat="server"
            Width="180px"
            placeholder="Enter Node Name"></asp:TextBox>

        <asp:Button ID="btnAdd"
            runat="server"
            Text="Add Node"
            CssClass="btn"
            OnClick="btnAdd_Click" />

        <asp:Button ID="btnRemove"
            runat="server"
            Text="Remove Last Node"
            CssClass="btn"
            OnClick="btnRemove_Click" />

        <br />
        <br />

        <asp:Label ID="lblMessage"
            runat="server"
            CssClass="label"></asp:Label>

    </form>
</body>
</html>



