<%@ Page Title="Home" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="YourProject.Default" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <section class="hero-area">
        <div class="container">
            <div class="row align-items-center">
                <div class="col-lg-6 offset-lg-3 col-md-12 col-12">
                    <div class="hero-content">
                        <h5 class="wow zoomIn" data-wow-delay=".2s"><i class="lni lni-map-marker"></i> Waterfront Hotel, London</h5>
                        <h2 class="wow fadeInUp" data-wow-delay=".4s">The largest conference in europe 2023</h2>
                        <div class="button wow fadeInUp" data-wow-delay=".8s">
                            <a href="Pricing.aspx" class="btn">Buy Ticket Now</a>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <div class="count-down">
        <div class="container">
            <div class="row">
                <div class="col-12">
                    <div class="box-head">
                        <div class="box-content">
                            <div class="box"><h1 id="days">000</h1><h2 id="daystxt">Days</h2></div>
                            <div class="box"><h1 id="hours">00</h1><h2 id="hourstxt">Hours</h2></div>
                            <div class="box"><h1 id="minutes">00</h1><h2 id="minutestxt">Minutes</h2></div>
                            <div class="box"><h1 id="seconds">00</h1><h2 id="secondstxt">Seconds</h2></div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>

    <section class="features section">
        <div class="container">
            <div class="row">
                <div class="col-lg-4 col-md-6 col-12">
                    <div class="single-featuer">
                        <span class="serial">01</span>
                        <h3>Great Speakers</h3>
                        <p>Learn from industry experts.</p>
                    </div>
                </div>
                </div>
        </div>
    </section>
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ScriptsContent" runat="server">
    <script>
        // Hero Video GLightbox
        GLightbox({
            'href': 'https://www.youtube.com/watch?v=Gxw45q3Ga3k',
            'type': 'video',
            'source': 'youtube',
            'width': 900,
            'autoplayVideos': true,
        });

        // Timer Logic
        const finaleDate = new Date("December 31, 2026 00:00:00").getTime();
        const timer = () => {
            const now = new Date().getTime();
            let diff = finaleDate - now;
            let days = Math.floor(diff / (1000 * 60 * 60 * 24));
            let hours = Math.floor(diff % (1000 * 60 * 60 * 24) / (1000 * 60 * 60));
            let minutes = Math.floor(diff % (1000 * 60 * 60) / (1000 * 60));
            let seconds = Math.floor(diff % (1000 * 60) / 1000);

            document.querySelector('#days').textContent = days.toString().padStart(3, '0');
            document.querySelector('#hours').textContent = hours.toString().padStart(2, '0');
            document.querySelector('#minutes').textContent = minutes.toString().padStart(2, '0');
            document.querySelector('#seconds').textContent = seconds.toString().padStart(2, '0');
        }
        setInterval(timer, 1000);
        timer();
    </script>
</asp:Content>