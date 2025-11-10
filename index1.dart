// void main() {
//   for (int i = 1; i <= 100; i++) {
//     print('Table of $i');
//     for (int j = 1; j <= 10; j++) {
//       print('$i x $j = ${i * j}');
//     }
//     print(''); // खाली लाइन ताकि हर टेबल अलग दिखे
//   }
// }

import 'dart:io';

void main() {
  stdout.write('Enter the number up to which you want the tables: ');
  int limit = int.parse(stdin.readLineSync()!);

  for (int i = 1; i <= limit; i++) {
    print('Table of $i');
    for (int j = 1; j <= 10; j++) {
      print('$i x $j = ${i * j}');
    }
    print(''); // blank line between tables
  }
}
