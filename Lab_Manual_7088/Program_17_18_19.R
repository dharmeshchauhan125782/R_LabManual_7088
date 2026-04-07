#Program_17

# install.packages("writexl")
library(writexl)
write_xlsx(student, "Student_data.xlsx")


#Program_18

data <- read.csv("input.csv")


#Program_19

write.csv(student, "Student_output.csv", row.names = FALSE)


