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

model_regresi <- lm(mpg ~ wt + hp, data = mtcars)
plot(model_regresi, 
     which = 1, 
     main = "Residuals vs Fitted (Asumsi Homokedastisitas)",
     pch = 16, col = "navy")