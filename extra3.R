Amaan Boghani
92400527358

#3) Sum, Mean, Product (Ignoring NA/NaN)
#Definition:
#Functions like sum(), mean(), and prod() can ignore missing values using na.rm = TRUE.
# Create vector with NA
v <- c(2, 4, NA, 6, NaN, 8)

# Calculations
sum_val <- sum(v, na.rm = TRUE)
mean_val <- mean(v, na.rm = TRUE)
prod_val <- prod(v, na.rm = TRUE)

# Display results
print(paste("Sum:", sum_val))
print(paste("Mean:", mean_val))
print(paste("Product:", prod_val))