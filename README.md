# Kalkulator Bunga

Deskripsi singkat
Kalkulator Bunga menghitung hasil investasi atau pinjaman berdasarkan bunga sederhana dan bunga majemuk. Cocok untuk estimasi cepat nilai akhir dari modal atau kewajiban.

Fitur
- Perhitungan bunga sederhana (simple interest)
- Perhitungan bunga majemuk (compound interest) dengan frekuensi penggabungan yang dapat diatur
- Contoh penggunaan dan formula

Input yang diperlukan
- Modal awal (P) — jumlah uang awal
- Tingkat bunga tahunan (r) — dalam persen (%) per tahun
- Jangka waktu (t) — dalam tahun
- Frekuensi penggabungan (n) — jumlah kali bunga dikompaun per tahun (hanya untuk bunga majemuk)

Formula
- Bunga sederhana:
  A = P * (1 + r * t)
  dengan r dinyatakan dalam desimal (mis. 5% = 0.05)

- Bunga majemuk:
  A = P * (1 + r / n)^(n * t)

Contoh perhitungan
1) Bunga sederhana
- P = 1.000.000, r = 5% (0.05), t = 2 tahun
- A = 1.000.000 * (1 + 0.05 * 2) = 1.100.000

2) Bunga majemuk (bulanan)
- P = 1.000.000, r = 5% (0.05), t = 2 tahun, n = 12
- A = 1.000.000 * (1 + 0.05/12)^(12*2) ≈ 1.104.941

Petunjuk penggunaan
- Jika proyek menyediakan skrip/CLI: jalankan skrip sesuai dokumentasi proyek (mis. `node index.js` atau `python main.py`) lalu masukkan nilai P, r, t, dan n sesuai permintaan.
- Jika hanya referensi: gunakan formula di atas untuk menghitung manual atau integrasikan ke dalam aplikasi Anda.

Catatan
- Pastikan konversi persen ke desimal saat memasukkan tingkat bunga.
- Untuk perhitungan pajak atau biaya tambahan, lakukan penyesuaian setelah memperoleh nilai akhir.

Lisensi
- Dokumentasi ini bersifat terbuka; sesuaikan dengan lisensi proyek Anda jika diperlukan.
