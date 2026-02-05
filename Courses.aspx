<%@ Page Title="Courses - NCk" Language="C#" MasterPageFile="nck.Master" AutoEventWireup="true"
    CodeFile="Courses.aspx.cs" Inherits="WebApplication1.Courses" %>

    <asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
        <style>
            .courses-grid {
                display: grid;
                grid-template-columns: repeat(auto-fit, minmax(300px, 1fr));
                gap: 30px;
                margin-top: 40px;
            }

            .course-card {
                background: white;
                border-radius: 15px;
                overflow: hidden;
                box-shadow: 0 5px 15px rgba(0, 0, 0, 0.05);
                transition: var(--transition);
                border-bottom: 5px solid var(--secondary-color);
            }

            .course-card:hover {
                transform: translateY(-10px);
                box-shadow: 0 15px 30px rgba(0, 0, 0, 0.1);
            }

            .course-image {
                height: 200px;
                background-size: cover;
                background-position: center;
            }

            .course-info {
                padding: 25px;
            }

            .course-info h3 {
                color: var(--primary-color);
                margin-bottom: 15px;
                font-size: 1.5rem;
            }

            .course-info p {
                color: #666;
                font-size: 0.95rem;
                margin-bottom: 20px;
            }

            .btn-more {
                display: inline-block;
                padding: 10px 20px;
                background: var(--primary-color);
                color: white;
                text-decoration: none;
                border-radius: 5px;
                font-weight: 500;
                transition: var(--transition);
            }

            .btn-more:hover {
                background: var(--secondary-color);
            }

            .page-header {
                text-align: center;
                margin-bottom: 50px;
            }

            .page-header h1 {
                font-size: 2.5rem;
                color: var(--primary-color);
            }

            .page-header div {
                width: 80px;
                height: 4px;
                background: var(--secondary-color);
                margin: 15px auto;
            }
        </style>
    </asp:Content>

    <asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
        <div class="page-header">
            <h1>Our Academic Programs</h1>
            <div></div>
            <p>Explore a wide range of undergraduate and postgraduate courses.</p>
        </div>

        <div class="courses-grid">
            <div class="course-card">
                <div class="course-image"
                    style="background-image: url('https://images.unsplash.com/photo-1532012197267-da84d127e765?auto=format&fit=crop&w=500&q=80')">
                </div>
                <div class="course-info">
                    <h3>Bachelor of Science (B.Sc)</h3>
                    <p>Specializations in Physics, Chemistry, Mathematics, Botany, Zoology, and Computer Science.</p>
                    <a href="#" class="btn-more">View Details</a>
                </div>
            </div>
            <div class="course-card">
                <div class="course-image"
                    style="background-image: url('https://images.unsplash.com/photo-1454165833767-027eeaf19677?auto=format&fit=crop&w=500&q=80')">
                </div>
                <div class="course-info">
                    <h3>Bachelor of Commerce (B.Com)</h3>
                    <p>Comprehensive curriculum covering Accountancy, Economics, Business Management, and Finance.</p>
                    <a href="#" class="btn-more">View Details</a>
                </div>
            </div>
            <div class="course-card">
                <div class="course-image"
                    style="background-image: url('https://images.unsplash.com/photo-1456513080510-7bf3a84b82f8?auto=format&fit=crop&w=500&q=80')">
                </div>
                <div class="course-info">
                    <h3>Bachelor of Arts (B.A)</h3>
                    <p>Diverse subjects including English, Marathi, Hindi, Sociology, Psychology, and Political Science.
                    </p>
                    <a href="#" class="btn-more">View Details</a>
                </div>
            </div>
        </div>
    </asp:Content>