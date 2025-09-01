## MINGGU 2 MOBILE
## Nama : Rakai Seto Sembodo
## NIM : 2341720135

---

### Soal 1
![code](img/week_02/code.png)
**Hasil**
![hasil](img/week_02/hasil.png)

### Soal 2
Dikarenakan framework Flutter harus menggunakan bahasa dart sehingga menjadi esensial untuk mempelajari dart terlebih dahulu, sehingga kita bisa membuat aplikasi dengan baik menggunakan flutter

### Soal 3
- Dart merupakan bahasa tingkat tinggi yang digunakan ketika kita membuat aplikasi menggunakan flutter
- Dart selain bisa untuk web juga bisa diterjemahkan menjadi kode ARM dan X86
- Eksekusi kode Dart dapat dibagi menjadi Just In Time (JIT) dan Ahead of Time (AOT)
    - JIT adalah eksekusi kode Dart yang dilakukan secara real-time, sedangkan AOT adalah eksekusi kode Dart yang dilakukan secara sebelum eksekusi
    - JIT digunakan ketika development, memungkinkan penggunakan hot reload
    - AOT menyediakan garbage collection dan metode2 native dari SDK aplikasi, lebih baik secara performa
- Dart adalah bahasa Object Oriented
- DartPad bisa digunakan untuk pembelajaran dan lebih mudah karena berbasis web

### Soal 4
*Nullable*
```dart
void main() {
	for (var i = 18; i > 8; i--) {
		print("Nama saya adalah Rakai, sekarang berumur $i");
	}

	tesNonNullable();
}

void tesNonNullable() {
	String nama;

	print(nama);
	nama = "Rakai";
	print(nama);
}
```
Pada kode diatas, ketika String nama tidak nullable, maka akan menghasilkan error sbb
**Hasil**
![hasil](img/week_02/non-nullable.png)

Sementara ketika ditambahkan ? pada String nama, maka tidak akan menghasilkan error
```dart
void main() {
	for (var i = 18; i > 8; i--) {
		print("Nama saya adalah Rakai, sekarang berumur $i");
	}

	tesNullable();
}

void tesNullable() {
	String? nama;

	print(nama);
	nama = "Rakai";
	print(nama);
}
```
**Hasil**
![hasil](img/week_02/nullable.png)

Late digunakan ketika kita ingin mendeklarasikan variable yang akan digunakan nanti, dan kita ingin mengisi variable tersebut nanti
```dart
late String namaLate;

void main() {
	// for (var i = 18; i > 8; i--) {
	// 	print("Nama saya adalah Rakai, sekarang berumur $i");
	// }

	// tesNullable();
	tesLate();
}

void tesLate() {
	namaLate = "Rakai";
	print(namaLate);
}
```

dikarenakan ada keyword late, maka program tersebut akan berhasil
**Hasil**
![hasil](img/week_02/late.png)