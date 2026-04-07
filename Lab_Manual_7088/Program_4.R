num<-as.integer(readline("Enter a number:"))
flag<-TRUE
if(num<=1){
  flag<-FALSE
}else{
  for(i in 2:(num-1)){
    if(num %% i==0){
      flag<-FALSE
      break
    }
  }
}
if(flag){
  print("prime number")
}else{
  print("Not a prime number")
}s