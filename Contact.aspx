<%@ Page Title="Contact Us - NCk" Language="C#" MasterPageFile="nck.Master" AutoEventWireup="true"
    CodeFile="Contact.aspx.cs" Inherits="WebApplication1.Contact" %>

    <asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
        <style>
            .contact-container {
                display: grid;
                grid-template-columns: 1fr 1.5fr;
                gap: 50px;
                margin-top: 40px;
            }

            .contact-info-box {
                background: var(--primary-color);
                color: white;
                padding: 40px;
                border-radius: 15px;
                display: flex;
                flex-direction: column;
                gap: 30px;
            }

            .info-item {
                display: flex;
                gap: 20px;
                align-items: flex-start;
            }

            .info-item i {
                font-size: 1.5rem;
                color: var(--secondary-color);
            }

            .info-item h4 {
                color: var(--secondary-color);
                margin-bottom: 5px;
            }

            .contact-form-box {
                background: white;
                padding: 40px;
                border-radius: 15px;
                box-shadow: 0 10px 30px rgba(0, 0, 0, 0.05);
            }

            .form-group {
                margin-bottom: 20px;
            }

            .form-group label {
                display: block;
                margin-bottom: 8px;
                font-weight: 500;
                color: var(--primary-color);
            }

            .form-control {
                width: 100%;
                padding: 12px 15px;
                border: 2px solid #eee;
                border-radius: 8px;
                font-size: 1rem;
                transition: var(--transition);
            }

            .form-control:focus {
                border-color: var(--secondary-color);
                outline: none;
            }

            .btn-submit {
                background: var(--primary-color);
                color: white;
                padding: 12px 30px;
                border: none;
                border-radius: 8px;
                font-size: 1.1rem;
                font-weight: 600;
                cursor: pointer;
                transition: var(--transition);
                width: 100%;
            }

            .btn-submit:hover {
                background: var(--secondary-color);
            }

            @media (max-width: 992px) {
                .contact-container {
                    grid-template-columns: 1fr;
                }
            }
        </style>
    </asp:Content>

    <asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
        <div class="page-header" style="text-align: center; margin-bottom: 50px;">
            <h1 style="font-size: 2.5rem; color: var(--primary-color);">Get In Touch</h1>
            <div style="width: 80px; height: 4px; background: var(--secondary-color); margin: 15px auto;"></div>
            <p>Have questions? We're here to help you. Reach out to us today.</p>
        </div>

        <div class="contact-container">
            <div class="contact-info-box">
                <div class="info-item">
                    <i class="fas fa-map-marker-alt"></i>
                    <div>
                        <h4>Campus Address</h4>
                        <p>1062, A Ward, Shivaji Peth,<br />Kolhapur, Maharashtra 416012</p>
                    </div>
                </div>
                <div class="info-item">
                    <i class="fas fa-phone"></i>
                    <div>
                        <h4>Call Us</h4>
                        <p>Office: +91 0231 2621187<br />Admission Desk: +91 0231 2621180</p>
                    </div>
                </div>
                <div class="info-item">
                    <i class="fas fa-envelope"></i>
                    <div>
                        <h4>Email Address</h4>
                        <p>info@nckolhapur.edu.in<br />office@nckolhapur.edu.in</p>
                    </div>
                </div>
                <div class="info-item">
                    <i class="fas fa-clock"></i>
                    <div>
                        <h4>Working Hours</h4>
                        <p>Monday - Saturday<br />10:00 AM - 05:00 PM</p>
                    </div>
                </div>
            </div>

            <div class="contact-form-box">
                <div class="form-group">
                    <label>Full Name</label>
                    <input type="text" class="form-control" placeholder="Enter your name" />
                </div>
                <div class="form-group">
                    <label>Email Address</label>
                    <input type="email" class="form-control" placeholder="Enter your email" />
                </div>
                <div class="form-group">
                    <label>Subject</label>
                    <input type="text" class="form-control" placeholder="What is this regarding?" />
                </div>
                <div class="form-group">
                    <label>Message</label>
                    <textarea class="form-control" rows="5" placeholder="Write your message here..."></textarea>
                </div>
                <button type="button" class="btn-submit">Send Message</button>
            </div>
        </div>
    </asp:Content>