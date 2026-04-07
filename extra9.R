Amaan Boghani
92400527358

#2) Matrix with Row and Column Names
#Definition:
#Row and column names can be assigned using the dimnames argument in matrix().
# Create vector
v <- c(1, 2, 3, 4, 5, 6)

# Create matrix with names
m <- matrix(v, nrow = 2, ncol = 3,
            dimnames = list(
              c("R1", "R2"),
              c("C1", "C2", "C3")
            ))

# Display matrix
print("Matrix with names:")
print(m)