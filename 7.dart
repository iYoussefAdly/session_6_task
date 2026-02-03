import 'dart:io';

void main() {
  print("Enter a word");
  String word = stdin.readLineSync()!;
  if (word.length > 5) {
    print(word.split("").reversed.join());
  } else {
    print("$word$word");
  }
}
