<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="userlogin.aspx.cs" Inherits="library.userlogin" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div class="container d-flex justify-content-center align-items-center" style="min-height: 80vh;">
        <div class="card p-4 shadow-lg rounded" style="width: 100%; max-width: 400px;">
            <div class="text-center mb-4">
                <img src="images/loginavatar.png" alt="User Avatar" class="rounded-circle shadow" style="width: 100px; height: 100px;" />
                <h4 class="mt-3">Admin Login</h4>
            </div>

            <!-- Email Field -->
            <div class="form-group">
                <asp:TextBox ID="txtEmail" runat="server" CssClass="form-control mb-3" Placeholder="Email" TextMode="Email"></asp:TextBox>
            </div>

            <!-- Password Field -->
            <div class="form-group">
                <asp:TextBox ID="txtPassword" runat="server" CssClass="form-control mb-3" Placeholder="Password" TextMode="Password"></asp:TextBox>
            </div>

            <!-- Buttons -->
            <div class="form-group d-grid gap-2">
               <asp:Button ID="Button1" runat="server" Text="login" CssClass="btn btn-success btn-block mb-2" />

             </div>

            <!-- Back to Home -->
            <div class="text-center mt-3">
                <a href="default.aspx" class="text-secondary">← Back to Home</a>
            </div>
        </div>
    </div>
</asp:Content>
