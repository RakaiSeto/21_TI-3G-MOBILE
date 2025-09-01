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