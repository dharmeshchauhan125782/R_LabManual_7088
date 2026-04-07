Subjects <- c("Maths", "Science", "English", "Computer", "History")
marks <- c(78, 85, 72, 90, 80)
barplot(marks, names.arg = Subjects, main = "Marks of students",
        xlab = "Subjects", ylab = "Marks",
        col = c("skyblue","lightgreen","orange","pink","yellow"),
        border = "blue", las = 2, ylim = c(0, 100))
