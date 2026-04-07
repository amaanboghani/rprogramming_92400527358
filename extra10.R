Amaan Boghani
92400527358

#3) Access Elements of Matrix
#Definition:
#Matrix elements are accessed using indexing [row, column].
# Create matrix
m <- matrix(1:12, nrow = 3, ncol = 4)

print("Matrix:")
print(m)

# Access element (2nd row, 3rd column)
print("Element at 2nd row, 3rd column:")
print(m[2, 3])

# Access 3rd row
print("3rd row:")
print(m[3, ])

# Access 4th column
print("4th column:")
print(m[, 4])