df1 <- data.frame(id = 1:5, name = c("A","B","C","D","E"), salary = c(500,600,700,800,900))
df2 <- data.frame(id = 6:7, name = c("F","G"), salary = c(1000,1100))
Combined_df <- rbind(df1, df2)
print(Combined_df)