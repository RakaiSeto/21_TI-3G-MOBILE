import 'utils.dart';

void main() {
//   praktikum1();
//   praktikum1_2();
//   praktikum2();
//   praktikum2_3();
//   praktikum3();
//   praktikum3_3();
  praktikum4();
//   praktikum5();
}

void praktikum5() {
  var record = ('first', a: 2, b: true, 'last');
  print(record);

  var record2 = tukar((2, 3));
  print(record2);

  (String, int)? mahasiswa;
  print(mahasiswa);
  mahasiswa = ("Rakai Seto Sembodo", 2341720135);
  print(mahasiswa);

  print(record.$1); // Prints 'first'
  print(record.a); // Prints 2
  print(record.b); // Prints true
  print(record.$2); // Prints 'last'
}

void praktikum4() {
  var list = [1, 2, 3];
  var list2 = [0, ...list];
  print(list);
  print(list2);
  print(list2.length);

  var list1 = [1, 2, null];
  print(list1);
  var list3 = [0, ...list1];
  print(list3.length);

  var promoActive = true;
  var nav = ['Home', 'Furniture', 'Plants', if (promoActive) 'Outlet'];
  print(nav);
  promoActive = false;
  nav = ['Home', 'Furniture', 'Plants', if (promoActive) 'Outlet'];
  print(nav);

  var login = 'Manager';
  var nav2 = [
    'Home',
    'Furniture',
    'Plants',
    if (login case 'Manager') 'Inventory'
  ];
  print(nav2);

  var listOfInts = [1, 2, 3];
  var listOfStrings = ['#0', for (var i in listOfInts) '#$i'];
  assert(listOfStrings[1] == '#1');
  print(listOfStrings);
}

void praktikum3_3() {
  var gifts = Map<String, String>();
  var mhs1 = Map<String, String>();
  mhs1['nama'] = 'Rakai Seto Sembodo';
  mhs1['nim'] = '2341720135';

  gifts['first'] = 'partridge';
  gifts['second'] = 'turtledoves';
  gifts['fifth'] = 'golden rings';

  var mhs2 = Map<int, String>();
  mhs2[0] = 'Rakai Seto Sembodo';
  mhs2[1] = '2341720135';

  var nobleGases = Map<int, String>();
  nobleGases[2] = 'helium';
  nobleGases[10] = 'neon';
  nobleGases[18] = 'argon';

  print(gifts);
  print(nobleGases);
  print(mhs1);
  print(mhs2);
}

void praktikum3() {
  var gifts = {
    // Key:    Value
    'first': 'partridge',
    'second': 'turtledoves',
    'fifth': 1
  };

  var nobleGases = {
    2: 'helium',
    10: 'neon',
    18: 2,
  };

  print(gifts);
  print(nobleGases);
}

void praktikum2_3() {
  var names1 = <String>{};
  Set<String> names2 = {}; // This works, too.

  names1.add("Rakai Seto Sembodo");
  names1.add("2341720135");

  names2.addAll({"Rakai Seto Sembodo", "2341720135"});

  print(names1);
  print(names2);
}

void praktikum2() {
  var halogens = {'fluorine', 'chlorine', 'bromine', 'iodine', 'astatine'};
  print(halogens);
}

void praktikum1_2() {
  final list = List<String?>.filled(5, null);
  list[1] = "Rakai Seto Sembodo";
  list[2] = "2341720135";

  print(list.length);
  print(list[1]);
  print(list[2]);
}

void praktikum1() {
  var list = [1, 2, 3];
  assert(list.length == 3);
  assert(list[1] == 2);
  print(list.length);
  print(list[1]);

  list[1] = 1;
  assert(list[1] == 1);
  print(list[1]);
}
