summary(mtcars)
ratarata=mean(mtcars$mpg)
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

#Membuat plot antara konsumsi bbm (mpg) dan berat mobil (wt)
plot(mtcars$wt, mtcars$mpg, 
     main="Hubungan Berat Mobil vs MPG",
     xlab="Berat Mobil", 
     ylab="Miles Per Gallon", 
     pch=19, col="maroon")
