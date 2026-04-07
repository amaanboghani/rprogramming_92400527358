Amaan Boghani
92400527358

#3) Bicycles Manufactured (1998–2002)
#Definition:
#Bar graphs can show trends over time using categorical years.
# Data
year <- c("1998", "1999", "2000", "2001", "2002")
bikes <- c(800, 600, 900, 1100, 1200)

# Bar graph
barplot(bikes,
        names.arg = year,
        main = "Bicycles Manufactured (1998–2002)",
        xlab = "Year",
        ylab = "Number of Bicycles",
        col = "orange")