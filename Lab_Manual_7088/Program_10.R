values<-c(1,2,3,4,5,6,7,8,9)
arr<-array(
  values,
  dim=c(2,2,2),
  dimnames = list(
    row=c("R1","R2"),
    col=c("C1","C2"),
    matrix=c("M1","M2")
  )
)
print(arr)