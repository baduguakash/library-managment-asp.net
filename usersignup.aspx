<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="userlogin.aspx.cs" Inherits="library.userlogin" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

 <div class="container d-flex justify-content-center align-items-center" style="min-height: 50vh;">
        <div class="card p-4 shadow-lg rounded" style="width: 100%; max-width: 500px;">
            <div class="text-center mb-4">
                <img src="images/loginavatar.png" alt="User Avatar" class="rounded-circle shadow" style="width: 60px; height: 60px;" />
                <h4 class="mt-3">Member Sign Up</h4>
            </div>

            <hr />

            <!-- Row 1: Full Name & DOB -->
            <div class="row">
                <div class="col-md-6">
                    <div class="form-group">
                        <asp:TextBox ID="TextBox1" CssClass="form-control" runat="server" placeholder="Full Name"></asp:TextBox>
                    </div>
                </div>
                <div class="col-md-6">
                    <div class="form-group">
                        <asp:TextBox ID="TextBox2" CssClass="form-control" runat="server" placeholder="Date of Birth" TextMode="Date"></asp:TextBox>
                    </div>
                </div>
            </div>

            <!-- Row 2: Contact & Email -->
            <div class="row">
                <div class="col-md-6">
                    <div class="form-group">
                        <asp:TextBox ID="TextBox3" CssClass="form-control" runat="server" placeholder="Mobile Number" TextMode="Number"></asp:TextBox>
                    </div>
                </div>
                <div class="col-md-6">
                    <div class="form-group">
                        <asp:TextBox ID="TextBox4" CssClass="form-control" runat="server" placeholder="Email ID" TextMode="Email"></asp:TextBox>
                    </div>
                </div>
            </div>

            <!-- Row 3: State, City, Pincode -->
            <div class="row">
                <div class="col-md-4">
                    <div class="form-group">
                        <asp:DropDownList ID="DropDownList1" CssClass="form-control" runat="server">
                            <asp:ListItem Text="Select State" Value="" />
                            <asp:ListItem Text="Telangana" Value="Telangana" />
                            <asp:ListItem Text="Andhra Pradesh" Value="Andhra Pradesh" />
                        </asp:DropDownList>
                    </div>
                </div>
                <div class="col-md-4">
                    <div class="form-group">
                        <asp:TextBox ID="TextBox6" CssClass="form-control" runat="server" placeholder="City"></asp:TextBox>
                    </div>
                </div>
                <div class="col-md-4">
                    <div class="form-group">
                        <asp:TextBox ID="TextBox7" CssClass="form-control" runat="server" placeholder="Pincode" TextMode="Number"></asp:TextBox>
                    </div>
                </div>
            </div>

            <!-- Row 4: Address -->
            <div class="form-group">
                <asp:TextBox ID="TextBox5" CssClass="form-control" runat="server" placeholder="Full Address" TextMode="MultiLine" Rows="2"></asp:TextBox>
            </div>

            <!-- Login Credentials Header -->
            <div class="row">
                <div class="col">
                    <center>
                        <span class="badge badge-info">Login Credentials</span>
                    </center>
                </div>
            </div>
            <br />

            <!-- Row 5: User ID & Password -->
            <div class="row">
                <div class="col-md-6">
                    <div class="form-group">
                        <asp:TextBox ID="TextBox8" CssClass="form-control" runat="server" placeholder="User ID"></asp:TextBox>
                    </div>
                </div>
                <div class="col-md-6">
                    <div class="form-group">
                        <asp:TextBox ID="TextBox9" CssClass="form-control" runat="server" placeholder="Password" TextMode="Password"></asp:TextBox>
                    </div>
                </div>
            </div>

            <!-- Submit Button -->
            <div class="form-group">
                <asp:Button ID="Button1" runat="server" Text="Sign Up" CssClass="btn btn-success btn-block btn-lg" />
            </div>

            <!-- Back to Home -->
            <div class="text-center mt-3">
                <a href="homepage.aspx" class="text-secondary">← Back to Home</a>
            </div>
        </div>
    </div>
    <br />
</asp:Content>
