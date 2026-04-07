Subjects <- c("Maths","Science","English","Computer","History")
marks <- c(60,70,70,65,65)
par(mfrow = c(2,3))

pie(marks, labels = Subjects, main = "Basic Pie chart")
pie(marks, labels = Subjects, col = rainbow(length(marks)), main = "Colored pie chart")

percent <- round(marks / sum(marks) * 100)
pie(marks, labels = paste(Subjects, percent, "%"), col = heat.colors(length(marks)),
    main = "Pie chart with percentages")

pie(marks, labels = Subjects, col = topo.colors(length(marks)),
    main = "Exploded Pie chart", radius = 1.2)

pie(marks, labels = Subjects,
    col = c("skyblue","lightgreen","pink","orange","yellow"),
    border = "blue", main = "Pie chart with border")

par(mfrow = c(1,1))