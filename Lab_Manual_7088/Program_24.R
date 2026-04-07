# Create data
years <- c(2019, 2020, 2021, 2022, 2023)

product_A <- c(40, 45, 50, 55, 60)
product_B <- c(35, 42, 48, 52, 58)
product_C <- c(30, 40, 45, 50, 55)

# Plot first line
plot(years, product_A, type = "l", col = "blue", lwd = 2,
     lty = 1, ylim = c(30, 65),
     main = "Product Sales Trend",
     xlab = "Years", ylab = "Sales")

# Add other lines
lines(years, product_B, col = "red", lwd = 2, lty = 2)
lines(years, product_C, col = "green", lwd = 2, lty = 3)

# Add legend
legend("topleft",
       legend = c("Product A", "Product B", "Product C"),
       col = c("blue", "red", "green"),
       lty = c(1, 2, 3),
       lwd = 2)
