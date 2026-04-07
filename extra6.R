Amaan Boghani
92400527358

#6) Check Element in Vector
#Definition:
#We can check if a value exists in a vector using %in%.
# Create vector
v <- c(10, 20, 30, 40)

# Check element
value <- 20

if (value %in% v) {
  print("Element exists in vector")
} else {
  print("Element not found")
}