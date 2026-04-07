months <- c("Jan", "Feb", "Mar", "Apr", "May", "Jun")
x <- 1:length(months)
Sales_A <- c(120, 140, 160, 150, 170, 190)
Sales_B <- c(100, 130, 150, 146, 168, 180)
Sales_C <- c(90, 110, 140, 136, 156, 170)

plot(x, Sales_A, type = "l", col = "blue", lwd = 2, lty = 1,
     ylim = c(50, 200), main = "Monthly sales comparison",
     xlab = "months", ylab = "sales")
axis(1, at = x, labels = months)
lines(x, Sales_B, col = "red", lwd = 2, lty = 2)
lines(x, Sales_C, col = "green", lwd = 2, lty = 3)
legend("topleft", legend = c("Product A", "Product B", "Product C"),
       col = c("blue","red","green"), lty = c(1,2,3), lwd = 2)