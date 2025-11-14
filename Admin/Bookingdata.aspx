<%@ Page Language="C#" MasterPageFile="~/Admin/AdminMasterPage.master" AutoEventWireup="true" CodeFile="Bookingdata.aspx.cs" Inherits="Admin_Default" Title="BookingData" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">


<center>
<br />

    <asp:GridView ID="GridView1" runat="server" AllowPaging="True" 
        AutoGenerateColumns="False" CellPadding="4" ForeColor="#333333" 
        GridLines="None" Width="813px" 
        onpageindexchanging="GridView1_PageIndexChanging" 
        onselectedindexchanged="GridView1_SelectedIndexChanged">
        <RowStyle BackColor="#FFFBD6" ForeColor="#333333" />
        <FooterStyle BackColor="#990000" Font-Bold="True" ForeColor="White" />
        <PagerStyle BackColor="#FFCC66" ForeColor="#333333" HorizontalAlign="Center" />
        <SelectedRowStyle BackColor="#FFCC66" Font-Bold="True" ForeColor="Navy" />
        <HeaderStyle BackColor="#990000" Font-Bold="True" ForeColor="White" />
        <AlternatingRowStyle BackColor="White" />
        <Columns>
        <asp:TemplateField HeaderText="Booking ID">
        <ItemTemplate>
            <asp:Label ID="Label1" runat="server" Text='<%#Eval("BID") %>'></asp:Label>
        </ItemTemplate>
        </asp:TemplateField>
        
        <asp:TemplateField HeaderText="ADULT">
        <ItemTemplate>
            <asp:Label ID="Label2" runat="server" Text='<%#Eval("ADULT") %>'></asp:Label>
        </ItemTemplate>
        </asp:TemplateField>
        
        <asp:TemplateField HeaderText="CHILD">
        <ItemTemplate>
            <asp:Label ID="Label3" runat="server" Text='<%#Eval("CHILD") %>'></asp:Label>
        </ItemTemplate>
        </asp:TemplateField>
        
        <asp:TemplateField HeaderText="SUIT">
        <ItemTemplate>
            <asp:Label ID="Label4" runat="server" Text='<%#Eval("SUIT") %>'></asp:Label>
        </ItemTemplate>
        </asp:TemplateField>
        
        <asp:TemplateField HeaderText="Check IN">
        <ItemTemplate>
            <asp:Label ID="Label5" runat="server" Text='<%#Eval("IN") %>'></asp:Label>
        </ItemTemplate>
        </asp:TemplateField>
        
        <asp:TemplateField HeaderText="Check OUT">
        <ItemTemplate>
            <asp:Label ID="Label6" runat="server" Text='<%#Eval("OUT") %>'></asp:Label>
        </ItemTemplate>
        </asp:TemplateField>
        
        <asp:TemplateField HeaderText="ROOMS">
        <ItemTemplate>
            <asp:Label ID="Label7" runat="server" Text='<%#Eval("ROOMS") %>'></asp:Label>
        </ItemTemplate>
        </asp:TemplateField>
        
        <asp:TemplateField HeaderText="NAME">
        <ItemTemplate>
            <asp:Label ID="Label8" runat="server" Text='<%#Eval("NAME") %>'></asp:Label>
        </ItemTemplate>
        </asp:TemplateField>
        
        
        </Columns>
    </asp:GridView>

<br />
</center>


</asp:Content>

