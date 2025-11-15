import 'dart:io';

void main() {
  stdout.write("Enter a string: ");
  String? input = stdin.readLineSync();

  if (input != null && input.isNotEmpty) {
    String text = input.toLowerCase();
    bool palindrome = true;

    for (int i = 0; i < text.length ~/ 2; i++) {
      if (text[i] != text[text.length - 1 - i]) {
        palindrome = false;
        break;
      }
    }
    if (palindrome) {
      print('"$input" is a palindrome.');
    } else {
      print('"$input" is not a palindrome.');
    }
  } else {
    print("No input provided!");
  }
}