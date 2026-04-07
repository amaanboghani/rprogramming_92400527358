Amaan Boghani
92400527358

#6) Bar Plot (Temperature Data with Formatting)
#Definition:
#Bar plots can be customized using colors, labels, and titles.
# Data
max.temp <- c(22, 27, 26, 24, 23, 26, 28)
days <- c("Mon", "Tue", "Wed", "Thu", "Fri", "Sat", "Sun")

# Bar plot
barplot(max.temp,
        names.arg = days,
        main = "Maximum Temperature of the Week",
        xlab = "Days",
        ylab = "Temperature (°C)",
        col = c("red", "orange", "yellow", "green", "blue", "purple", "pink"))