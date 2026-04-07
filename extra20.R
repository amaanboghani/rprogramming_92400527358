Amaan Boghani
92400527358

#1) Ice Cream Flavours Bar Graph
#Definition:
#A bar graph represents categorical data using bars to compare frequencies.
# Data
flavour <- c("Vanilla", "Strawberry", "Chocolate", "Mint Chocolate", "Others")
frequency <- c(16, 5, 12, 3, 6)

# Bar graph
barplot(frequency,
        names.arg = flavour,
        main = "Favourite Ice Cream Flavours",
        xlab = "Flavours",
        ylab = "Frequency",
        col = "lightblue")