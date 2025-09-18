## MINGGU 4 MOBILE
## Nama : Rakai Seto Sembodo
## NIM : 2341720135

---

### Praktikum 1
Langkah 1 
Kode:
![kode](img/week_04/kode_1_1.png)
Hasil: 
![hasil](img/week_04/hasil_1_1.png)

Langkah 3
Kode:
![kode](img/week_04/kode_1_3.png)
Hasil: 
![hasil](img/week_04/hasil_1_3.png)

### Praktikum 2
Langkah 1 
Kode:
![kode](img/week_04/kode_2_1.png)
Hasil: 
![hasil](img/week_04/hasil_2_1.png)

Langkah 3
Kode:
![kode](img/week_04/kode_2_3.png)
Hasil: 
![hasil](img/week_04/hasil_2_3.png)

### Praktikum 3
Langkah 1 
Kode:
![kode](img/week_04/kode_3_1.png)
Hasil: 
![hasil](img/week_04/hasil_3_1.png)

Langkah 3
Kode:
![kode](img/week_04/kode_3_3.png)
Hasil: 
![hasil](img/week_04/hasil_3_3.png)

### Praktikum 4
Langkah 1 
Kode:
![kode](img/week_04/kode_4_1.png)
Hasil: 
![hasil](img/week_04/hasil_4_1.png)

Langkah 3
Kode:
![kode](img/week_04/kode_4_3.png)
Hasil: 
![hasil](img/week_04/hasil_4_3.png)

Langkah 4
Kode:
![kode](img/week_04/kode_4_4.png)
Hasil: 
![hasil](img/week_04/hasil_4_4.png)

Langkah 5
Kode:
![kode](img/week_04/kode_4_5.png)
Hasil: 
![hasil](img/week_04/hasil_4_5.png)

Langkah 6
Kode:
![kode](img/week_04/kode_4_6.png)
Hasil: 
![hasil](img/week_04/hasil_4_6.png)
Guna dari collection For adalah untuk mengambil setiap elemen dari collection dan menambahkan elemen baru ke dalam collection.

### Praktikum 5
Langkah 1 
Kode:
![kode](img/week_04/kode_5_1.png)
Hasil: 
![hasil](img/week_04/hasil_5_1.png)

Langkah 3
Kode:
![kode](img/week_04/kode_5_3.png)
Hasil: 
![hasil](img/week_04/hasil_5_3.png)

Langkah 4
Kode:
![kode](img/week_04/kode_5_4.png)
Hasil: 
![hasil](img/week_04/hasil_5_4.png)

Langkah 5
Kode:
![kode](img/week_04/kode_5_5.png)
Hasil: 
![hasil](img/week_04/hasil_5_5.png)

### Pertanyaan
**2. Jelaskan yang dimaksud Functions dalam bahasa Dart!**
Functions adalah blok kode yang dapat dipanggil dan digunakan kembali. Functions dapat menerima input dan mengembalikan output. Functions dapat digunakan untuk melakukan tugas tertentu dan dapat digunakan kembali.

**3. Jelaskan jenis-jenis parameter di Functions beserta contoh sintaksnya!**
- Parameter Positional: Parameter yang ditulis secara berurutan dan harus diisi sesuai dengan urutan parameter yang didefinisikan.
```dart
void main() {
    positional(1, 2);
}

void positional(int a, int b) {
    print(a + b);
}
```
- Parameter Named: Parameter yang ditulis dengan nama parameter dan harus diisi sesuai dengan nama parameter yang didefinisikan.
```dart
void main() {
    named(a: 1, b: 2);
}

void named({int a, int b}) {
    print(a + b);
}
```
- Parameter Optional: Parameter yang ditulis dengan tanda ? dan harus diisi sesuai dengan nama parameter yang didefinisikan.
```dart
void main() {
    optional(1, 2);
}

void optional(int a, int b, [int? c]) {
    print(a + b + c);
}
```

**4. Jelaskan maksud Functions sebagai first-class objects beserta contoh sintaknya!**
Functions sebagai first-class objects adalah functions yang dapat dioperasikan seperti variabel.
```dart
void main() {
    var adder = add;j
    print(add(1, 2));
}

int add(int a, int b) {
    return a + b;
}
```

**5. Apa itu Anonymous Functions? Jelaskan dan berikan contohnya!**
Anonymous Functions adalah functions yang tidak memiliki nama.
```dart
void main() {
    var adder = (int a, int b) {
        return a + b;
    };
    print(adder(1, 2));
}
```

**6. Jelaskan perbedaan Lexical scope dan Lexical closures! Berikan contohnya!**
- Lexical scope adalah scope yang didefinisikan di dalam function dan tidak dapat diakses di luar function.
```dart
void main() {
    void inner() {
        var a = 1;
        print(a);
    }
    inner();
    // print(a); akan Error: The variable 'a' is not defined
}
```
- Lexical closures adalah scope yang didefinisikan di dalam function dan dapat diakses di luar function.
```dart
void createCounter() {
  var count = 0; // This variable is part of the closure's lexical scope

  return () {
    count++;
    print(count);
  };
}

void main() {
  var counter1 = createCounter();
  counter1(); // Prints 1
  counter1(); // Prints 2

  var counter2 = createCounter(); // Creates a new closure with its own 'count'
  counter2(); // Prints 1
}
```

**7. Jelaskan dengan contoh cara membuat return multiple value di Functions!**
```dart
void main() {
    var (a, b) = returnMultipleValue();
    print(a);
    print(b);
}

void returnMultipleValue() {
    return (1, 2);
}
```