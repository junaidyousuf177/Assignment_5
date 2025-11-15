import 'dart:io';

void main() {
  stdout.write("Enter numbers separated by space: ");
  String? input = stdin.readLineSync();

  if (input != null && input.isNotEmpty) {
    List<int> numbers = input.split(' ').map(int.parse).toList();

  for (var i in numbers) {
    if(i > 5){
      print('$i is grater then 5');
    }
    else{
      print('All the number is less then 5');
    }
    
  }
  }
}