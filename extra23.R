Amaan Boghani
92400527358

#4) Cities Population Bar Graph
#Definition:
#Colors can be customized using rgb() function.
# Data
cities <- c("New Delhi", "Noida", "Mumbai", "Jaipur", "Gurgaon")
population <- c(35, 10, 25, 5, 12)

# Bar graph
barplot(population,
        names.arg = cities,
        main = "Population of Cities (in Millions)",
        xlab = "Cities",
        ylab = "Population",
        col = c(rgb(0.2,0.4,0.6,0.6),
                rgb(0.6,0.2,0.4,0.6),
                rgb(0.4,0.6,0.2,0.6),
                rgb(0.7,0.3,0.1,0.6),
                rgb(0.3,0.7,0.7,0.6)))