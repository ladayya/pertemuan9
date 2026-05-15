# --- Tugas Eksplorasi ---
# Melihat sekilas dataset bawaan R 'cars'
head(cars)

# Membuat visualisasi hubungan kecepatan dan jarak henti
plot(cars$speed, cars$dist,
     main = "Eksplorasi Data Cars",
     xlab = "Kecepatan (mph)",
     ylab = "Jarak (ft)",
     pch = 19, col = "darkred")

# Menambahkan garis regresi sederhana
abline(lm(dist ~ speed, data = cars), col = "blue")