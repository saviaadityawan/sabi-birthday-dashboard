# ═══════════════════════════════════════════════════════
# SABI'S BIRTHDAY GIFT 
# Made with Love ❤️
# ═══════════════════════════════════════════════════════

# Create output directory
dir.create("output", showWarnings = FALSE)

# ═══════════════════════════════════════════════════════
# CREATE HTML WITH EMBEDDED STYLING
# ═══════════════════════════════════════════════════════

html_content <- '
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Happy Birthday Sabi! 🎂</title>
    <script src="https://cdn.jsdelivr.net/npm/chart.js@4.4.0/dist/chart.umd.min.js"></script>
    <style>
        body {
            font-family: "Segoe UI", Arial, sans-serif;
            max-width: 1000px;
            margin: 0 auto;
            padding: 20px;
            background: linear-gradient(135deg, #f5f7fa 0%, #c3cfe2 100%);
            line-height: 1.6;
        }
        .header {
            background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
            color: white;
            padding: 50px 30px;
            border-radius: 15px;
            text-align: center;
            margin-bottom: 30px;
            box-shadow: 0 10px 30px rgba(0,0,0,0.2);
        }
        .header h1 {
            margin: 0;
            font-size: 3.5em;
            text-shadow: 2px 2px 4px rgba(0,0,0,0.3);
        }
        .header p {
            font-size: 1.4em;
            margin: 15px 0 0 0;
        }
        .section {
            background: white;
            padding: 35px;
            margin: 25px 0;
            border-radius: 15px;
            box-shadow: 0 5px 20px rgba(0,0,0,0.1);
        }
        .section h2 {
            color: #667eea;
            border-bottom: 4px solid #667eea;
            padding-bottom: 12px;
            margin-top: 0;
            font-size: 1.8em;
        }
        .timeline {
            margin: 30px 0;
        }
        .timeline-item {
            background: linear-gradient(135deg, #FFE6E6 0%, #FFF5F5 100%);
            padding: 20px;
            margin: 15px 0;
            border-left: 5px solid #E74C3C;
            border-radius: 8px;
        }
        .timeline-item h3 {
            margin: 0 0 10px 0;
            color: #E74C3C;
        }
        .timeline-item p {
            margin: 5px 0;
            color: #555;
        }
        .stats-grid {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(200px, 1fr));
            gap: 20px;
            margin: 30px 0;
        }
        .stat-card {
            background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
            color: white;
            padding: 25px;
            border-radius: 12px;
            text-align: center;
            box-shadow: 0 5px 15px rgba(0,0,0,0.2);
            transition: transform 0.3s;
        }
        .stat-card:hover {
            transform: translateY(-5px);
        }
        .stat-card h3 {
            margin: 0 0 10px 0;
            font-size: 1em;
            opacity: 0.9;
        }
        .stat-card p {
            margin: 0;
            font-size: 2.2em;
            font-weight: bold;
        }
        .confession {
            background: linear-gradient(135deg, #FFE6E6 0%, #FFF0F0 100%);
            padding: 45px;
            border-radius: 15px;
            border-left: 6px solid #E74C3C;
            margin: 35px 0;
            box-shadow: 0 5px 20px rgba(0,0,0,0.1);
        }
        .confession h2 {
            color: #E74C3C;
            border: none;
            margin-top: 0;
        }
        .confession p {
            font-size: 1.15em;
            line-height: 1.9;
            color: #333;
        }
        .joke-section {
            background: linear-gradient(135deg, #E3F2FD 0%, #F0F7FF 100%);
            padding: 30px;
            border-radius: 12px;
            margin: 25px 0;
            border-left: 5px solid #3498DB;
        }
        .joke-box {
            background: white;
            padding: 20px;
            margin: 15px 0;
            border-radius: 8px;
            box-shadow: 0 2px 10px rgba(0,0,0,0.05);
        }
        .comparison-table {
            width: 100%;
            margin: 25px 0;
            border-collapse: collapse;
        }
        .comparison-table th,
        .comparison-table td {
            padding: 15px;
            text-align: left;
            border-bottom: 2px solid #f0f0f0;
        }
        .comparison-table th {
            background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
            color: white;
            font-weight: bold;
        }
        .comparison-table tr:hover {
            background: #f9f9f9;
        }
        .score-bar {
            height: 25px;
            background: linear-gradient(90deg, #E74C3C 0%, #F39C12 100%);
            border-radius: 5px;
            display: inline-block;
            margin-left: 10px;
        }
        .footer {
            text-align: center;
            padding: 45px;
            background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
            color: white;
            border-radius: 15px;
            margin-top: 40px;
            box-shadow: 0 10px 30px rgba(0,0,0,0.2);
        }
        .footer h2 {
            margin-top: 0;
            font-size: 2em;
        }
        .highlight {
            background: linear-gradient(135deg, #FFD700 0%, #FFA500 100%);
            padding: 3px 8px;
            border-radius: 5px;
            font-weight: bold;
            color: #333;
        }
        .emoji-large {
            font-size: 3em;
            display: block;
            margin: 20px 0;
        }
        .chart-container {
            position: relative;
            height: 400px;
            margin: 30px auto;
            max-width: 500px;
        }
    </style>
</head>
<body>
    <div class="header">
        <h1>🎂 Happy Birthday Sabi! 🎉</h1>
        <p>An Investment Analysis</p>
        <p style="font-size: 1.1em; margin-top: 20px; opacity: 0.95;">
            📊 Portfolio Manager: Savia <br>
            💻 Chief Technology Officer: Sabi
        </p>
    </div>

    <div class="section">
        <h2>Executive Summary</h2>
        <p style="font-size: 1.15em; color: #555;">
            After extensive quantitative and qualitative analysis of our relationship portfolio 
            spanning the past few months, I am pleased to present 
            this comprehensive investment report. The data shows <strong>consistent growth</strong>, 
            <strong>optimal diversification</strong>, and <strong>exceptional long-term potential</strong>.
        </p>
        <p style="font-size: 1.1em; margin-top: 20px; color: #667eea;">
            <strong>Investment Rating: ⭐⭐⭐⭐⭐ (5/5 Stars)</strong><br>
            <strong>Recommendation: STRONG BUY & HOLD FOREVER</strong>
        </p>
    </div>

    <div class="section">
        <h2>Portfolio Performance Timeline</h2>
        <div class="timeline">
            <div class="timeline-item">
                <h3>📅 October 2024 - First Meeting</h3>
                <p><strong>Happiness Index:</strong> 70/100</p>
                <p>The beginning of something special. First hello</p>
            </div>
            <div class="timeline-item">
                <h3>💕 November 1, 2024 - IPO (Initial Public Offering)</h3>
                <p><strong>Happiness Index:</strong> 85/100</p>
                <p>We are official. The start of our journey together</p>
            </div>
            <div class="timeline-item">
                <h3>🌱 Mid November - Getting Closer</h3>
                <p><strong>Happiness Index:</strong> 90/100</p>
                <p>Getting to know each other</p>
            </div>
            <div class="timeline-item">
                <h3>💪 Late November - Building Trust</h3>
                <p><strong>Happiness Index:</strong> 93/100</p>
                <p>Deep conversations, supporting each other through challenges</p>
            </div>
            <div class="timeline-item">
                <h3>🚀 Early December - Rapid Growth</h3>
                <p><strong>Happiness Index:</strong> 96/100</p>
                <p>Creating our own little world together</p>
            </div>
            <div class="timeline-item">
                <h3>✨ Mid December - Deep Connection</h3>
                <p><strong>Happiness Index:</strong> 98/100</p>
                <p>Understanding each other on a profound level. Feeling at home</p>
            </div>
            <div class="timeline-item" style="background: linear-gradient(135deg, #FFD700 0%, #FFF5E6 100%); border-left-color: #FFD700;">
                <h3>🎂 December 26, 2024 - YOUR BIRTHDAY!</h3>
                <p><strong>Happiness Index:</strong> 💯 100/100</p>
                <p><strong>Status: ALL-TIME HIGH</strong> 🎉</p>
                <p>Today we celebrate your birthday! </p>
            </div>
        </div>
        <p style="margin-top: 25px; font-size: 1.05em; color: #555;">
            <strong>Performance Summary:</strong> Savia has shown a 
            <span class="highlight">42.9% increase</span> in happiness in just 2 months, 
            significantly outperforming all expectations!
        </p>
    </div>

    <div class="joke-section">
        <h2 style="color: #3498DB; border-bottom: 4px solid #3498DB; padding-bottom: 12px;">
            Risk-Return Analysis
        </h2>
        <p style="font-size: 1.1em; margin-bottom: 25px;">
            Every strong portfolio needs honest assessment. Here\'s our comparative analysis:
        </p>
        
        <table class="comparison-table">
            <thead>
                <tr>
                    <th>Metric</th>
                    <th>Sabi\'s Score</th>
                    <th>Savia\'s Score</th>
                    <th>Notes</th>
                </tr>
            </thead>
            <tbody>
                <tr>
                    <td><strong>😂 Joke Ability</strong></td>
                    <td>20/100 <span class="score-bar" style="width: 20px;"></span></td>
                    <td>18/100 <span class="score-bar" style="width: 18px;"></span></td>
                    <td>We\'re both terrible 😆</td>
                </tr>
                <tr>
                    <td><strong>📏 Height Advantage</strong></td>
                    <td>80/100 <span class="score-bar" style="width: 80px;"></span></td>
                    <td>55/100 <span class="score-bar" style="width: 55px;"></span></td>
                    <td>You\'re tall, I\'m... compact </td>
                </tr>
                <tr>
                    <td><strong>⚡ Speed Rating</strong></td>
                    <td>70/100 <span class="score-bar" style="width: 70px;"></span></td>
                    <td>50/100 <span class="score-bar" style="width: 50px;"></span></td>
                    <td>I have shorter legs</td>
                </tr>
                <tr style="background: #FFF9E6;">
                    <td><strong>❤️ Love Capacity</strong></td>
                    <td>100/100 <span class="score-bar" style="width: 100px;"></span></td>
                    <td>100/100 <span class="score-bar" style="width: 100px;"></span></td>
                    <td>Perfect match! </td>
                </tr>
                <tr style="background: #FFF9E6;">
                    <td><strong>💼 Work Ethic</strong></td>
                    <td>120/100 <span class="score-bar" style="width: 100px;"></span></td>
                    <td>95/100 <span class="score-bar" style="width: 95px;"></span></td>
                    <td>You\'re amazing (but take breaks!) </td>
                </tr>
                <tr style="background: #FFF9E6;">
                    <td><strong>🤗 Being Supportive</strong></td>
                    <td>100/100 <span class="score-bar" style="width: 100px;"></span></td>
                    <td>100/100 <span class="score-bar" style="width: 100px;"></span></td>
                    <td>Always here for you </td>
                </tr>
            </tbody>
        </table>

        <div class="joke-box">
            <p style="font-size: 1.1em; margin: 0;">
                <strong>Key Insight:</strong> While I may be short, slow, and you are bad at jokes, 
                we\'re <span class="highlight">unbeatable</span> at the things that truly matter: 
                love, support, and dedication. That\'s what makes this is the perfect investment! 🎯
            </p>
        </div>
    </div>

    <div class="section">
        <h2>Portfolio Diversification Strategy</h2>
        <p style="font-size: 1.1em; margin-bottom: 25px;">
            A balanced portfolio is key to long-term success. Here\'s how we invest our time together:
        </p>
        
        <div class="chart-container">
            <canvas id="diversificationChart"></canvas>
        </div>

        <p style="margin-top: 30px; font-size: 1.05em; color: #555; text-align: center;">
            <strong>Strategy Note:</strong> Quality Time and Future Dreams receive the highest allocation, 
            ensuring we build a strong foundation while planning for our tomorrow together.
        </p>
    </div>

    <div class="confession">
        <h2>Portfolio Manager\'s Personal Note</h2>
        
        <p>
            <strong style="font-size: 1.2em; color: #E74C3C;">Dear Sabi,</strong>
        </p>
        
        <p>
            After extensive analysis of our portfolio performance, I present my final findings:
        </p>
        
        <p style="margin-top: 25px;">
            <strong style="color: #667eea; font-size: 1.15em;">Key Finding #1:</strong><br>
            <span style="font-size: 1.08em;">
                <strong>You taught me how to love when I almost gave up.</strong><br>
                This was the highest-return investment I never knew I needed. 
                You showed me that love isn\'t just an emotion, it\'s a choice we make every day, 
                and with you, it\'s the easiest choice I\'ve ever made.
            </span>
        </p>
        
        <p style="margin-top: 25px;">
            <strong style="color: #667eea; font-size: 1.15em;">Key Finding #2:</strong><br>
            <span style="font-size: 1.08em;">
                Your hard work is truly inspiring. You push yourself to be better every single day. 
                But please remember... <strong>It\'s never too late. Take it slow. Enjoy the moment.</strong><br>
                Even the best portfolios need rebalancing and rest periods for sustainable growth. 
                You don\'t need to rush to prove your worth, you\'re already incredible just as you are. At least for me.
            </span>
        </p>
        
        <p style="margin-top: 25px;">
            <strong style="color: #667eea; font-size: 1.15em;">Key Finding #3:</strong><br>
            <span style="font-size: 1.08em;">
                I\'m here to support you to be on top. Not because you need to prove anything to anyone, 
                but because I believe in you. <br>
                Your dreams are my dreams. Your success is my success. We\'re in this together, always.
            </span>
        </p>
        
        <p style="margin-top: 35px; padding: 25px; background: white; border-radius: 10px; border-left: 5px solid #FFD700;">
            <strong style="color: #E74C3C; font-size: 1.25em;"> Final Investment Recommendation:</strong><br>
            <span style="font-size: 1.3em; color: #667eea;">
                <strong>STRONG BUY & HOLD FOREVER</strong>
            </span><br>
            <span style="font-size: 1.05em;">
                This is our joint venture with unlimited upside potential. 
                No stop-loss orders. No exit strategy. Just you, me, and forever.
            </span>
        </p>
        
        <p style="margin-top: 30px; text-align: center; font-size: 1.2em;">
            <strong>Happy Birthday, my love! 🎉❤️</strong>
        </p>
        
        <p style="margin-top: 25px; text-align: right; font-style: italic; color: #666;">
            With all my heart,<br>
            <strong style="color: #E74C3C; font-size: 1.1em;">Savia</strong><br>
            <span style="font-size: 0.95em;">(Your short, slow, but deeply loving portfolio manager)</span><br>
            <span style="font-size: 0.95em;">(P.S. Do not judge my coding I am doing my best T_T)</span>

        </p>
    </div>

    <div class="section">
        <h2> Relationship Metrics Dashboard</h2>
        <div class="stats-grid">
            <div class="stat-card">
                <h3>Smiles Shared</h3>
                <p>∞</p>
            </div>
            <div class="stat-card">
                <h3>Support Given</h3>
                <p>Unlimited</p>
            </div>
            <div class="stat-card">
                <h3>Love Multiplier</h3>
                <p>Increased Daily</p>
            </div>
            <div class="stat-card">
                <h3>Future Potential</h3>
                <p>Limitless</p>
            </div>
        </div>
    </div>

    <div class="section">
        <h2>10-Year Future Projections</h2>
        <p style="font-size: 1.1em; margin-bottom: 20px;">
            Based on current trajectory and conservative estimates, here are our projections:
        </p>
        <table style="width: 100%; margin: 20px 0; border-collapse: collapse;">
            <thead style="background: linear-gradient(135deg, #667eea 0%, #764ba2 100%); color: white;">
                <tr>
                    <th style="padding: 15px; text-align: left;">Year</th>
                    <th style="padding: 15px; text-align: center;">Love Growth Index</th>
                    <th style="padding: 15px; text-align: center;">Happiness Index</th>
                    <th style="padding: 15px; text-align: left;">Milestone</th>
                </tr>
            </thead>
            <tbody>
                <tr>
                    <td style="padding: 12px; font-weight: bold;">2025</td>
                    <td style="padding: 12px; text-align: center;">106</td>
                    <td style="padding: 12px; text-align: center;">104</td>
                    <td style="padding: 12px;">Base Year</td>
                </tr>
                <tr style="background: #f9f9f9;">
                    <td style="padding: 12px; font-weight: bold;">2027</td>
                    <td style="padding: 12px; text-align: center;">121</td>
                    <td style="padding: 12px; text-align: center;">116</td>
                    <td style="padding: 12px;">Major Expansion</td>
                </tr>
                <tr>
                    <td style="padding: 12px; font-weight: bold;">2030</td>
                    <td style="padding: 12px; text-align: center;">156</td>
                    <td style="padding: 12px; text-align: center;">145</td>
                    <td style="padding: 12px;">Peak Performance</td>
                </tr>
                <tr style="background: #FFF9E6;">
                    <td style="padding: 12px; font-weight: bold;">2035</td>
                    <td style="padding: 12px; text-align: center; font-weight: bold; color: #E74C3C;">235</td>
                    <td style="padding: 12px; text-align: center; font-weight: bold; color: #E74C3C;">212</td>
                    <td style="padding: 12px; font-weight: bold;">Exceptional Returns 🚀</td>
                </tr>
            </tbody>
        </table>
        <p style="margin-top: 20px; font-size: 1.05em; color: #555;">
            <strong>Projection Confidence Level:</strong> 
            <span class="highlight">100%</span> ✨<br>
            <em>Note: Actual returns are likely to exceed projections significantly.</em>
        </p>
    </div>

    <div class="footer">
        <h2>Final Words</h2>
        <p style="font-size: 1.3em; line-height: 1.9;">
            Thank you for being you, Sabi<br>
            Even if you\'re bad at giving jokes, you\'re <strong>perfect</strong> at being mine 💕
        </p>
        <p style="font-size: 1.5em; margin-top: 30px; font-weight: bold;">
            This portfolio?<br>
            Best investment decision ever
        </p>
        <p style="font-size: 2em; margin-top: 30px;">
            🎂 Happy Birthday! 🎉
        </p>
        <p style="margin-top: 40px; font-size: 0.95em; opacity: 0.9;">
            Made with ❤️ and R by Savia<br>
        </p>
    </div>

    <script>
        // Create the pie chart
        const ctx = document.getElementById(\'diversificationChart\').getContext(\'2d\');
        const diversificationChart = new Chart(ctx, {
            type: \'pie\',
            data: {
                labels: [
                    \'Quality Time\',
                    \'Future Dreams\',
                    \'Tech & Finance Talk\',
                    \'Mutual Support\',
                    \'Bad Jokes\'
                ],
                datasets: [{
                    data: [30, 30, 20, 15, 5],
                    backgroundColor: [
                        \'#E74C3C\',  // Red for Quality Time
                        \'#F39C12\',  // Orange for Future Dreams
                        \'#3498DB\',  // Blue for Tech & Finance
                        \'#2ECC71\',  // Green for Mutual Support
                        \'#9B59B6\'   // Purple for Bad Jokes
                    ],
                    borderColor: \'#ffffff\',
                    borderWidth: 3
                }]
            },
            options: {
                responsive: true,
                maintainAspectRatio: true,
                plugins: {
                    legend: {
                        position: \'bottom\',
                        labels: {
                            padding: 20,
                            font: {
                                size: 14,
                                family: "Segoe UI"
                            },
                            generateLabels: function(chart) {
                                const data = chart.data;
                                return data.labels.map((label, i) => ({
                                    text: label + \' (\' + data.datasets[0].data[i] + \'%)\',
                                    fillStyle: data.datasets[0].backgroundColor[i],
                                    hidden: false,
                                    index: i
                                }));
                            }
                        }
                    },
                    tooltip: {
                        callbacks: {
                            label: function(context) {
                                return context.label + \': \' + context.parsed + \'%\';
                            }
                        },
                        backgroundColor: \'rgba(0, 0, 0, 0.8)\',
                        padding: 12,
                        titleFont: {
                            size: 14
                        },
                        bodyFont: {
                            size: 13
                        }
                    }
                }
            }
        });
    </script>
</body>
</html>
'

# Save HTML file
writeLines(html_content, "output/sabi_birthday.html")

cat("\n✅ SUCCESS! Your updated birthday gift has been created!\n\n")
cat("📁 Location: output/sabi_birthday.html\n\n")
cat("🎁 Changes made:\n")
cat("   ✓ Updated timeline: Met in Oct 2024, first date Nov 1, birthday Dec 26\n")
cat("   ✓ Created interactive pie chart for diversification\n")
cat("   ✓ Removed 'Days Together' and 'Inside Jokes' from metrics\n")
cat("   ✓ Quality Time & Future Dreams are now highest at 30% each\n\n")
cat("💝 Made with love for Sabi! Happy Birthday! 🎂\n\n")