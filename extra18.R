Amaan Boghani
92400527358

#5) Grouped Bar Plot
#Definition:
#Grouped (side-by-side) bar plots are created using beside = TRUE.
counts <- table(mtcars$vs, mtcars$gear)

barplot(counts,
        main = "Car Distribution by Gears and VS",
        xlab = "Number of Gears",
        col = c("darkblue", "red"),
        legend = rownames(counts),
        beside = TRUE)