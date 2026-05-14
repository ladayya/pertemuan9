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
#Mencari quartile 1,2 dan 3
quantile(mtcars$mpg, probs = 0.25)
quantile(mtcars$mpg, probs = 0.5)
quantile(mtcars$mpg, probs = 0.75)
