<%@ Page Title="Home - NCk" Language="C#" MasterPageFile="nck.Master" AutoEventWireup="true" CodeFile="Home.aspx.cs"
    Inherits="WebApplication1.Home" %>

    <asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
        <style>
            .hero {
                height: 80vh;
                background: linear-gradient(rgba(12, 20, 69, 0.7), rgba(12, 20, 69, 0.7)), url('https://media.getmyuni.com/azure/college-images-test/the-new-college-tnc-kolhapur/b86f61798a264b8ab0eebdbd31077393.jpeg');
                background-size: cover;
                background-position: center;
                display: flex;
                align-items: center;
                justify-content: center;
                text-align: center;
                color: white;
                border-radius: 20px;
                margin-bottom: 50px;
            }

            .hero-content h1 {
                font-size: 4rem;
                margin-bottom: 20px;
                font-weight: 700;
            }

            .hero-content h1 span {
                color: var(--secondary-color);
            }

            .hero-content p {
                font-size: 1.5rem;
                margin-bottom: 30px;
                opacity: 0.9;
            }

            .cta-buttons {
                display: flex;
                gap: 20px;
                justify-content: center;
            }

            .btn {
                padding: 15px 35px;
                border-radius: 50px;
                text-decoration: none;
                font-weight: 600;
                transition: var(--transition);
            }

            .btn-primary {
                background: var(--secondary-color);
                color: var(--primary-color);
            }

            .btn-secondary {
                background: transparent;
                color: white;
                border: 2px solid white;
            }

            .btn:hover {
                transform: translateY(-3px);
                box-shadow: 0 10px 20px rgba(0, 0, 0, 0.2);
            }
        </style>
    </asp:Content>

    <asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
        <section class="hero">
            <div class="hero-content">
                <h1>Welcome to <span>The New College</span></h1>
                <p>Knowledge is Power. Excellence is our Tradition.</p>
                <div class="cta-buttons">
                    <a href="Courses.aspx" class="btn btn-primary">Explore Courses</a>
                    <a href="About.aspx" class="btn btn-secondary">Learn More</a>
                </div>
            </div>
        </section>

        <section class="features"
            style="display: grid; grid-template-columns: repeat(auto-fit, minmax(250px, 1fr)); gap: 30px;">
            <div
                style="background: white; padding: 30px; border-radius: 15px; text-align: center; box-shadow: 0 5px 15px rgba(0,0,0,0.05);">
                <i class="fas fa-university"
                    style="font-size: 3rem; color: var(--secondary-color); margin-bottom: 20px;"></i>
                <h3>Modern Campus</h3>
                <p>State-of-the-art facilities and labs to foster innovation and learning.</p>
            </div>
            <div
                style="background: white; padding: 30px; border-radius: 15px; text-align: center; box-shadow: 0 5px 15px rgba(0,0,0,0.05);">
                <i class="fas fa-user-graduate"
                    style="font-size: 3rem; color: var(--secondary-color); margin-bottom: 20px;"></i>
                <h3>Expert Faculty</h3>
                <p>Dedicated professors committed to student success and academic growth.</p>
            </div>
            <div
                style="background: white; padding: 30px; border-radius: 15px; text-align: center; box-shadow: 0 5px 15px rgba(0,0,0,0.05);">
                <i class="fas fa-globe"
                    style="font-size: 3rem; color: var(--secondary-color); margin-bottom: 20px;"></i>
                <h3>Global Network</h3>
                <p>Connections with industries and international institutions for placement.</p>
            </div>
        </section>
    </asp:Content>