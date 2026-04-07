Amaan Boghani
92400527358

#1) Vertical Bar Chart (Fruit Sales)
#Definition:
#A vertical bar chart represents categorical data using vertical bars where height shows quantity.
# Data
fruits <- c("Apples", "Bananas", "Oranges", "Grapes", "Mangoes")
counts <- c(10, 20, 15, 25, 30)

# Bar plot
barplot(counts,
        names.arg = fruits,
        main = "Weekly Fruit Sales",
        xlab = "Fruit Type",
        ylab = "Quantity Sold",
        col = "blue")