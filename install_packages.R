# Install Required R Packages
# Run this script once before rendering the Quarto website
# Usage: Rscript install_packages.R

packages <- c(
  "ggplot2",       # Core plotting
  "dplyr",         # Data manipulation
  "tidyr",         # Data reshaping
  "scales",        # Axis formatting
  "HistData",      # Snow cholera data, Nightingale data
  "gapminder",     # Gapminder life expectancy data
  "survival",      # Kaplan-Meier survival curves
  "treemapify",    # Treemap geom for ggplot2
  "zoo"            # Rolling averages (used in COVID charts)
)

cat("Installing required packages...\n")

for (pkg in packages) {
  if (!requireNamespace(pkg, quietly = TRUE)) {
    cat(paste0("  Installing: ", pkg, "\n"))
    install.packages(pkg, repos = "https://cloud.r-project.org", quiet = TRUE)
  } else {
    cat(paste0("  Already installed: ", pkg, "\n"))
  }
}

cat("\nAll packages ready! You can now render the site with:\n")
cat("  quarto render\n")
