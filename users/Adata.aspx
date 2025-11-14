<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Adata.aspx.cs" Inherits="users_Adata" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Appointment Data</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h1>Repiter</h1>

            <asp:Repeater ID="Repeater1" runat="server" DataSourceID="AccessDataSource1">
                <ItemTemplate>
                    <asp:Label ID="Label1" runat="server" Text='<%# Eval("BID") %>'></asp:Label>
                </ItemTemplate>
                 <ItemTemplate>
                    <asp:Label ID="Label2" runat="server" Text='<%# Eval("ADULT") %>'></asp:Label>
                </ItemTemplate>
                 <ItemTemplate>
                    <asp:Label ID="Label3" runat="server" Text='<%# Eval("CHILD") %>'></asp:Label>
                </ItemTemplate>
                 <ItemTemplate>
                    <asp:Label ID="Label4" runat="server" Text='<%# Eval("SUIT") %>'></asp:Label>
                </ItemTemplate>
                 <ItemTemplate>
                    <asp:Label ID="Label5" runat="server" Text='<%# Eval("IN") %>'></asp:Label>
                </ItemTemplate>
                 <ItemTemplate>
                    <asp:Label ID="Label6" runat="server" Text='<%# Eval("OUT") %>'></asp:Label>
                </ItemTemplate>
                 <ItemTemplate>
                    <asp:Label ID="Label7" runat="server" Text='<%# Eval("ROOMS") %>'></asp:Label>
                </ItemTemplate>
                 <ItemTemplate>
                    <asp:Label ID="Label8" runat="server" Text='<%# Eval("NAME") %>'></asp:Label>
                </ItemTemplate>
            </asp:Repeater>


            <asp:AccessDataSource ID="AccessDataSource1" runat="server" DataFile="~/OHB.mdb" SelectCommand="SELECT * FROM [BOOKINGTAB]"></asp:AccessDataSource>


        </div>
    </form>
</body>
</html>
