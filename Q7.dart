import 'dart:io';

void main() {
  // Step 1: Take input from the user
  stdout.write("Enter a string: ");
  String? input = stdin.readLineSync();

  if (input != null && input.isNotEmpty) {
    int vowelCount = 0;

    for (int i = 0; i < input.length; i++) {
      String ch = input[i].toLowerCase(); 
      if (ch == 'a' || ch == 'e' || ch == 'i' || ch == 'o' || ch == 'u') {
        vowelCount++;
      }
    }

    print("Number of vowels: $vowelCount");
  } else {
    print("No input provided!");
  }
}


  }