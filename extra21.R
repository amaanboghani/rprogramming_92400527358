Amaan Boghani
92400527358

#2) Favourite Colours of Kids
#Definition:
#Bar charts help visualize comparisons between categories.
# Data
colours <- c("Red", "Green", "Blue", "Yellow", "Orange")
students <- c(45, 17, 50, 48, 40)

# Bar graph
barplot(students,
        names.arg = colours,
        main = "Favourite Colours of Students",
        xlab = "Colours",
        ylab = "Number of Students",
        col = rainbow(5))