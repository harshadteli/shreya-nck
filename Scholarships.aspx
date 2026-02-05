<%@ Page Title="Scholarships - NCk" Language="C#" MasterPageFile="nck.Master" AutoEventWireup="true"
    CodeFile="Scholarships.aspx.cs" Inherits="WebApplication1.Scholarships" %>

    <asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
        <style>
            .scholarship-list {
                margin-top: 40px;
            }

            .scholarship-item {
                background: white;
                padding: 30px;
                border-radius: 15px;
                margin-bottom: 25px;
                display: flex;
                align-items: flex-start;
                gap: 25px;
                box-shadow: 0 5px 15px rgba(0, 0, 0, 0.05);
                border-left: 6px solid var(--secondary-color);
                transition: var(--transition);
            }

            .scholarship-item:hover {
                transform: scale(1.02);
                box-shadow: 0 10px 25px rgba(0, 0, 0, 0.1);
            }

            .scholarship-icon {
                font-size: 2.5rem;
                color: var(--primary-color);
                background: rgba(12, 20, 69, 0.05);
                padding: 20px;
                border-radius: 12px;
            }

            .scholarship-info h3 {
                color: var(--primary-color);
                margin-bottom: 10px;
                font-size: 1.4rem;
            }

            .scholarship-info p {
                color: #555;
                margin-bottom: 15px;
            }

            .eligibility {
                font-weight: 600;
                color: var(--accent-color);
                font-size: 0.9rem;
            }
        </style>
    </asp:Content>

    <asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
        <div class="page-header" style="text-align: center; margin-bottom: 50px;">
            <h1 style="font-size: 2.5rem; color: var(--primary-color);">Scholarships & Financial Aid</h1>
            <div style="width: 80px; height: 4px; background: var(--secondary-color); margin: 15px auto;"></div>
            <p>Supporting talented minds with various state and national level scholarships.</p>
        </div>

        <div class="scholarship-list">
            <div class="scholarship-item">
                <div class="scholarship-icon"><i class="fas fa-graduation-cap"></i></div>
                <div class="scholarship-info">
                    <h3>Government of India Post-Matric Scholarship</h3>
                    <p>This scholarship is available for SC/ST students to assist them in pursuing their higher
                        education goals without financial burden.</p>
                    <div class="eligibility">Eligibility: SC/ST Category students with family income less than 2.5
                        Lakhs.</div>
                </div>
            </div>
            <div class="scholarship-item">
                <div class="scholarship-icon"><i class="fas fa-award"></i></div>
                <div class="scholarship-info">
                    <h3>Rajarshi Chhatrapati Shahu Maharaj Merit Scholarship</h3>
                    <p>Awarded to meritorious students from the Maratha community and other Economically Backward
                        Classes (EBC).</p>
                    <div class="eligibility">Eligibility: 60% or above in SSC/HSC and family income less than 8 Lakhs.
                    </div>
                </div>
            </div>
            <div class="scholarship-item">
                <div class="scholarship-icon"><i class="fas fa-hand-holding-usd"></i></div>
                <div class="scholarship-info">
                    <h3>National Merit Scholarship</h3>
                    <p>A flagship program by the Central Government for exceptionally brilliant students across the
                        country.</p>
                    <div class="eligibility">Eligibility: Top 1 percentile in respective board exams.</div>
                </div>
            </div>
        </div>
    </asp:Content>