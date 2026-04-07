Amaan Boghani
92400527358

#3) Horizontal Bar Plot with Labels
#Definition:
#Setting horiz = TRUE creates a horizontal bar chart.
counts <- table(mtcars$gear)

barplot(counts,
        main = "Car Distribution",
        horiz = TRUE,
        names.arg = c("3 Gears", "4 Gears", "5 Gears"))