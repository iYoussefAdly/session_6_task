import 'dart:io';

void main() {
  List<int> numbers = [];
  int number;
  for (int i = 1; i <= 5; i++) {
    print("Enter a number");
    number = int.parse(stdin.readLineSync()!);
    numbers.add(number);
  }
  List<int> missingNumbers = [];
  for (var number in numbers) {
    if (!(number > 0) || !(number < 11)) {
      missingNumbers.add(number);
    }
  }
  print(missingNumbers);
}
