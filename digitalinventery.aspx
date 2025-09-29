<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="digitalinventery.aspx.cs" Inherits="library.digitalinventery" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

     <div class="container mt-4">
            <div class="row">
                <%-- Book 1 --%>
                <div class="col-md-4 mb-4">
                    <div class="card inventory-card shadow-sm">
                        <img src="images/book1.jpg" class="book-img" alt="Book 1">
                        <div class="card-body">
                            <h5 class="card-title">Digital Book Title 1</h5>
                            <p class="card-text">A short description about the book. It covers various digital topics useful for beginners.</p>
                            <a href="#" class="btn btn-primary btn-sm">View Details</a>
                        </div>
                    </div>
                </div>

                <%-- Book 2 --%>
                <div class="col-md-4 mb-4">
                    <div class="card inventory-card shadow-sm">
                        <img src="images/book2.jpg" class="book-img" alt="Book 2">
                        <div class="card-body">
                            <h5 class="card-title">Digital Book Title 2</h5>
                            <p class="card-text">This book provides insights into digital resources and online research skills.</p>
                            <a href="#" class="btn btn-primary btn-sm">View Details</a>
                        </div>
                    </div>
                </div>

                <%-- Book 3 --%>
                <div class="col-md-4 mb-4">
                    <div class="card inventory-card shadow-sm">
                        <img src="images/book3.jpg" class="book-img" alt="Book 3">
                        <div class="card-body">
                            <h5 class="card-title">Digital Book Title 3</h5>
                            <p class="card-text">Explore advanced topics in technology and innovation in this digital volume.</p>
                            <a href="#" class="btn btn-primary btn-sm">View Details</a>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
</asp:Content>
