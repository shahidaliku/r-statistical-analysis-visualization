# Statistical Analysis and Visualization Using R

**Author:** Dr. Shahid Ali Shah, PhD  
**Founder:** Quantitative Hub  
**Specialization:** Statistical Consulting | Research Analytics | Quantitative Data Analysis

---

## 1. Project Overview

This project demonstrates a complete quantitative data analysis workflow using R. It examines the relationship between study hours, attendance, and academic performance using a synthetic educational research dataset.

The analysis covers data generation, descriptive statistics, Pearson correlation, multiple linear regression, regression diagnostics, and data visualization.

The objective is to demonstrate reproducible statistical analysis and the professional presentation and interpretation of quantitative findings.

## 2. Project Objectives

- Generate and prepare a structured quantitative dataset.
- Explore variables using descriptive statistics.
- Examine associations between study hours and academic scores.
- Estimate a multiple linear regression model.
- Assess regression model assumptions using diagnostic plots.
- Produce statistical tables and visual outputs.
- Demonstrate a reproducible analytical workflow in R.

## 3. Statistical Methods Used

The following statistical techniques were applied:

**Descriptive Statistics**
- Mean
- Standard deviation
- Minimum and maximum
- Distribution summaries

**Correlation Analysis**
- Pearson product-moment correlation
- Examination of the association between study hours and academic scores

**Multiple Linear Regression**

The following model was estimated:

Academic Score = β₀ + β₁(Study Hours) + β₂(Attendance) + ε

**Regression Diagnostics**
- Residual analysis
- Normal Q-Q plot
- Residuals versus fitted values
- Influence diagnostics

## 4. Descriptive Statistics and Regression Results

The synthetic dataset contains 150 observations.

### Descriptive Statistics

| Variable | Mean | Standard Deviation |
|---|---:|---:|
| Study Hours | 5.54 | 2.58 |
| Attendance (%) | 74.75 | 13.74 |
| Academic Score | 65.24 | 12.52 |

### Multiple Linear Regression Results

Dependent variable: Academic Score

| Predictor | Coefficient | p-value |
|---|---:|---:|
| Intercept | 21.807 | <0.001 |
| Study Hours | 4.007 | <0.001 |
| Attendance | 0.284 | <0.001 |

In this illustrative model, both study hours and attendance have positive estimated associations with academic scores, controlling for the other predictor.

The results are demonstrations using synthetic data and should not be interpreted as empirical findings about actual students.

## 5. Visualization Preview

### Study Hours and Academic Performance

![Study Hours and Academic Performance](study_hours_vs_score.png)

The scatterplot illustrates the relationship between study hours and academic scores, together with a fitted simple linear regression line.

### Regression Diagnostic Plots

![Regression Diagnostic Plots](regression_diagnostics.png)

The diagnostic plots provide a visual assessment of residual patterns, normality, variance, and potentially influential observations.

## 6. Dataset Description

The dataset was generated synthetically for educational and demonstration purposes.

It contains 150 observations and three variables:

| Variable | Description |
|---|---|
| study_hours | Hours spent studying |
| attendance | Attendance percentage |
| score | Illustrative academic performance score |

No real student records or confidential client data are used.

## 7. Software and Tools

- R Programming Language
- RStudio
- Base R statistical functions
- Linear regression using `lm()`
- Pearson correlation using `cor()`
- Data export using `write.csv()`
- Statistical visualization using base R graphics

## 8. Repository Contents

| File | Description |
|---|---|
| `statistical_analysis.R` | Complete R analysis script |
| `synthetic_research_data.csv` | Synthetic research dataset |
| `descriptive_statistics.csv` | Descriptive statistics |
| `regression_results.csv` | Regression coefficients and significance tests |
| `regression_model_summary.txt` | Detailed regression output |
| `study_hours_vs_score.png` | Regression visualization |
| `regression_diagnostics.png` | Diagnostic plots |
| `reg.jpg` | Additional uploaded visualization |

## 9. Reproducibility

The analysis can be reproduced by downloading `statistical_analysis.R` and running it in R or RStudio.

The script generates the synthetic dataset, performs statistical analyses, exports results, and saves visualizations.

## 10. About the Author

**Dr. Shahid Ali Shah, PhD**  
PhD in Statistics — University of Waterloo, Canada  
Founder of Quantitative Hub

Professional areas of expertise include:

- Statistical consulting and quantitative research
- SPSS, R, Stata, AMOS and SmartPLS
- Regression analysis and statistical modelling
- Research design and methodology
- Hypothesis testing and statistical inference
- Data visualization and statistical reporting
- Academic and business research analytics

**Website:** https://quantitativehub.blogspot.com/

**LinkedIn:** https://www.linkedin.com/in/shahid-ali-shah-683237a/

**GitHub:** https://github.com/shahidaliku

---

*Quantitative Hub — Turning Data into Meaningful Insights.*

**Disclaimer:** This repository is an illustrative portfolio project using synthetic data. It is not an actual client assignment or empirical educational study.
