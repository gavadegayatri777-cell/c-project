<%@ Page Title="Home Page" Language="VB" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.vb" Inherits="Gloproj._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

      <main>  
  <div class="count-down" style="position: relative; z-index: 10; margin-top: -80px;">
    <div class="container">
        <div class="row">
            <div class="col-12">
                <div class="box-head" style="
                    background: linear-gradient(135deg, #6a11cb 0%, #2575fc 100%);
                    padding: 40px 20px;
                    border-radius: 15px;
                    box-shadow: 0 15px 35px rgba(0, 0, 0, 0.2);
                    border: 1px solid rgba(255, 255, 255, 0.1);
                    position: relative;
                    overflow: hidden;">
                    
                    <div style="position: absolute; top: 0; left: 0; width: 100%; height: 100%; opacity: 0.1; background-image: radial-gradient(#fff 1px, transparent 1px); background-size: 20px 20px;"></div>

                    <div class="box-content" style="
                        display: flex; 
                        justify-content: space-around; 
                        align-items: center; 
                        text-align: center; 
                        flex-wrap: wrap; 
                        position: relative; 
                        z-index: 2;">
                        
                        <div class="box" style="padding: 10px; min-width: 100px;">
                            <h1 id="days" style="color: white; font-size: 3.5rem; font-weight: 800; margin: 0; line-height: 1;">000</h1>
                            <h2 id="daystxt" style="color: rgba(255,255,255,0.8); font-size: 1rem; font-weight: 400; text-transform: uppercase; margin-top: 10px; letter-spacing: 1px;">Days</h2>
                        </div>

                        <div style="color: white; font-size: 2rem; opacity: 0.5; margin-bottom: 30px;" class="d-none d-md-block">:</div>

                        <div class="box" style="padding: 10px; min-width: 100px;">
                            <h1 id="hours" style="color: white; font-size: 3.5rem; font-weight: 800; margin: 0; line-height: 1;">00</h1>
                            <h2 id="hourstxt" style="color: rgba(255,255,255,0.8); font-size: 1rem; font-weight: 400; text-transform: uppercase; margin-top: 10px; letter-spacing: 1px;">Hours</h2>
                        </div>

                        <div style="color: white; font-size: 2rem; opacity: 0.5; margin-bottom: 30px;" class="d-none d-md-block">:</div>

                        <div class="box" style="padding: 10px; min-width: 100px;">
                            <h1 id="minutes" style="color: white; font-size: 3.5rem; font-weight: 800; margin: 0; line-height: 1;">00</h1>
                            <h2 id="minutestxt" style="color: rgba(255,255,255,0.8); font-size: 1rem; font-weight: 400; text-transform: uppercase; margin-top: 10px; letter-spacing: 1px;">Minutes</h2>
                        </div>

                        <div style="color: white; font-size: 2rem; opacity: 0.5; margin-bottom: 30px;" class="d-none d-md-block">:</div>

                        <div class="box" style="padding: 10px; min-width: 100px;">
                            <h1 id="seconds" style="color: white; font-size: 3.5rem; font-weight: 800; margin: 0; line-height: 1;">00</h1>
                            <h2 id="secondstxt" style="color: rgba(255,255,255,0.8); font-size: 1rem; font-weight: 400; text-transform: uppercase; margin-top: 10px; letter-spacing: 1px;">Seconds</h2>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
</div>
<!-- End Count Down Area -->
        <br />
        
      <section style="padding: 80px 0; background-color: #fdfdfd;">
        <div class="container">
            <div class="row">
                <div class="col-12 text-center" style="margin-bottom: 60px;">
                    <span style="color: #ff007f; font-weight: 700; font-size: 0.85rem; text-transform: uppercase; letter-spacing: 2px; display: block; margin-bottom: 10px;">— Discover More —</span>
                    <h2 style="font-size: clamp(2rem, 4vw, 2.5rem); font-weight: 800; color: #081828; margin-bottom: 20px;">Why You Should Join Event</h2>
                    <p style="color: #727272; max-width: 600px; margin: 0 auto; line-height: 1.8;">Experience world-class networking and gain insights from industry giants at the most anticipated conference of the year.</p>
                </div>
            </div>
            <div class="row g-4">
                <div class="col-lg-4 col-md-6 col-12">
                    <div style="background: #ffffff; padding: 50px 40px; border-radius: 12px; box-shadow: 0 10px 30px rgba(0,0,0,0.05); position: relative; overflow: hidden; height: 100%; border: 1px solid #f0f0f0;">
                        <span style="position: absolute; top: 10px; right: 20px; font-size: 6rem; font-weight: 900; color: #f9f9f9; z-index: 1;">01</span>
                        <div style="position: relative; z-index: 2;">
                            <div style="width: 60px; height: 60px; background: #3b2cc4; color: white; border-radius: 10px; display: flex; align-items: center; justify-content: center; font-size: 1.5rem; margin-bottom: 30px;"><i class="lni lni-mic"></i></div>
                            <h4 style="font-weight: 700; color: #081828; margin-bottom: 15px;">Great Speakers</h4>
                            <p style="color: #727272; font-size: 0.95rem;">Join sessions with visionaries who are redefining the boundaries of technology and business.</p>
                        </div>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6 col-12">
                    <div style="background: #ffffff; padding: 50px 40px; border-radius: 12px; box-shadow: 0 10px 30px rgba(0,0,0,0.05); position: relative; overflow: hidden; height: 100%; border: 1px solid #f0f0f0;">
                        <span style="position: absolute; top: 10px; right: 20px; font-size: 6rem; font-weight: 900; color: #f9f9f9; z-index: 1;">02</span>
                        <div style="position: relative; z-index: 2;">
                            <div style="width: 60px; height: 60px; background: #3b2cc4; color: white; border-radius: 10px; display: flex; align-items: center; justify-content: center; font-size: 1.5rem; margin-bottom: 30px;"><i class="lni lni-users"></i></div>
                            <h4 style="font-weight: 700; color: #081828; margin-bottom: 15px;">New People</h4>
                            <p style="color: #727272; font-size: 0.95rem;">Build lasting connections with a global community of developers, designers, and entrepreneurs.</p>
                        </div>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6 col-12">
                    <div style="background: #ffffff; padding: 50px 40px; border-radius: 12px; box-shadow: 0 10px 30px rgba(0,0,0,0.05); position: relative; overflow: hidden; height: 100%; border: 1px solid #f0f0f0;">
                        <span style="position: absolute; top: 10px; right: 20px; font-size: 6rem; font-weight: 900; color: #f9f9f9; z-index: 1;">03</span>
                        <div style="position: relative; z-index: 2;">
                            <div style="width: 60px; height: 60px; background: #3b2cc4; color: white; border-radius: 10px; display: flex; align-items: center; justify-content: center; font-size: 1.5rem; margin-bottom: 30px;"><i class="lni lni-bullhorn"></i></div>
                            <h4 style="font-weight: 700; color: #081828; margin-bottom: 15px;">Global Event</h4>
                            <p style="color: #727272; font-size: 0.95rem;">A multi-track experience covering everything from Web3 to AI and sustainable engineering.</p>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

        <section style="padding: 100px 0; background-color: #ffffff;">
        <div class="container">
            <div class="row">
                <div class="col-12 text-center" style="margin-bottom: 60px;">
                    <span style="color: #ff007f; font-weight: 700; text-transform: uppercase; letter-spacing: 2px;">— Tickets —</span>
                    <h2 style="font-size: 2.5rem; font-weight: 800; color: #081828; margin-top: 10px;">Pricing & Plans</h2>
                </div>
            </div>
            <div class="row justify-content-center align-items-center g-4">
                <div class="col-lg-4 col-md-6">
                    <div style="background: white; padding: 50px 30px; border-radius: 15px; box-shadow: 0 10px 30px rgba(0,0,0,0.05); text-align: center; border: 1px solid #f0f0f0;">
                        <div style="display: inline-block; padding: 8px 30px; border-radius: 50px; border: 2px solid #3b2cc4; color: #3b2cc4; font-weight: 700; margin-bottom: 30px;">Regular</div>
                        <h1 style="font-size: 3.5rem; font-weight: 800; color: #081828; margin-bottom: 30px;">$10</h1>
                        <a href="#" style="background: #3b2cc4; color: white; padding: 15px 40px; border-radius: 8px; text-decoration: none; font-weight: 700; display: block; transition: 0.3s;">Get Ticket</a>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6">
                    <div style="background: white; padding: 60px 30px; border-radius: 15px; box-shadow: 0 25px 50px rgba(0,0,0,0.12); text-align: center; border-bottom: 5px solid #ff007f; transform: scale(1.05); z-index: 5; position: relative;">
                        <div style="display: inline-block; padding: 8px 30px; border-radius: 50px; border: 2px solid #ff007f; color: #ff007f; font-weight: 700; margin-bottom: 30px;">Exclusive</div>
                        <h1 style="font-size: 4rem; font-weight: 800; color: #081828; margin-bottom: 30px;">$99</h1>
                        <a href="#" style="background: #ff007f; color: white; padding: 15px 40px; border-radius: 8px; text-decoration: none; font-weight: 700; display: block; box-shadow: 0 10px 20px rgba(255, 0, 127, 0.3);">Get Ticket</a>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6">
                    <div style="background: white; padding: 50px 30px; border-radius: 15px; box-shadow: 0 10px 30px rgba(0,0,0,0.05); text-align: center; border: 1px solid #f0f0f0;">
                        <div style="display: inline-block; padding: 8px 30px; border-radius: 50px; border: 2px solid #3b2cc4; color: #3b2cc4; font-weight: 700; margin-bottom: 30px;">Premium</div>
                        <h1 style="font-size: 3.5rem; font-weight: 800; color: #081828; margin-bottom: 30px;">$289</h1>
                        <a href="#" style="background: #3b2cc4; color: white; padding: 15px 40px; border-radius: 8px; text-decoration: none; font-weight: 700; display: block;">Get Ticket</a>
                    </div>
                </div>
            </div>
        </div>
    </section>

<section style="width: 100vw; position: relative; left: 50%; right: 50%; margin-left: -50vw; margin-right: -50vw; padding: 120px 0; background: url('images/img1.jpg') no-repeat center center / cover; color: white; text-align: center; overflow: hidden;">
        <div style="position: absolute; top: 0; left: 0; width: 100%; height: 100%; background: linear-gradient(135deg, rgba(106, 17, 203, 0.9) 0%, rgba(255, 0, 127, 0.8) 100%); z-index: 1;"></div>
        <div class="container" style="position: relative; z-index: 2;">
            <div style="display: inline-block; padding: 6px 20px; border: 1px solid white; border-radius: 50px; margin-bottom: 30px; font-weight: 600; font-size: 0.8rem; text-transform: uppercase;">Lite Version Available</div>
            <h2 style="font-size: clamp(1.8rem, 5vw, 2.8rem); font-weight: 800; margin-bottom: 25px; line-height: 1.2;">Get the Full Event Experience <br />with EventGrids Pro</h2>
            <p style="max-width: 650px; margin: 0 auto 40px; opacity: 0.9; font-size: 1.1rem;">Unlock advanced scheduling, private messaging, and networking tools by upgrading to our full commercial license.</p>
            <a href="#" style="background: white; color: #3b2cc4; padding: 18px 50px; border-radius: 8px; text-decoration: none; font-weight: 800; font-size: 1rem; display: inline-flex; align-items: center; box-shadow: 0 10px 30px rgba(0,0,0,0.2);">Upgrade Now <span style="margin-left: 12px;">🚀</span></a>
        </div>
    </section>

    <script>
    const countdown = () => {
        // Set your event date here
        const countDate = new Date("December 31, 2026 00:00:00").getTime();
        const now = new Date().getTime();
        const gap = countDate - now;

        // Time calculations
        const second = 1000;
        const minute = second * 60;
        const hour = minute * 60;
        const day = hour * 24;

        // Calculate the remaining time
        const textDay = Math.floor(gap / day);
        const textHour = Math.floor((gap % day) / hour);
        const textMinute = Math.floor((gap % hour) / minute);
        const textSecond = Math.floor((gap % minute) / second);

        // Update the HTML IDs we created earlier
        document.getElementById("days").innerText = textDay < 100 ? "0" + textDay : textDay;
        document.getElementById("hours").innerText = textHour < 10 ? "0" + textHour : textHour;
        document.getElementById("minutes").innerText = textMinute < 10 ? "0" + textMinute : textMinute;
        document.getElementById("seconds").innerText = textSecond < 10 ? "0" + textSecond : textSecond;

        // If the countdown is finished
        if (gap <= 0) {
            document.querySelector(".box-content").innerHTML = "<h2 style='color:white;'>The Event Has Started!</h2>";
        }
    };

    // Run the function every second
    setInterval(countdown, 1000);
    
    // Run immediately on page load so user doesn't see "000"
    countdown();
    </script>
</asp:Content>


    
