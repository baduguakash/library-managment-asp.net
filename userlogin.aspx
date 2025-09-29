<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="userlogin.aspx.cs" Inherits="library.userlogin" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div class="container d-flex justify-content-center align-items-center" style="min-height: 80vh;">
        <div class="card p-4 shadow-lg rounded" style="width: 100%; max-width: 400px;">
            <div class="text-center mb-4">
                <img src="images/loginavatar.png" alt="User Avatar" class="rounded-circle shadow" style="width: 100px; height: 100px;" />
                <h4 class="mt-3">Member Login</h4>
            </div>

            <div class="form-group">
                <asp:TextBox CssClass="form-control mb-3" placeholder="Member ID" ID="TextBox1" runat="server"></asp:TextBox>
            </div>

            <div class="form-group">
                <asp:TextBox CssClass="form-control mb-3" placeholder="Password" ID="TextBox2" runat="server" TextMode="Password"></asp:TextBox>
            </div>

            <div class="form-group d-grid gap-2">
                <asp:Button ID="Button1" runat="server" Text="Sign In" CssClass="btn btn-primary btn-block btn-lg mb-2" />
                <a href="usersignup.aspx" class="btn btn-info btn-block btn-lg">Sign Up</a>

            </div>

            <div class="text-center mt-3">
                <a href="homepage.aspx" class="text-secondary">← Back to Home</a>
            </div>
        </div>
    </div>
</asp:Content>
