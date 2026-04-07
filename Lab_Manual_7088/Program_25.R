hours <- c(1,2,3,4,5,6)
marks <- c(40,50,60,70,80,90)
plot(hours, marks, main = "Scatter plot with 3 different styles",
     xlab = "Study Hours", ylab = "Marks",
     pch = 16, col = "blue", xlim = c(1,6), ylim = c(10,90))
points(hours, marks, pch = 17, col = "red", cex = 1.5)
points(hours, marks, pch = 1, col = "darkgreen")
grid()
legend("topleft", legend = c("Solid Circle","Triangle","Open Circle"),
       pch = c(16,17,1), col = c("blue","red","darkgreen"))
