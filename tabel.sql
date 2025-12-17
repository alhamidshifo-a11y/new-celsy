SELECT s.JenisKelamin, COUNT(DISTINCT s.NoInduk) AS JumlahSiswa
FROM Siswa s
JOIN AmbilMapel a ON s.NoInduk = a.NoInduk
GROUP BY s.JenisKelamin;
