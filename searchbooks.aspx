<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="searchbooks.aspx.cs" Inherits="library.searchbooks" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <div class="container">
        <h2 class="text-center mt-4 mb-3">Search Books</h2>

        <!-- Search Form -->
        <div class="search-box">
            <div class="input-group">
                <asp:TextBox ID="txtSearch" CssClass="form-control" placeholder="Enter book title, author or category..." runat="server" />
                <div class="input-group-append">
                   
                </div>
            </div>
        </div>

        <!-- Search Results -->
        <asp:Repeater ID="rptResults" runat="server">
            <ItemTemplate>
                <div class="book-result d-flex">
                    <img src='<%# Eval("ImageUrl") %>' alt="Book Image" class="book-img mr-3" />
                    <div>
                        <h5><%# Eval("Title") %></h5>
                        <p><%# Eval("Description") %></p>
                        <small><strong>Author:</strong> <%# Eval("Author") %></small><br />
                        <small><strong>Category:</strong> <%# Eval("Category") %></small>
                    </div>
                </div>
            </ItemTemplate>
        </asp:Repeater>

        <!-- No Results Message -->
        <asp:Label ID="lblNoResults" CssClass="text-danger text-center d-block" Visible="false" runat="server" Text="No books found."></asp:Label>
    </div>
</asp:Content>
