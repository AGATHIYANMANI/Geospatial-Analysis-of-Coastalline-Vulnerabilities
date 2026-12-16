# 🌊 AquaCoast Pro — Coastal Flood & Sea Level Inundation Prediction System

An interactive geospatial web platform for visualizing and analyzing sea level rise, coastal flood vulnerability, and shoreline boundary shifts across all **36 Indian States/UTs and 780 Districts**.

---

## 🌟 Key Features

1. **State & District Exploration**:
   - Covers all 36 States & Union Territories of India.
   - 780 Districts with official Survey of India boundary vectors.
   - Quick Hotspot chips for high-risk zones (Chennai, Mumbai, Alappuzha, Kolkata, Goa, etc.).

2. **Dual-Engine Architecture**:
   - **⚡ MATLAB R2015a Engine Parity**: Computes connected-component inundation, water depth gradients, and shoreline boundary shifts using USGS SRTM 1-arcsecond DEM elevation models.
   - **Fast Live Simulation**: Sub-50ms responsive simulation for real-time scenario planning.

3. **Authentic Chennai Ground Truth**:
   - Inundated Land Area: **756.76 km²**
   - Flooded Pixels: **815,421** (30.15% of study region)
   - Maximum Water Depth: **0.50 m**
   - Shoreline Boundary Pixels: **117,832**

4. **Multi-Layer GIS Visualization**:
   - Esri Satellite, OpenStreetMap, and CartoDB Dark basemaps.
   - Yellow Highway & Road Network vector overlay.
   - Survey of India Red District Polygon boundary vectors with dynamic area labels.
   - Real Marine Blue ocean water inundation overlay.
   - Depth Heatmap gradient overlay (Cyan to Deep Navy).
   - Coastline boundary shift markers.

5. **Climate Scenarios & 5-Scenario Comparison Grid**:
   - IPCC AR6 SSP1-2.6 (2030, +0.15m)
   - IPCC AR6 SSP2-4.5 (2050, +0.50m)
   - Intermediate (2070, +0.75m)
   - Century-End (2100, +1.00m)
   - Extreme High SSP5-8.5 (+2.00m)

---

## 🚀 Quick Start

- **Local Server**: Double-click `Launch_Website.bat` or run:
  ```bash
  python server.py
  ```
  Open `http://localhost:8000` in your browser.

- **Static Web Hosting (GitHub Pages / Netlify / Vercel)**:
  - See [DEPLOYMENT_GUIDE.md](DEPLOYMENT_GUIDE.md) for 1-click publishing instructions.
