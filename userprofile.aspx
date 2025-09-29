<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="userprofile.aspx.cs" Inherits="library.userprofile" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

<div class="container-fluid mt-4">
        <div class="row">
            <!-- Left side (Form - 5 columns) -->
            <div class="col-lg-5 col-md-6">
                <div class="card p-4 shadow-lg rounded">
                    <div class="text-center mb-4">
                        <img src="images/loginavatar.png" alt="User Avatar" class="rounded-circle shadow" style="width: 80px; height: 80px;" />
                        <center>
                        <h4 class="mt-3">Your Profile</h4>
                        <span>Account Status - </span>
                            <asp:Label ID="Label1" class="badge badge-pill badge-info" runat="server" Text="Active"></asp:Label>
                        </center>

                    </div>

                    <!-- Full Name & DOB -->
                    <div class="row">
                        <div class="col-md-6 mb-2">
                            <asp:TextBox ID="TextBox1" CssClass="form-control" runat="server" placeholder="Full Name"></asp:TextBox>
                        </div>
                        <div class="col-md-6 mb-2">
                            <asp:TextBox ID="TextBox2" CssClass="form-control" runat="server" placeholder="Date of Birth" TextMode="Date"></asp:TextBox>
                        </div>
                    </div>

                    <!-- Contact & Email -->
                    <div class="row">
                        <div class="col-md-6 mb-2">
                            <asp:TextBox ID="TextBox3" CssClass="form-control" runat="server" placeholder="Mobile Number" TextMode="Number"></asp:TextBox>
                        </div>
                        <div class="col-md-6 mb-2">
                            <asp:TextBox ID="TextBox4" CssClass="form-control" runat="server" placeholder="Email ID" TextMode="Email"></asp:TextBox>
                        </div>
                    </div>

                    <!-- State, City, Pincode -->
                    <div class="row">
                        <div class="col-md-4 mb-2">
                            <asp:DropDownList ID="DropDownList1" CssClass="form-control" runat="server">
                                <asp:ListItem Text="Select State" Value="" />
                                <asp:ListItem Text="Telangana" Value="telangana" />
                                <asp:ListItem Text="Andhra Pradesh" Value="andhra pradesh" />
                            </asp:DropDownList>
                        </div>
                        <div class="col-md-4 mb-2">
                            <asp:TextBox ID="TextBox6" CssClass="form-control" runat="server" placeholder="City"></asp:TextBox>
                        </div>
                        <div class="col-md-4 mb-2">
                            <asp:TextBox ID="TextBox7" CssClass="form-control" runat="server" placeholder="Pincode" TextMode="Number"></asp:TextBox>
                        </div>
                    </div>

                    <!-- Address -->
                    <div class="form-group mb-3">
                        <asp:TextBox ID="TextBox5" CssClass="form-control" runat="server" placeholder="Full Address" TextMode="MultiLine" Rows="2"></asp:TextBox>
                    </div>

                    <!-- Login Credentials -->
                    <div class="text-center mb-3">
                        <span class="badge badge-info">Login Credentials</span>
                    </div>
                    <div class="row">
                        <div class="col-md-4 mb-2">
                            <asp:TextBox ID="TextBox8" CssClass="form-control" runat="server" placeholder="User ID" ReadOnly="True"></asp:TextBox>
                        </div>
                        <div class="col-md-4 mb-2">
                            <asp:TextBox ID="TextBox9" CssClass="form-control" runat="server" placeholder=" old Password" TextMode="Password" ReadOnly="True"></asp:TextBox>
                        </div>
                        <div class="col-md-4 mb-2">
                          <asp:TextBox ID="TextBox10" CssClass="form-control" runat="server" placeholder=" new Password" TextMode="Password"></asp:TextBox>
                        </div>
                    </div>

                    <!-- Buttons -->
                    <div class="form-group mb-3">
                        <asp:Button ID="Button1" runat="server" Text="Update" CssClass="btn btn-success btn-block" />
                    </div>

                    <!-- Back to Home -->
                    <div class="text-center">
                        <a href="homepage.aspx" class="text-secondary">← Back to Home</a>
                    </div>
                </div>
            </div>

            <!-- Right side (7 columns empty) -->
            <div class="col-lg-7 col-md-6">
               
                <div class="card p-4 shadow-lg rounded">
                 <div class="text-center mb-4">
            <img src="images/digital inventary.png" alt="User Avatar" class="rounded-circle shadow" style="width: 80px; height: 80px;" />
            <center>
            <h4 class="mt-3">Your issued books</h4>
            
                <asp:Label ID="Label2" class="badge badge-pill badge-info" runat="server" Text="info about books"></asp:Label>
            </center>
          </div>

            <hr />
             
                  <div class="row">
                  <div class="col">
                      <asp:GridView ID="GridView1" AlternatingRowStyle-CssClass="table table-stripped table-rounded" runat="server"></asp:GridView>
                  </div>
                  </di>  
                
                </div>
             </div>

</asp:Content>
