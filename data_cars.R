summary(mtcars)
ratarata <- mean(mtcars$mpg)

# PERBAIKAN: Gunakan nrow() untuk menghitung jumlah baris data (32 baris)
n <- nrow(mtcars)
status <- character(n) # Menggunakan character karena isinya teks 'tinggi'/'rendah'

for (i in 1:n){
  if (mtcars$mpg[i] > ratarata){
    status[i] <- 'tinggi'
  } else {
    status[i] <- 'rendah'
  }
}

# Menggabungkan status baru ke dalam dataset agar rapi
mtcars_baru <- cbind(mtcars, status = status)
head(mtcars_baru)

