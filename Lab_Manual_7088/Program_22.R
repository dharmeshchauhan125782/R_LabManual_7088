months <- c("Jan", "Feb", "Mar", "Apr", "May", "Jun")
Sales <- c(120, 150, 190, 160, 180, 200)
x <- 1:length(months)
plot(x, Sales, type = "l", main = "Monthly Sales Line Graph",
     xlab = "Months", ylab = "Sales", col = "blue", lwd = 2)
points(x, Sales, pch = 16, col = "red")