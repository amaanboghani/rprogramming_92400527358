Amaan Boghani
92400527358

#4) Stacked Bar Plot with Colors & Legend
#Definition:
#Stacked bar plots show subcategories stacked within each bar.
counts <- table(mtcars$vs, mtcars$gear)

barplot(counts,
        main = "Car Distribution by Gears and VS",
        xlab = "Number of Gears",
        col = c("darkblue", "red"),
        legend = rownames(counts))