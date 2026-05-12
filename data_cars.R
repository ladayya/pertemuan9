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

# Penambahan analisis korelasi
cor(mtcars)

# Visualisasi hubungan antara Horsepower dan Miles Per Gallon
plot(mtcars$hp, mtcars$mpg, main="Hubungan HP dan MPG", 
     xlab="Horsepower", ylab="MPG", col="blue", pch=19)
