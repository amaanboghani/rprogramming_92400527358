Amaan Boghani
92400527358

#4) Concatenate Two Matrices
#Definition:
#Matrices with same number of columns can be combined row-wise using rbind().
# Create matrices
m1 <- matrix(1:6, nrow = 2)
m2 <- matrix(7:12, nrow = 2)

# Combine matrices
result <- rbind(m1, m2)

# Display result
print("Combined Matrix:")
print(result)