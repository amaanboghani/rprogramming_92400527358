Amaan Boghani
92400527358

#1) Create Matrix from Vector
#Definition:
#A matrix in R is a 2D data structure created using the matrix() function by passing a vector of values.
# Create vector
v <- c(1, 2, 3, 4, 5, 6)

# Create matrix (2 rows, 3 columns)
m <- matrix(v, nrow = 2, ncol = 3)

# Display matrix
print("Matrix:")
print(m)