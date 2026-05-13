data(cars)
summary(cars)
ratarata <- mean(cars$speed)
n <- length(cars$speed)
status <- numeric(n)
for (i in 1:n) {
  if (cars$speed[i] > ratarata) {
    status[i] <- "tinggi"
  } else {
    status <- append(status, "rendah")
  }
}

hist(cars$speed)

# Membuat plot hubungan speed dan distance
plot(cars$speed, cars$dist,
     main = "Hubungan Speed dan Distance",
     xlab = "Speed",
     ylab = "Distance")
