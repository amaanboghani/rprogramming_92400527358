Amaan Boghani
92400527358

#2) Simple Bar Plot using mtcars
#Definition:
#table() is used to count occurrences of values in a dataset.
# Simple Bar Plot
counts <- table(mtcars$gear)

barplot(counts,
        main = "Car Distribution",
        xlab = "Number of Gears")