# 🚀 AquaCoast Pro - Complete Website Publishing & Deployment Guide

This folder (`publish_website/`) contains the **entire, complete, and self-contained website** ready for publication on any hosting platform.

---

## 🌟 Choose Your Deployment Method

| Platform | Type | Cost | Time | Best For |
| :--- | :--- | :--- | :--- | :--- |
| **Netlify Drop** | Static Web | **Free** | 10 seconds | Quickest online link (Drag & Drop) |
| **GitHub Pages** | Static Web | **Free** | 2 minutes | Permanent portfolio / open-source hosting |
| **Vercel** | Static/Edge | **Free** | 1 minute | Professional fast global CDN |
| **Render / Railway** | Full-Stack Python | **Free tier** | 3 minutes | Dynamic cloud backend |
| **Local PC / Network** | Self-Hosted | **Free** | 1 click | Desktop testing & presentations |

---

## Method 1: Netlify (Instant Drag-and-Drop — 10 Seconds)

1. Open **[app.netlify.com/drop](https://app.netlify.com/drop)** in your browser.
2. Sign in or create a free account.
3. Drag the entire **`publish_website`** folder and drop it into the upload box on Netlify.
4. Your website is instantly live with a free SSL public URL like:
   `https://aquacoast-preview.netlify.app`

---

## Method 2: GitHub Pages (Permanent Free Hosting)

1. Create a new repository on **[github.com](https://github.com)** (e.g. `coastline-prediction-website`).
2. Upload all files from inside `publish_website/` to the repository root:
   ```bash
   git init
   git add .
   git commit -m "Publish AquaCoast Pro Website"
   git branch -M main
   git remote add origin https://github.com/YOUR_USERNAME/coastline-prediction-website.git
   git push -u origin main
   ```
3. In your GitHub repository:
   - Go to **Settings** -> **Pages**.
   - Under **Build and deployment** -> **Source**, select **Deploy from a branch**.
   - Select `main` branch and `/ (root)` folder.
   - Click **Save**.
4. In ~1 minute, your website will be live at:
   `https://YOUR_USERNAME.github.io/coastline-prediction-website/`

---

## Method 3: Vercel (1-Click Global CDN)

1. Open **[vercel.com](https://vercel.com)** and sign in.
2. Click **Add New Project** -> Import your GitHub repository (or run `npx vercel` in terminal).
3. The included `vercel.json` will automatically configure everything.
4. Click **Deploy**.
5. Your website is live worldwide on Vercel's high-speed edge network!

---

## Method 4: Render / Railway (Full-Stack Python Server)

If you wish to run the included Python FastAPI backend (`server.py`) in the cloud:

### On Render.com:
1. Push this folder to a GitHub repository.
2. On **[render.com](https://render.com)**, click **New +** -> **Web Service**.
3. Connect your repository.
4. Configure:
   - **Environment**: Python 3
   - **Build Command**: `pip install -r requirements.txt`
   - **Start Command**: `python server.py`
5. Click **Create Web Service**.

### On Railway.app:
1. On **[railway.app](https://railway.app)**, click **New Project** -> **Deploy from GitHub repo**.
2. Railway detects `Procfile` and `requirements.txt` and deploys automatically!

---

## Method 5: Run Locally on Any Computer

- **Full Application**: Double-click **`Launch_Website.bat`** (starts server and opens `http://localhost:8000`).
- **Static Preview**: Double-click **`Launch_Static_Preview.bat`** (tests exact static GitHub/Netlify behavior at `http://localhost:8080`).

---

## 📁 Folder Contents Overview

```
publish_website/
├── index.html                   # Main interactive web dashboard
├── styles.css                   # Glassmorphic GIS UI styling
├── app.js                       # Client logic with dual backend/static support
├── data/
│   ├── india_districts.json     # All 36 States & 780 Districts dataset
│   ├── india_coastline.geojson  # High-precision India coastline vector
│   ├── district_boundaries/     # Survey of India per-state vector boundaries
│   └── matlab_results.json      # Authentic MATLAB R2015a simulation dataset
├── overlays/                    # Authentic MATLAB flood, depth, & coastline overlays
├── server.py                    # Standalone production FastAPI web server
├── requirements.txt             # Python dependencies
├── Dockerfile                   # Docker container build script
├── Procfile                     # Cloud hosting process definition
├── vercel.json                  # Vercel deployment config
├── netlify.toml                 # Netlify deployment config
├── Launch_Website.bat           # 1-click Windows full app launcher
├── Launch_Static_Preview.bat    # 1-click static preview launcher
├── DEPLOYMENT_GUIDE.md          # This publishing manual
└── README.md                    # Project overview & documentation
```

---

## ⚡ Authentic MATLAB Parity
When users click **⚡ Fetch from MATLAB**:
- **On Live Python Server**: Executes MATLAB simulation engine.
- **On Static Hosts (GitHub Pages, Netlify, Vercel)**: Automatically loads the official pre-calculated MATLAB R2015a ground truth data (Chennai: 756.76 km², 815,421 flooded pixels, 30.15% inundation, 0.50m max depth) and renders authentic overlays with zero external runtime requirements.
