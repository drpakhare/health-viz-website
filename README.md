# 25 Visualizations That Changed Public Health

A Quarto website for medical students showcasing 25 landmark data visualizations in public health history — with interactive R recreations and embedded original dashboards.

## Prerequisites

1. **R** (≥ 4.2): https://cran.r-project.org/
2. **Quarto** (≥ 1.3): https://quarto.org/docs/get-started/
3. **RStudio** (recommended): https://posit.co/download/rstudio-desktop/

## Quick Start

```bash
# 1. Install R packages
Rscript install_packages.R

# 2. Render the website
quarto render

# 3. Open the site
open _site/index.html      # macOS
xdg-open _site/index.html  # Linux
start _site/index.html      # Windows
```

## Project Structure

```
health-viz-website/
├── _quarto.yml              # Site configuration
├── styles.css               # Custom styling
├── index.qmd                # Landing page with timeline
├── era1-foundations.qmd     # Era 1: Farr, Snow, Nightingale, Bertillon, Du Bois
├── era2-chronic-disease.qmd # Era 2: Framingham, Doll & Hill, Surgeon General, KM, Epi Curve
├── era3-global-campaigns.qmd# Era 3: Smallpox, SIR models, AIDS Quilt, UNAIDS, GBD
├── era4-data-revolution.qmd # Era 4: Gapminder, OWID, AIDSVu, Warming Stripes, Wearables
├── era5-covid-modern.qmd    # Era 5: Flatten the Curve, JHU, FT, NYT Spiral, Smoking GBD
├── india-public-health.qmd  # India Focus: Polio, Kerala Model, COVID19India, Nipah, NFHS, IDSP, Tobacco
├── about.qmd                # About page with credits and methodology
├── install_packages.R       # Package installer script
└── README.md                # This file
```

## The 25 Visualizations (Grouped by Era)

### Era 1: Foundations of Epidemiology (1843–1900)
1. William Farr's Mortality Line Graphs (1843)
2. John Snow's Cholera Map (1854)
3. Florence Nightingale's Rose Diagram (1858)
4. Jacques Bertillon's Influenza Maps (1892)
5. W.E.B. Du Bois's Health Data Portraits (1900)

### Era 2: Chronic Disease Epidemiology (1948–1964)
6. Framingham Heart Study Risk Charts (1948+)
7. Doll & Hill Smoking–Lung Cancer Graphs (1950–1954)
8. 1964 U.S. Surgeon General's Report (1964)
9. Kaplan-Meier Survival Curve (1958+)
10. The Epidemic Curve (Epi Curve)

### Era 3: Global Health Campaigns (1958–2000s)
11. WHO Smallpox Eradication Maps (1958–1980)
12. SIR Model Epidemic Modeling (1927/1970s+)
13. AIDS Memorial Quilt (1985+)
14. UNAIDS Global HIV/AIDS Maps (1996+)
15. IHME Global Burden of Disease (1990+)

### Era 4: The Data Revolution (2006–2019)
16. Hans Rosling's Gapminder Bubble Charts (2006)
17. Our World in Data Health Charts (2011+)
18. AIDSVu Interactive HIV Maps (2012+)
19. Ed Hawkins's Warming Stripes — Health (2018)
20. Personal Health Dashboards & Wearables (2014+)

### Era 5: COVID-19 & Modern Era (2020+)
21. "Flatten the Curve" Graphic (2020)
22. Johns Hopkins COVID-19 Dashboard (2020)
23. FT Trajectory Charts (2020)
24. NYT COVID-19 Spiral Graph (2021)
25. GBD Smoking–Cancer Burden Treemap (ongoing)

### India Focus (Bonus Section)
I1. India's Polio Eradication Surveillance Maps (1995–2014)
I2. The "Kerala Model" — NFHS State Comparisons (2019–2021)
I3. COVID19India.org Volunteer Dashboard (2020–2021)
I4. Kerala Nipah Outbreak Contact Tracing (2018–2023)
I5. NFHS Through the Decades (1992–2021)
I6. IDSP/IHIP Disease Surveillance Dashboards (2004+)
I7. India's Tobacco Burden — GBD India (2021)

## About & Credits

See `about.qmd` for full credits. This project was:
- **Conceptualized & directed** by a human educator
- **Developed** by Claude (Anthropic, Claude Opus 4.6, February 2026)

## Deployment Options

### GitHub Pages
```bash
quarto publish gh-pages
```

### Netlify
```bash
quarto publish netlify
```

### Static hosting
Just upload the `_site/` folder to any web server.

## Customization

- **Add your own data**: Replace simulated data in R chunks with real datasets
- **Change theme**: Edit `_quarto.yml` → `format.html.theme`
- **Add pages**: Create new `.qmd` files and add to `_quarto.yml` navbar
- **Embed more dashboards**: Use `<iframe>` in `.embed-container` divs

## R Packages Used

| Package      | Purpose                                  |
|-------------|------------------------------------------|
| ggplot2      | All static plots                         |
| dplyr/tidyr  | Data manipulation                        |
| HistData     | Snow cholera + Nightingale original data |
| gapminder    | Rosling-style life expectancy data       |
| survival     | Kaplan-Meier curves                      |
| treemapify   | GBD smoking burden treemap               |
| scales       | Axis label formatting                    |
| zoo          | Rolling averages (COVID charts)          |

## License

Educational use. Data sources cited in each visualization.
