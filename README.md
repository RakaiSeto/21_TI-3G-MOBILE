## MINGGU 3 MOBILE
## Nama : Rakai Seto Sembodo
## NIM : 2341720135

---

### Praktikum 1
Langkah 1 
Hasil: 
![hasil](img/week_03/hasil_1_1.png)

Langkah 3
Code 
```dart
void main() {
  String test = "test2";
  if (test == "test1") {
    print("Test1");
  } else if (test == "test2") {
    print("Test2");
  } else {
    print("Something else");
  }

  if (test == "test2") print("Test2 again");

  test = "true";
  if (test.isNotEmpty) {
    print("Kebenaran");
  }
}
```
Hasil: 
![hasil](img/week_03/hasil_1_3.png)

### Praktikum 2
Langkah 1
```dart
void main() {
  praktikum2();
}

void praktikum2() {
  int counter = 0;
  while (counter < 33) {
    print(counter);
    counter++;
  }
}
```

hasilnya menampilkan no 1-32

ketika ditambahkan 
```dart
do {
  print(counter);
  counter++;
} while (counter < 77);
```

maka menampilkan no 1-76

### Praktikum 3
Langkah 1
```dart
void main() {
  praktikum3();
}

void praktikum3() {
  for (int index = 10; index < 27; index++) {
    print(index);
  }
}
```
Hasil: 
Menampilkan nomor 10 hingga 26

Langkah 3
```dart
void main() {
  praktikum3();
}

void praktikum3() {
  for (int index = 10; index < 27; index++) {
    if (index == 21)
      break;
    else if (index > 1 || index < 7) continue;
    print(index);
  }
}
```

Hasil : 
tidak ada hasil