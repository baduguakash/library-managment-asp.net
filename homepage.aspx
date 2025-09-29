<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="homepage.aspx.cs" Inherits="library.homepage" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

   <section>
        <div class="container-fluid p-0 m-0">
        <div class="position-relative" style="width: 100%; height: 35vh; overflow: hidden;">
            <img src="images/home page image.jpg" class="img-fluid"
                 style="width: 100%; height: 100%; object-fit: cover;" />

            <div class="position-absolute w-100 text-center text-white font-weight-bold"
                 style="bottom: 10px; font-size: 1.5rem; text-shadow: 2px 2px 6px rgba(0,0,0,0.8);">
                <h1>
                    ONLINE LIBRARY MANAGEMENT
                </h1>
            </div>
        </div>
    </div>
   
   </section>

    <%-- container col row  --%>
    <section class="py-4">
        <div class="container">
         <div class="row">
            <div class="col-12">
                <center>
                    <h3> OUR FEATURES</h3>
                    <p><b><i>our 3 main features</i></b></p>
                </center>
             </div>
         </div>

 <div class="row">
    <div class="col-md-4">
        <center>
            <a href="digitalinventery.aspx">
            <img src="images/digital inventary.png" width="150px" higth="150px" />
            <h4>DIGITAL INVENTERY</h4>
            <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Integer nec odio. Praesent libero. Sed cursus ante </p>
                </a>
        </center>

     </div>

      <div class="col-md-4">
     <center>
         <a href="searchbooks.aspx">
         <img src="images/search books.jpeg" width="150px" higth="150px" />
         <h4>SEARCH BOOKS</h4>
         <p>dapibus diam. Sed nisi. Nulla quis sem at nibh elementum imperdiet. Duis sagittis ipsum. Praesent mauris. </p>
             </a>
     </center>

  </div>

      <div class="col-md-4">
     <center>
         <img src="images/default list.jpeg" width="250px" higth="250px" />
         <h4>DEFAULT LIST</h4>
         <p>Mauris massa. Vestibulum lacinia arcu eget nulla. Class aptent taciti sociosqu ad litora torquent per conubia </p>
     </center>

  </div>
 </div>
        </div>
    </section>

    <%-- building image --%>

    <section>
        <div class="container-fluid p-0 m-0">
        <div class="position-relative" style="width: 100%; height: 30vh; overflow: hidden;">
            <img src="images/home page image.jpg" alt="Banner"
                 style="width: 100%; height: 100%; object-fit: cover;" />
        </div>
    </div>
    </section>

      <section class="py-4">
       <div class="container">
        <div class="row">
           <div class="col-12">
               <center>
                   <h3> OUR PROCESS</h3>
                   <p><b><i>we have simple 3 steps</i></b></p>
               </center>
            </div>
        </div>

<div class="row">
   <div class="col-md-4">
       <center>
           <a href="usersignup.aspx">
           <img src="images/sign up.png" width="150px" higth="150px" />
           <h4>SIGN UP</h4>
           <p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Integer nec odio. Praesent libero. Sed cursus ante </p>
           </a>
       </center>

    </div>

     <div class="col-md-4">
    <center>
        <a href="searchbooks.aspx">
        <img src="images/searchbooks.png" width="150px" higth="150px" />
        <h4>SEARCH BOOKS</h4>
        <p>dapibus diam. Sed nisi. Nulla quis sem at nibh elementum imperdiet. Duis sagittis ipsum. Praesent mauris. </p>
        </a>
    </center>

 </div>

     <div class="col-md-4">
    <center>
        <img src="images/visitus.png" width="150px" higth="150px" />
        <h4>VISIT US</h4>
        <p>Mauris massa. Vestibulum lacinia arcu eget nulla. Class aptent taciti sociosqu ad litora torquent per conubia </p>
    </center>

 </div>
</div>
       </div>
   </section>
</asp:Content>
