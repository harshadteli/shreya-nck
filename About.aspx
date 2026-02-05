<%@ Page Title="About Us - NCk" Language="C#" MasterPageFile="nck.Master" AutoEventWireup="true"
    CodeFile="About.aspx.cs" Inherits="WebApplication1.About" %>

    <asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
        <style>
            .about-hero {
                text-align: center;
                padding: 60px 20px;
                background: linear-gradient(rgba(12, 20, 69, 0.8), rgba(12, 20, 69, 0.8)), url('https://media.getmyuni.com/azure/college-images-test/the-new-college-tnc-kolhapur/b86f61798a264b8ab0eebdbd31077393.jpeg');
                background-size: cover;
                background-position: center;
                color: white;
                border-radius: 15px;
                margin-bottom: 40px;
            }

            .about-hero h1 {
                font-size: 3rem;
                margin-bottom: 10px;
                color: var(--secondary-color);
            }

            .about-content {
                display: grid;
                grid-template-columns: 1fr 1fr;
                gap: 40px;
                align-items: center;
            }

            .about-text h2 {
                color: var(--primary-color);
                margin-bottom: 20px;
                font-size: 2rem;
            }

            .about-image img {
                width: 100%;
                border-radius: 15px;
                box-shadow: 0 10px 30px rgba(0, 0, 0, 0.1);
            }

            @media (max-width: 768px) {
                .about-content {
                    grid-template-columns: 1fr;
                }
            }
        </style>
    </asp:Content>

    <asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
        <section class="about-hero">
            <h1>About Our College</h1>
            <p>Legacy of excellence, shaping the future of education.</p>
        </section>

        <section class="about-content">
            <div class="about-text">
                <h2>Our History</h2>
                <p>The New College, Kolhapur was established in 1971 with a noble vision of providing quality higher
                    education to the students of Kolhapur and surrounding areas. Over the decades, it has grown into a
                    prestigious institution known for its academic rigor and diverse extracurricular opportunities.</p>
                <p style="margin-top: 15px;">Affiliated with Shivaji University, Kolhapur, the college offers a wide
                    range of undergraduate and postgraduate programs across Arts, Commerce, and Science streams.</p>
            </div>
            <div class="about-image">
                <img src="https://images.unsplash.com/photo-1523050853051-f7537a034295?ixlib=rb-1.2.1&auto=format&fit=crop&w=1350&q=80"
                    alt="College Campus" />
            </div>
        </section>
    </asp:Content>