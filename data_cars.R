summary(mtcars)
ratarata<-mean(mtcars$mpg)
n<-length(mtcars)
status <- numeric(n)
for (i in 1:n){
  if (mtcars$mpg[i]>ratarata){
    status[i]<-'tinggi'
  }
  else
    status<-append(status,'rendah')
}

hist(mtcars$mpg)
plot(mtcars$hp, mtcars$mpg, 
     main = "Korelasi Horsepower vs Jarak Tempuh", 
     xlab = "Horsepower (HP)", 
     ylab = "Miles Per Gallon (MPG)", 
     col = "blue", pch = 16)
