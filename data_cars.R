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

# Eksplorasi Tambahan: Membuat Boxplot MPG berdasarkan Jumlah Silinder
boxplot(mtcars$mpg ~ mtcars$cyl, 
        main = "Perbandingan MPG berdasarkan Jumlah Silinder",
        xlab = "Jumlah Silinder (Cyl)", 
        ylab = "Miles Per Gallon (MPG)", 
        col = "lightgreen")