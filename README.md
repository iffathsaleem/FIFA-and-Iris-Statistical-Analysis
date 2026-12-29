# Statistical analysis of FIFA players and Iris flowers

This group coursework combines two statistical exercises. The Excel workbook explores football player wages and market values. The R script examines flower measurements using the built-in Iris dataset.

## FIFA player analysis in Excel

Open [FIFA-Analysis.xlsx](FIFA-Analysis.xlsx) in Excel. The workbook includes cleaning stages, summaries, charts and formulas.

- **Main** contains the working player table.
- **Free**, **End blank**, **Value 0** and **Duplicates** document data-quality checks.
- **d.stats** compares descriptive statistics before and after cleaning.
- **2.2–2.5** explore wage distributions, player positions and relationships between variables.

The workbook reports that the mean player value changed from **11.79 million to 10.87 million** after cleaning. Mean wages changed from **30,137 to 28,704** in the dataset’s units. These differences show why the inclusion rules matter when interpreting averages.

## Iris analysis in R

The [R script](iris_analysis.R) uses the 150 observations in R’s built-in `iris` dataset. It explores sepal and petal measurements across three species using summary statistics, histograms, scatter plots, normality tests and confidence intervals.

Run it from the project directory with base R.

```bash
Rscript iris_analysis.R
```

For interactive inspection, open the script in RStudio and run individual sections. The normal probability calculations use a fitted normal distribution for sepal width. The interval exercises compare the full sample with the setosa subset.

## Scope

This is a group submission. The published files focus on the analytical work, with personal metadata and a screenshot containing account details removed. The two exercises use separate datasets.

Completed for Statistical Modelling and Analysis, 2023–24.
