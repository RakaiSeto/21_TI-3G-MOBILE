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

void tesNullable() {
	String? nama;

	print(nama);
	nama = "Rakai";
	print(nama);
}

void tesNonNullable() {
	String nama;

	// print(nama);
	nama = "Rakai";
	print(nama);
}