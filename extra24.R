Amaan Boghani
92400527358

#5) Transportation Mode Bar Graph
#Definition:
#Bar graphs help analyze survey data and draw conclusions.
# Data
mode <- c("Cycle", "Car", "Walking", "School Bus")
students <- c(6, 4, 10, 16)

# Bar graph
barplot(students,
        names.arg = mode,
        main = "Mode of Transportation to School",
        xlab = "Transportation Mode",
        ylab = "Number of Students",
        col = c("green", "blue", "yellow", "red"))