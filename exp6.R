# Age data
age <- c(26, 27, 28, 29, 30, 90)

# Mean
cat("Mean =", mean(age), "\n")

# Median
cat("Median =", median(age), "\n")

# Mode
mode <- as.numeric(names(sort(table(age), decreasing = TRUE)[1]))
cat("Mode =", mode)