
# ============================================================
# QUANTITATIVE HUB
# Statistical Analysis and Visualization Using R
# Author: Dr. Shahid Ali Shah, PhD
# Dataset: Synthetic educational research data
# ============================================================

# 1. Install and load required packages
packages <- c("ggplot2", "dplyr")

for (p in packages) {
  if (!requireNamespace(p, quietly = TRUE)) {
    install.packages(p)
  }
}

library(ggplot2)
library(dplyr)

# 2. Generate synthetic research data
set.seed(123)

n <- 150

research_data <- data.frame(
  study_hours = round(runif(n, 1, 10), 1),
  attendance = round(runif(n, 50, 100), 1)
)

research_data$score <- round(
  20 +
  4 * research_data$study_hours +
  0.3 * research_data$attendance +
  rnorm(n, mean = 0, sd = 7),
  1
)

# 3. Inspect and save dataset
head(research_data)
write.csv(
  research_data,
  "synthetic_research_data.csv",
  row.names = FALSE
)

# 4. Descriptive statistics
descriptive_summary <- research_data %>%
  summarise(
    Mean_Study_Hours = mean(study_hours),
    SD_Study_Hours = sd(study_hours),
    Mean_Attendance = mean(attendance),
    Mean_Score = mean(score),
    SD_Score = sd(score)
  )

print(descriptive_summary)

# 5. Correlation analysis
correlation_result <- cor(
  research_data$study_hours,
  research_data$score,
  method = "pearson"
)

print(correlation_result)

# 6. Linear regression model
regression_model <- lm(
  score ~ study_hours + attendance,
  data = research_data
)

print(summary(regression_model))

# 7. Diagnostic plots
par(mfrow = c(2, 2))
plot(regression_model)
par(mfrow = c(1, 1))

# 8. Data visualization
p1 <- ggplot(
  research_data,
  aes(x = study_hours, y = score)
) +
  geom_point() +
  geom_smooth(method = "lm", se = TRUE) +
  labs(
    title = "Study Hours and Academic Performance",
    x = "Study Hours",
    y = "Academic Score"
  ) +
  theme_minimal()

print(p1)

# 9. Save visualization
ggsave(
  "study_hours_vs_score.png",
  plot = p1,
  width = 8,
  height = 6,
  dpi = 300
)

# 10. Export regression coefficients
regression_results <- as.data.frame(
  summary(regression_model)$coefficients
)

write.csv(
  regression_results,
  "regression_results.csv"
)

# ============================================================
# END OF ANALYSIS
# All data are synthetic and for demonstration purposes only.
# ============================================================
